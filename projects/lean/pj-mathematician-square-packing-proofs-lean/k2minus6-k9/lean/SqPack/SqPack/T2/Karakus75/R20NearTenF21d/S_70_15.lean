import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_70_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/4),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [2,3,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/4),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035164926 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,751953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989794197 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30707712 := ShearTen.cutX ((7/2),(1/8)) h15 h17
def r19 : Region := {r7 with south := ((3/4),(1/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [2]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035163295 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((7/2),(1/8))}
def r26 : Region := {r25 with hi := (1/128)}
def p27 : List ℕ := [0,0,0]
noncomputable def a28 := keep p27 a9
def r29 : Region := {r26 with north := ((3/4),(3/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989805206 (by decide +kernel)
def r31 : Region := {r26 with south := ((3/4),(3/16))}
def r32 : Region := {r31 with east := ((7/2),(3/16))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a28 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989805002 (by decide +kernel)
def r34 : Region := {r31 with west := ((7/2),(3/16))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a28 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989396522 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 31087656 := ShearTen.cutX ((7/2),(3/16)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 31087656 := ShearTen.cutY ((3/4),(3/16)) h30 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a9 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,751953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h37
def r39 : Region := {r25 with lo := (1/128)}
def p40 : List ℕ := [1,0]
noncomputable def a41 := keep p40 a9
def r42 : Region := {r39 with north := ((3/4),(3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2002763118 (by decide +kernel)
def r44 : Region := {r39 with south := ((3/4),(3/16))}
def r45 : Region := {r44 with east := ((7/2),(3/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a41 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2004173618 (by decide +kernel)
def r47 : Region := {r44 with west := ((7/2),(3/16))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a41 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2004289196 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 30948382 := ShearTen.cutX ((7/2),(3/16)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 30948382 := ShearTen.cutY ((3/4),(3/16)) h43 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a9 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,750976562,753906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p40) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 30707712 := ShearTen.cutT (1/128) h38 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 30707712 := ShearTen.cutX ((7/2),(1/8)) h24 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30707712 := ShearTen.cutY ((3/4),(1/8)) h18 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h54
def r56 : Region := {r4 with lo := (1/64)}
def p57 : List ℕ := [2,0]
noncomputable def a58 := keep p57 a6
def r59 : Region := {r56 with north := ((3/4),(1/8))}
def r60 : Region := {r59 with east := ((7/2),(1/8))}
def p61 : List ℕ := [2]
noncomputable def a62 := keep p61 a58
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2045328636 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,750000000,753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
def r65 : Region := {r59 with west := ((7/2),(1/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a58 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2010096379 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 30707712 := ShearTen.cutX ((7/2),(1/8)) h64 h66
def r68 : Region := {r56 with south := ((3/4),(1/8))}
def r69 : Region := {r68 with east := ((7/2),(1/8))}
def p70 : List ℕ := [2]
noncomputable def a71 := keep p70 a58
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2045872257 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a58 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,751953125,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
def r74 : Region := {r68 with west := ((7/2),(1/8))}
def r75 : Region := {r74 with hi := (3/128)}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a58
def r78 : Region := {r75 with north := ((3/4),(3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2015750360 (by decide +kernel)
def r80 : Region := {r75 with south := ((3/4),(3/16))}
def r81 : Region := {r80 with east := ((7/2),(3/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a77 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1972252214 (by decide +kernel)
def r83 : Region := {r80 with west := ((7/2),(3/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a77 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1970710270 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 30801078 := ShearTen.cutX ((7/2),(3/16)) h82 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 30801078 := ShearTen.cutY ((3/4),(3/16)) h79 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a58 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,751953125,755859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h86
def r88 : Region := {r74 with lo := (3/128)}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a58
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3963),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989947151 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a58 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,752929687,757812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p89) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a58 30707712 := ShearTen.cutT (3/128) h87 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a58 30707712 := ShearTen.cutX ((7/2),(1/8)) h73 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 30707712 := ShearTen.cutY ((3/4),(1/8)) h67 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a6 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,750000000,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 30339368 := ShearTen.cutT (1/64) h55 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,750000000,757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h97
def r99 : Region := {r3 with west := ((7/2),(1/4))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1993599860 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h98 h100
def r102 : Region := {r0 with south := ((3/4),(1/4))}
def r103 : Region := {r102 with east := ((7/2),(1/4))}
def p104 : List ℕ := [2,3,0]
noncomputable def a105 := keep p104 a2
def r106 : Region := {r103 with hi := (1/64)}
def p107 : List ℕ := [2,0]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with north := ((3/4),(3/8))}
def r110 : Region := {r109 with east := ((7/2),(1/8))}
def p111 : List ℕ := [2]
noncomputable def a112 := keep p111 a108
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035160038 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,755859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (by decide +kernel) h113
def r115 : Region := {r109 with west := ((7/2),(1/8))}
def r116 : Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [0,0,0]
noncomputable def a118 := keep p117 a108
def r119 : Region := {r116 with north := ((3/4),(5/16))}
def r120 : Region := {r119 with east := ((7/2),(3/16))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a118 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989804595 (by decide +kernel)
def r122 : Region := {r119 with west := ((7/2),(3/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a118 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989396115 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 31087656 := ShearTen.cutX ((7/2),(3/16)) h121 h123
def r125 : Region := {r116 with south := ((3/4),(5/16))}
def r126 : Region := {r125 with east := ((7/2),(3/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a118 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989804188 (by decide +kernel)
def r128 : Region := {r125 with west := ((7/2),(3/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a118 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989395708 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a118 31087656 := ShearTen.cutX ((7/2),(3/16)) h127 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 31087656 := ShearTen.cutY ((3/4),(5/16)) h124 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a108 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,752929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h131
def r133 : Region := {r115 with lo := (1/128)}
def p134 : List ℕ := [1,0]
noncomputable def a135 := keep p134 a108
def r136 : Region := {r133 with north := ((3/4),(5/16))}
def r137 : Region := {r136 with east := ((7/2),(3/16))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a135 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2005584117 (by decide +kernel)
def r139 : Region := {r136 with west := ((7/2),(3/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a135 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2004985823 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 30948382 := ShearTen.cutX ((7/2),(3/16)) h138 h140
def r142 : Region := {r133 with south := ((3/4),(5/16))}
def r143 : Region := {r142 with east := ((7/2),(3/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a135 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2006994175 (by decide +kernel)
def r145 : Region := {r142 with west := ((7/2),(3/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a135 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2005682240 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a135 30948382 := ShearTen.cutX ((7/2),(3/16)) h144 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 30948382 := ShearTen.cutY ((3/4),(5/16)) h141 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a108 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,751953125,755859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p134) (by decide +kernel) h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a108 30707712 := ShearTen.cutT (1/128) h132 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 30707712 := ShearTen.cutX ((7/2),(1/8)) h114 h150
def r152 : Region := {r106 with south := ((3/4),(3/8))}
def r153 : Region := {r152 with east := ((7/2),(1/8))}
def p154 : List ℕ := [2]
noncomputable def a155 := keep p154 a108
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035156781 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a108 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (by decide +kernel) h156
def r158 : Region := {r152 with west := ((7/2),(1/8))}
def r159 : Region := {r158 with hi := (1/128)}
def p160 : List ℕ := [0,0,0]
noncomputable def a161 := keep p160 a108
def r162 : Region := {r159 with north := ((3/4),(7/16))}
def r163 : Region := {r162 with east := ((7/2),(3/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a161 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989803781 (by decide +kernel)
def r165 : Region := {r162 with west := ((7/2),(3/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a161 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989395301 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 31087656 := ShearTen.cutX ((7/2),(3/16)) h164 h166
def r168 : Region := {r159 with south := ((3/4),(7/16))}
def r169 : Region := {r168 with east := ((7/2),(3/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a161 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989803374 (by decide +kernel)
def r171 : Region := {r168 with west := ((7/2),(3/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a161 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989394894 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a161 31087656 := ShearTen.cutX ((7/2),(3/16)) h170 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 31087656 := ShearTen.cutY ((3/4),(7/16)) h167 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a108 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,753906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (by decide +kernel) h174
def r176 : Region := {r158 with lo := (1/128)}
def p177 : List ℕ := [1,0]
noncomputable def a178 := keep p177 a108
def r179 : Region := {r176 with north := ((3/4),(7/16))}
def r180 : Region := {r179 with east := ((7/2),(3/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a178 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2008404233 (by decide +kernel)
def r182 : Region := {r179 with west := ((7/2),(3/16))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a178 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2006378657 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 30948382 := ShearTen.cutX ((7/2),(3/16)) h181 h183
def r185 : Region := {r176 with south := ((3/4),(7/16))}
def r186 : Region := {r185 with east := ((7/2),(3/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a178 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2009814291 (by decide +kernel)
def r188 : Region := {r185 with west := ((7/2),(3/16))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a178 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2007075074 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a178 30948382 := ShearTen.cutX ((7/2),(3/16)) h187 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 30948382 := ShearTen.cutY ((3/4),(7/16)) h184 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a108 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,752929687,757812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p177) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a108 30707712 := ShearTen.cutT (1/128) h175 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a108 30707712 := ShearTen.cutX ((7/2),(1/8)) h157 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 30707712 := ShearTen.cutY ((3/4),(3/8)) h151 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h195
def r197 : Region := {r103 with lo := (1/64)}
def p198 : List ℕ := [2,0]
noncomputable def a199 := keep p198 a105
def r200 : Region := {r197 with north := ((3/4),(3/8))}
def r201 : Region := {r200 with east := ((7/2),(1/8))}
def p202 : List ℕ := [2]
noncomputable def a203 := keep p202 a199
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2046415870 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a199 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,753906250,761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h204
def r206 : Region := {r200 with west := ((7/2),(1/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a199 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3963),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1983684556 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 30707712 := ShearTen.cutX ((7/2),(1/8)) h205 h207
def r209 : Region := {r197 with south := ((3/4),(3/8))}
def r210 : Region := {r209 with east := ((7/2),(1/8))}
def p211 : List ℕ := [2]
noncomputable def a212 := keep p211 a199
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2046955098 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a199 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p211) (by decide +kernel) h213
def r215 : Region := {r209 with west := ((7/2),(1/8))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a199 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3963),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989910693 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a199 30707712 := ShearTen.cutX ((7/2),(1/8)) h214 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 30707712 := ShearTen.cutY ((3/4),(3/8)) h208 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a105 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,753906250,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 30339368 := ShearTen.cutT (1/64) h196 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h220
def r222 : Region := {r102 with west := ((7/2),(1/4))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1993573806 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h221 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29954322 := ShearTen.cutY ((3/4),(1/4)) h101 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h225
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h226
end V0
namespace V1
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/40),(0/1))}
def r4 : Region := {r3 with north := ((61/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [4,4,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((121/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((7/2),(1/8))}
def p13 : List ℕ := [5]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035156781 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with west := ((7/2),(1/8))}
def r18 : Region := {r17 with north := ((241/320),(7/16))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [1,1,1]
noncomputable def a21 := keep p20 a11
def r22 : Region := {r19 with east := ((7/2),(3/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989803374 (by decide +kernel)
def r24 : Region := {r19 with west := ((7/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989394894 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 31087656 := ShearTen.cutX ((7/2),(3/16)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,750000000,756542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h26
def r28 : Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [3,1]
noncomputable def a30 := keep p29 a11
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3963),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1974353017 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,753906250,759960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 30707712 := ShearTen.cutT (1/128) h27 h32
def r34 : Region := {r17 with south := ((241/320),(7/16))}
def p35 : List ℕ := [3]
noncomputable def a36 := keep p35 a11
def r37 : Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [1,2]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with east := ((7/2),(3/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1998833039 (by decide +kernel)
def r42 : Region := {r37 with west := ((7/2),(3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1993852185 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 31087656 := ShearTen.cutX ((7/2),(3/16)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,753125000,759179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h44
def r46 : Region := {r34 with lo := (1/128)}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a36
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3963),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1982759573 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a36 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,756542968,762109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 30855016 := ShearTen.cutT (1/128) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,753125000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 30707712 := ShearTen.cutY ((241/320),(7/16)) h33 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30707712 := ShearTen.cutX ((7/2),(1/8)) h16 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h54
def r56 : Region := {r8 with lo := (1/64)}
def p57 : List ℕ := [4,0]
noncomputable def a58 := keep p57 a7
def r59 : Region := {r56 with east := ((7/2),(1/8))}
def p60 : List ℕ := [5]
noncomputable def a61 := keep p60 a58
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2047494327 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h62
def r64 : Region := {r56 with west := ((7/2),(1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a58 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3931),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969694348 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 30707712 := ShearTen.cutX ((7/2),(1/8)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a7 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 30339368 := ShearTen.cutT (1/64) h55 h67
def r69 : Region := {r5 with south := ((121/160),(3/8))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [3,0,0]
noncomputable def a72 := keep p71 a7
def r73 : Region := {r70 with east := ((7/2),(1/8))}
def p74 : List ℕ := [4]
noncomputable def a75 := keep p74 a72
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2036916086 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h76
def r78 : Region := {r70 with west := ((7/2),(1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a72 30855016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3963),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1972489011 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 30855016 := ShearTen.cutX ((7/2),(1/8)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a7 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h80
def r82 : Region := {r69 with lo := (1/64)}
def p83 : List ℕ := [4,0]
noncomputable def a84 := keep p83 a7
def r85 : Region := {r82 with east := ((7/2),(1/8))}
def p86 : List ℕ := [5]
noncomputable def a87 := keep p86 a84
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2048689202 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r82 with west := ((7/2),(1/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a84 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3931),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1984338708 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 30707712 := ShearTen.cutX ((7/2),(1/8)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a7 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a7 30339368 := ShearTen.cutT (1/64) h81 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30339368 := ShearTen.cutY ((121/160),(3/8)) h68 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,750000000,770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h95
def r97 : Region := {r4 with west := ((7/2),(1/4))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1993573806 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h96 h98
def r100 : Region := {r3 with south := ((61/80),(1/4))}
def r101 : Region := {r100 with east := ((7/2),(1/4))}
def p102 : List ℕ := [4,4,0]
noncomputable def a103 := keep p102 a2
def r104 : Region := {r101 with north := ((123/160),(1/8))}
def r105 : Region := {r104 with hi := (1/64)}
def p106 : List ℕ := [3,0,0]
noncomputable def a107 := keep p106 a103
def r108 : Region := {r105 with east := ((7/2),(1/8))}
def p109 : List ℕ := [4]
noncomputable def a110 := keep p109 a107
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2038675392 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h111
def r113 : Region := {r105 with west := ((7/2),(1/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a107 30855016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4059),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1986238923 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 30855016 := ShearTen.cutX ((7/2),(1/8)) h112 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a103 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h115
def r117 : Region := {r104 with lo := (1/64)}
def p118 : List ℕ := [4,0]
noncomputable def a119 := keep p118 a103
def r120 : Region := {r117 with east := ((7/2),(1/8))}
def p121 : List ℕ := [5]
noncomputable def a122 := keep p121 a119
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2049884076 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a119 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h123
def r125 : Region := {r117 with west := ((7/2),(1/8))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a119 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3931),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1994762079 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 30707712 := ShearTen.cutX ((7/2),(1/8)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a103 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 30339368 := ShearTen.cutT (1/64) h116 h128
def r130 : Region := {r101 with south := ((123/160),(1/8))}
def r131 : Region := {r130 with hi := (1/64)}
def p132 : List ℕ := [3,0,0]
noncomputable def a133 := keep p132 a103
def r134 : Region := {r131 with east := ((7/2),(1/8))}
def p135 : List ℕ := [4]
noncomputable def a136 := keep p135 a133
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2040433071 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h137
def r139 : Region := {r131 with west := ((7/2),(1/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a133 30855016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3931),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969828983 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 30855016 := ShearTen.cutX ((7/2),(1/8)) h138 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a103 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h141
def r143 : Region := {r130 with lo := (1/64)}
def p144 : List ℕ := [4,0]
noncomputable def a145 := keep p144 a103
def r146 : Region := {r143 with east := ((7/2),(1/8))}
def p147 : List ℕ := [5]
noncomputable def a148 := keep p147 a145
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2051074567 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a145 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (by decide +kernel) h149
def r151 : Region := {r143 with west := ((7/2),(1/8))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a145 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3947),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1986057587 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 30707712 := ShearTen.cutX ((7/2),(1/8)) h150 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a103 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a103 30339368 := ShearTen.cutT (1/64) h142 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 30339368 := ShearTen.cutY ((123/160),(1/8)) h129 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h156
def r158 : Region := {r100 with west := ((7/2),(1/4))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1994531323 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h157 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29954322 := ShearTen.cutY ((61/80),(1/4)) h99 h160
def r162 : Region := {r0 with south := ((31/40),(0/1))}
def r163 : Region := {r162 with north := ((63/80),(-1/4))}
def r164 : Region := {r163 with east := ((7/2),(1/4))}
def p165 : List ℕ := [4,4,0]
noncomputable def a166 := keep p165 a2
def r167 : Region := {r164 with north := ((25/32),(-1/8))}
def r168 : Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [3,0,0]
noncomputable def a170 := keep p169 a166
def r171 : Region := {r168 with east := ((7/2),(1/8))}
def p172 : List ℕ := [4]
noncomputable def a173 := keep p172 a170
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2028741391 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h174
def r176 : Region := {r168 with west := ((7/2),(1/8))}
def r177 : Region := {r176 with north := ((249/320),(-1/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a170 30855016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3919),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969494867 (by decide +kernel)
def r179 : Region := {r176 with south := ((249/320),(-1/16))}
def r180 : Region := {r179 with hi := (1/128)}
def p181 : List ℕ := [1,2]
noncomputable def a182 := keep p181 a170
def r183 : Region := {r180 with east := ((7/2),(3/16))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a182 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2062852088 (by decide +kernel)
def r185 : Region := {r180 with west := ((7/2),(3/16))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a182 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1987999436 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 31087656 := ShearTen.cutX ((7/2),(3/16)) h184 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a170 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,777636718,781250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (by decide +kernel) h187
def r189 : Region := {r179 with lo := (1/128)}
def p190 : List ℕ := [1,2]
noncomputable def a191 := keep p190 a170
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971530854 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a170 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,777148437,780273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p190) (by decide +kernel) h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a170 30855016 := ShearTen.cutT (1/128) h188 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a170 30855016 := ShearTen.cutY ((249/320),(-1/16)) h178 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 30855016 := ShearTen.cutX ((7/2),(1/8)) h175 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a166 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (by decide +kernel) h196
def r198 : Region := {r167 with lo := (1/64)}
def p199 : List ℕ := [4,0]
noncomputable def a200 := keep p199 a166
def r201 : Region := {r198 with east := ((7/2),(1/8))}
def p202 : List ℕ := [5]
noncomputable def a203 := keep p202 a200
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2052257784 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h204
def r206 : Region := {r198 with west := ((7/2),(1/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a200 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978942205 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 30707712 := ShearTen.cutX ((7/2),(1/8)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a166 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 30339368 := ShearTen.cutT (1/64) h197 h209
def r211 : Region := {r164 with south := ((25/32),(-1/8))}
def r212 : Region := {r211 with hi := (1/64)}
def p213 : List ℕ := [3,0,0]
noncomputable def a214 := keep p213 a166
def r215 : Region := {r212 with east := ((7/2),(1/8))}
def p216 : List ℕ := [4]
noncomputable def a217 := keep p216 a214
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 30948382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2015292032 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a214 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (by decide +kernel) h218
def r220 : Region := {r212 with west := ((7/2),(1/8))}
def r221 : Region := {r220 with north := ((251/320),(-3/16))}
def r222 : Region := {r221 with hi := (1/128)}
def p223 : List ℕ := [1,2]
noncomputable def a224 := keep p223 a214
def r225 : Region := {r222 with east := ((7/2),(3/16))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2064278031 (by decide +kernel)
def r227 : Region := {r222 with west := ((7/2),(3/16))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a224 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1981858893 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 31087656 := ShearTen.cutX ((7/2),(3/16)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a214 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,780273437,784375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (by decide +kernel) h229
def r231 : Region := {r221 with lo := (1/128)}
def p232 : List ℕ := [1,2]
noncomputable def a233 := keep p232 a214
def r234 : Region := {r231 with east := ((7/2),(3/16))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2078611779 (by decide +kernel)
def r236 : Region := {r231 with west := ((7/2),(3/16))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a233 31087656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1987985527 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 31087656 := ShearTen.cutX ((7/2),(3/16)) h235 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a214 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,779296875,782910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p232) (by decide +kernel) h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a214 30855016 := ShearTen.cutT (1/128) h230 h239
def r241 : Region := {r220 with south := ((251/320),(-3/16))}
def p242 : List ℕ := [1]
noncomputable def a243 := keep p242 a214
def r244 : Region := {r241 with hi := (1/128)}
def p245 : List ℕ := [0,2]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with east := ((7/2),(3/16))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2065703974 (by decide +kernel)
def r249 : Region := {r244 with west := ((7/2),(3/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a246 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1975718351 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 31135000 := ShearTen.cutX ((7/2),(3/16)) h248 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a243 30994290 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,782910156,787500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (by decide +kernel) h251
def r253 : Region := {r241 with lo := (1/128)}
def p254 : List ℕ := [0,2]
noncomputable def a255 := keep p254 a243
def r256 : Region := {r253 with east := ((7/2),(3/16))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a255 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2079811325 (by decide +kernel)
def r258 : Region := {r253 with west := ((7/2),(3/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a255 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1982805532 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 31135000 := ShearTen.cutX ((7/2),(3/16)) h257 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a243 30994290 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,781445312,785546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p254) (by decide +kernel) h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 30994290 := ShearTen.cutT (1/128) h252 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a214 30855016 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,781445312,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p242) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a214 30855016 := ShearTen.cutY ((251/320),(-3/16)) h240 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 30855016 := ShearTen.cutX ((7/2),(1/8)) h219 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a166 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (by decide +kernel) h265
def r267 : Region := {r211 with lo := (1/64)}
def p268 : List ℕ := [4,0]
noncomputable def a269 := keep p268 a166
def r270 : Region := {r267 with east := ((7/2),(1/8))}
def p271 : List ℕ := [5]
noncomputable def a272 := keep p271 a269
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a272 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2043241880 (by decide +kernel)
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a269 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p271) (by decide +kernel) h273
def r275 : Region := {r267 with west := ((7/2),(1/8))}
def r276 : Region := {r275 with north := ((251/320),(-3/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a269 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1973081382 (by decide +kernel)
def r278 : Region := {r275 with south := ((251/320),(-3/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a269 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969593360 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a269 30707712 := ShearTen.cutY ((251/320),(-3/16)) h277 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 30707712 := ShearTen.cutX ((7/2),(1/8)) h274 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a166 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p268) (by decide +kernel) h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a166 30339368 := ShearTen.cutT (1/64) h266 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 30339368 := ShearTen.cutY ((25/32),(-1/8)) h210 h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,775000000,787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h284
def r286 : Region := {r163 with west := ((7/2),(1/4))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1995475835 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h285 h287
def r289 : Region := {r162 with south := ((63/80),(-1/4))}
def r290 : Region := {r289 with east := ((7/2),(1/4))}
def p291 : List ℕ := [4,4,0]
noncomputable def a292 := keep p291 a2
def r293 : Region := {r290 with north := ((127/160),(-3/8))}
def r294 : Region := {r293 with hi := (1/64)}
def p295 : List ℕ := [0,0,1,0,0]
noncomputable def a296 := keep p295 a292
def r297 : Region := {r294 with east := ((7/2),(1/8))}
def p298 : List ℕ := [2]
noncomputable def a299 := keep p298 a296
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a299 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2001839417 (by decide +kernel)
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a296 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p298) (by decide +kernel) h300
def r302 : Region := {r294 with west := ((7/2),(1/8))}
def r303 : Region := {r302 with north := ((253/320),(-5/16))}
def r304 : Region := {r303 with hi := (1/128)}
def p305 : List ℕ := [2]
noncomputable def a306 := keep p305 a296
def r307 : Region := {r304 with east := ((7/2),(3/16))}
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a306 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2067129918 (by decide +kernel)
def r309 : Region := {r304 with west := ((7/2),(3/16))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a306 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1982052611 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 31135000 := ShearTen.cutX ((7/2),(3/16)) h308 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a296 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,785546875,790625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p305) (by decide +kernel) h311
def r313 : Region := {r303 with lo := (1/128)}
def p314 : List ℕ := [2]
noncomputable def a315 := keep p314 a296
def r316 : Region := {r313 with east := ((7/2),(3/16))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a315 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2081010871 (by decide +kernel)
def r318 : Region := {r313 with west := ((7/2),(3/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a315 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1982587577 (by decide +kernel)
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a315 31135000 := ShearTen.cutX ((7/2),(3/16)) h317 h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a296 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,783593750,788183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p314) (by decide +kernel) h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a296 31041634 := ShearTen.cutT (1/128) h312 h321
def r323 : Region := {r302 with south := ((253/320),(-5/16))}
def r324 : Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [2]
noncomputable def a326 := keep p325 a296
def r327 : Region := {r324 with east := ((7/2),(3/16))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a326 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2068555454 (by decide +kernel)
def r329 : Region := {r324 with west := ((7/2),(3/16))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a326 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1972682485 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 31135000 := ShearTen.cutX ((7/2),(3/16)) h328 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a296 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,788183593,793750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p325) (by decide +kernel) h331
def r333 : Region := {r323 with lo := (1/128)}
def p334 : List ℕ := [2]
noncomputable def a335 := keep p334 a296
def r336 : Region := {r333 with east := ((7/2),(3/16))}
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a335 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2082210127 (by decide +kernel)
def r338 : Region := {r333 with west := ((7/2),(3/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a335 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1991433322 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 31135000 := ShearTen.cutX ((7/2),(3/16)) h337 h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a296 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,785742187,790820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p334) (by decide +kernel) h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a296 31041634 := ShearTen.cutT (1/128) h332 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a296 31041634 := ShearTen.cutY ((253/320),(-5/16)) h322 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a296 31041634 := ShearTen.cutX ((7/2),(1/8)) h301 h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a292 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p295) (by decide +kernel) h344
def r346 : Region := {r293 with lo := (1/64)}
def p347 : List ℕ := [4,0]
noncomputable def a348 := keep p347 a292
def r349 : Region := {r346 with east := ((7/2),(1/8))}
def p350 : List ℕ := [5]
noncomputable def a351 := keep p350 a348
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a351 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2033980131 (by decide +kernel)
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a348 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p350) (by decide +kernel) h352
def r354 : Region := {r346 with west := ((7/2),(1/8))}
def r355 : Region := {r354 with north := ((253/320),(-5/16))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a348 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971230619 (by decide +kernel)
def r357 : Region := {r354 with south := ((253/320),(-5/16))}
def p358 : List ℕ := [0]
noncomputable def a359 := keep p358 a348
def r360 : Region := {r357 with hi := (3/128)}
def p361 : List ℕ := [2,1]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with east := ((7/2),(3/16))}
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a362 30995726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2095898932 (by decide +kernel)
def r365 : Region := {r360 with west := ((7/2),(3/16))}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a362 30995726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1990115946 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a362 30995726 := ShearTen.cutX ((7/2),(3/16)) h364 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a359 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,783300781,787890625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p361) (by decide +kernel) h367
def r369 : Region := {r357 with lo := (3/128)}
def p370 : List ℕ := [4]
noncomputable def a371 := keep p370 a359
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a371 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1977290548 (by decide +kernel)
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a359 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,780859375,784960938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p370) (by decide +kernel) h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a359 30755056 := ShearTen.cutT (3/128) h368 h373
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a348 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,780859375,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p358) (by decide +kernel) h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a348 30707712 := ShearTen.cutY ((253/320),(-5/16)) h356 h375
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a348 30707712 := ShearTen.cutX ((7/2),(1/8)) h353 h376
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a292 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p347) (by decide +kernel) h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a292 30339368 := ShearTen.cutT (1/64) h345 h378
def r380 : Region := {r290 with south := ((127/160),(-3/8))}
def p381 : List ℕ := [0]
noncomputable def a382 := keep p381 a292
def r383 : Region := {r380 with hi := (1/64)}
def p384 : List ℕ := [0,1,0,0]
noncomputable def a385 := keep p384 a382
def r386 : Region := {r383 with east := ((7/2),(1/8))}
def p387 : List ℕ := [2]
noncomputable def a388 := keep p387 a385
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a388 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1988385517 (by decide +kernel)
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a385 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p387) (by decide +kernel) h389
def r391 : Region := {r383 with west := ((7/2),(1/8))}
def r392 : Region := {r391 with north := ((51/64),(-7/16))}
def r393 : Region := {r392 with hi := (1/128)}
def p394 : List ℕ := [2]
noncomputable def a395 := keep p394 a385
def r396 : Region := {r393 with east := ((7/2),(3/16))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a395 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2069980990 (by decide +kernel)
def r398 : Region := {r393 with west := ((7/2),(3/16))}
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a395 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1984874403 (by decide +kernel)
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a395 31135000 := ShearTen.cutX ((7/2),(3/16)) h397 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a385 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,790820312,796875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p394) (by decide +kernel) h400
def r402 : Region := {r392 with lo := (1/128)}
def p403 : List ℕ := [2]
noncomputable def a404 := keep p403 a385
def r405 : Region := {r402 with east := ((7/2),(3/16))}
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a404 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2083409382 (by decide +kernel)
def r407 : Region := {r402 with west := ((7/2),(3/16))}
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a404 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1977943818 (by decide +kernel)
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a404 31135000 := ShearTen.cutX ((7/2),(3/16)) h406 h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a385 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,787890625,793457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p403) (by decide +kernel) h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a385 31041634 := ShearTen.cutT (1/128) h401 h410
def r412 : Region := {r391 with south := ((51/64),(-7/16))}
def r413 : Region := {r412 with hi := (1/128)}
def p414 : List ℕ := [0,0,0]
noncomputable def a415 := keep p414 a385
def r416 : Region := {r413 with east := ((7/2),(3/16))}
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a415 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2071406527 (by decide +kernel)
def r418 : Region := {r413 with west := ((7/2),(3/16))}
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a415 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1997066321 (by decide +kernel)
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a415 31924176 := ShearTen.cutX ((7/2),(3/16)) h417 h419
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a385 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,793457031,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p414) (by decide +kernel) h420
def r422 : Region := {r412 with lo := (1/128)}
def p423 : List ℕ := [2]
noncomputable def a424 := keep p423 a385
def r425 : Region := {r422 with east := ((7/2),(3/16))}
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a424 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2084608638 (by decide +kernel)
def r427 : Region := {r422 with west := ((7/2),(3/16))}
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a424 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1987879191 (by decide +kernel)
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a424 31135000 := ShearTen.cutX ((7/2),(3/16)) h426 h428
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a385 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p423) (by decide +kernel) h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a385 31041634 := ShearTen.cutT (1/128) h421 h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a385 31041634 := ShearTen.cutY ((51/64),(-7/16)) h411 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a385 31041634 := ShearTen.cutX ((7/2),(1/8)) h390 h432
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a382 30386712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p384) (by decide +kernel) h433
def r435 : Region := {r380 with lo := (1/64)}
def p436 : List ℕ := [3,0]
noncomputable def a437 := keep p436 a382
def r438 : Region := {r435 with east := ((7/2),(1/8))}
def p439 : List ℕ := [4]
noncomputable def a440 := keep p439 a437
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a440 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2024718381 (by decide +kernel)
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a437 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p439) (by decide +kernel) h441
def r443 : Region := {r435 with west := ((7/2),(1/8))}
def r444 : Region := {r443 with north := ((51/64),(-7/16))}
def r445 : Region := {r444 with hi := (3/128)}
def p446 : List ℕ := [2,1]
noncomputable def a447 := keep p446 a437
def r448 : Region := {r445 with east := ((7/2),(3/16))}
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a447 30995726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2096873357 (by decide +kernel)
def r450 : Region := {r445 with west := ((7/2),(3/16))}
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a447 30995726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971012778 (by decide +kernel)
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a447 30995726 := ShearTen.cutX ((7/2),(3/16)) h449 h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a437 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p446) (by decide +kernel) h452
def r454 : Region := {r444 with lo := (3/128)}
def p455 : List ℕ := [4]
noncomputable def a456 := keep p455 a437
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a456 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1973276892 (by decide +kernel)
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a437 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,782031250,786621094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p455) (by decide +kernel) h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a437 30755056 := ShearTen.cutT (3/128) h453 h458
def r460 : Region := {r443 with south := ((51/64),(-7/16))}
def r461 : Region := {r460 with hi := (3/128)}
def p462 : List ℕ := [2,1]
noncomputable def a463 := keep p462 a437
def r464 : Region := {r461 with east := ((7/2),(3/16))}
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 30995726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2097847782 (by decide +kernel)
def r466 : Region := {r461 with west := ((7/2),(3/16))}
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a463 30995726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978691151 (by decide +kernel)
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 30995726 := ShearTen.cutX ((7/2),(3/16)) h465 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a437 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p462) (by decide +kernel) h468
def r470 : Region := {r460 with lo := (3/128)}
def p471 : List ℕ := [4]
noncomputable def a472 := keep p471 a437
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a472 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969263235 (by decide +kernel)
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a437 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,783203125,788281250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p471) (by decide +kernel) h473
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a437 30755056 := ShearTen.cutT (3/128) h469 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a437 30755056 := ShearTen.cutY ((51/64),(-7/16)) h459 h475
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a437 30755056 := ShearTen.cutX ((7/2),(1/8)) h442 h476
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a382 30386712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p436) (by decide +kernel) h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a382 30386712 := ShearTen.cutT (1/64) h434 h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a292 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,782031250,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p381) (by decide +kernel) h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 30339368 := ShearTen.cutY ((127/160),(-3/8)) h379 h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,779687500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p291) (by decide +kernel) h481
def r483 : Region := {r289 with west := ((7/2),(1/4))}
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1996420337 (by decide +kernel)
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h482 h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a2 29954322 := ShearTen.cutY ((63/80),(-1/4)) h288 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29954322 := ShearTen.cutY ((31/40),(0/1)) h161 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h487
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h488
end V1
namespace V2
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [3,4,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((4/5),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1988385517 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [0,0,0]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((4/5),(-7/16))}
def r21 : Region := {r20 with east := ((7/2),(3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a19 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2072831688 (by decide +kernel)
def r23 : Region := {r20 with west := ((7/2),(3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a19 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2009258239 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 31924176 := ShearTen.cutX ((7/2),(3/16)) h22 h24
def r26 : Region := {r17 with south := ((4/5),(-7/16))}
def r27 : Region := {r26 with east := ((7/2),(3/16))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a19 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2076792571 (by decide +kernel)
def r29 : Region := {r26 with west := ((7/2),(3/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a19 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2015326164 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a19 31924176 := ShearTen.cutX ((7/2),(3/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 31924176 := ShearTen.cutY ((4/5),(-7/16)) h25 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,796093750,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h32
def r34 : Region := {r16 with lo := (1/128)}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with north := ((4/5),(-7/16))}
def r38 : Region := {r37 with east := ((7/2),(3/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a36 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2085807894 (by decide +kernel)
def r40 : Region := {r37 with west := ((7/2),(3/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a36 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1997814565 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 31135000 := ShearTen.cutX ((7/2),(3/16)) h39 h41
def r43 : Region := {r34 with south := ((4/5),(-7/16))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a36
def r46 : Region := {r43 with east := ((7/2),(3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2089840421 (by decide +kernel)
def r48 : Region := {r43 with west := ((7/2),(3/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2005992022 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 31668446 := ShearTen.cutX ((7/2),(3/16)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a36 31135000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,793164062,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 31135000 := ShearTen.cutY ((4/5),(-7/16)) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,792187500,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p35) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 31041634 := ShearTen.cutT (1/128) h33 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 31041634 := ShearTen.cutX ((7/2),(1/8)) h15 h54
def r56 : Region := {r7 with south := ((4/5),(-3/8))}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a9
def r59 : Region := {r56 with east := ((7/2),(1/8))}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a58
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 1995277134 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,794140625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h62
def r64 : Region := {r56 with west := ((7/2),(1/8))}
def r65 : Region := {r64 with hi := (1/128)}
def p66 : List ℕ := [0,0]
noncomputable def a67 := keep p66 a58
def r68 : Region := {r65 with north := ((4/5),(-5/16))}
def r69 : Region := {r68 with east := ((7/2),(3/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a67 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2079722086 (by decide +kernel)
def r71 : Region := {r68 with west := ((7/2),(3/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a67 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2020466195 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 31924176 := ShearTen.cutX ((7/2),(3/16)) h70 h72
def r74 : Region := {r65 with south := ((4/5),(-5/16))}
def r75 : Region := {r74 with east := ((7/2),(3/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a67 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2081104548 (by decide +kernel)
def r77 : Region := {r74 with west := ((7/2),(3/16))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a67 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2024079316 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a67 31924176 := ShearTen.cutX ((7/2),(3/16)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 31924176 := ShearTen.cutY ((4/5),(-5/16)) h73 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a58 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,797070312,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h80
def r82 : Region := {r64 with lo := (1/128)}
def p83 : List ℕ := [1]
noncomputable def a84 := keep p83 a58
def r85 : Region := {r82 with north := ((4/5),(-5/16))}
def r86 : Region := {r85 with east := ((7/2),(3/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a84 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)] Runs10.All.table) 1000000000000 2092947664 (by decide +kernel)
def r88 : Region := {r85 with west := ((7/2),(3/16))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a84 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)] Runs10.All.table) 1000000000000 2013348966 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 31668446 := ShearTen.cutX ((7/2),(3/16)) h87 h89
def r91 : Region := {r82 with south := ((4/5),(-5/16))}
def r92 : Region := {r91 with east := ((7/2),(3/16))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a84 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)] Runs10.All.table) 1000000000000 2094531808 (by decide +kernel)
def r94 : Region := {r91 with west := ((7/2),(3/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a84 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)] Runs10.All.table) 1000000000000 2019206647 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a84 31668446 := ShearTen.cutX ((7/2),(3/16)) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 31668446 := ShearTen.cutY ((4/5),(-5/16)) h90 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a58 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,794140625,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a58 31575080 := ShearTen.cutT (1/128) h81 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 31575080 := ShearTen.cutX ((7/2),(1/8)) h63 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a9 31041634 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,794140625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 31041634 := ShearTen.cutY ((4/5),(-3/8)) h55 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 30386712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h102
def r104 : Region := {r4 with lo := (1/64)}
def p105 : List ℕ := [3,0]
noncomputable def a106 := keep p105 a6
def r107 : Region := {r104 with north := ((4/5),(-3/8))}
def r108 : Region := {r107 with east := ((7/2),(1/8))}
def p109 : List ℕ := [4]
noncomputable def a110 := keep p109 a106
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2020407960 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a106 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,784375000,794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h111
def r113 : Region := {r107 with west := ((7/2),(1/8))}
def r114 : Region := {r113 with hi := (3/128)}
def p115 : List ℕ := [2,1]
noncomputable def a116 := keep p115 a106
def r117 : Region := {r114 with north := ((4/5),(-7/16))}
def r118 : Region := {r117 with east := ((7/2),(3/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a116 30995726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2098822207 (by decide +kernel)
def r120 : Region := {r117 with west := ((7/2),(3/16))}
def p121 : List ℕ := [0]
noncomputable def a122 := keep p121 a116
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1986369523 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a116 30995726 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,788281250,793164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 30995726 := ShearTen.cutX ((7/2),(3/16)) h119 h124
def r126 : Region := {r114 with south := ((4/5),(-7/16))}
def r127 : Region := {r126 with east := ((7/2),(3/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a116 30995726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2102926840 (by decide +kernel)
def r129 : Region := {r126 with west := ((7/2),(3/16))}
def p130 : List ℕ := [0]
noncomputable def a131 := keep p130 a116
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 31135000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1996658696 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a116 30995726 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,789746093,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a116 30995726 := ShearTen.cutX ((7/2),(3/16)) h128 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 30995726 := ShearTen.cutY ((4/5),(-7/16)) h125 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a106 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,788281250,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h135
def r137 : Region := {r113 with lo := (3/128)}
def p138 : List ℕ := [4]
noncomputable def a139 := keep p138 a106
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3883),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1970356506 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a106 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,784375000,791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p138) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a106 30755056 := ShearTen.cutT (3/128) h136 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 30755056 := ShearTen.cutX ((7/2),(1/8)) h112 h142
def r144 : Region := {r104 with south := ((4/5),(-3/8))}
def r145 : Region := {r144 with east := ((7/2),(1/8))}
def p146 : List ℕ := [4]
noncomputable def a147 := keep p146 a106
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,63)] Runs10.All.table) 1000000000000 2025451171 (by decide +kernel)
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a106 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,788281250,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (by decide +kernel) h148
def r150 : Region := {r144 with west := ((7/2),(1/8))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a106 30755056 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,21504)] Runs10.All.table) (PackedTree.unpack [(60,3855),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)] Runs10.All.table) 1000000000000 1969143657 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a106 30755056 := ShearTen.cutX ((7/2),(1/8)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 30755056 := ShearTen.cutY ((4/5),(-3/8)) h143 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a6 30386712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,784375000,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 30386712 := ShearTen.cutT (1/64) h103 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30001666 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h155
def r157 : Region := {r3 with west := ((7/2),(1/4))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a2 30001666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1996918540 (by decide +kernel)
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30001666 := ShearTen.cutX ((7/2),(1/4)) h156 h158
def r160 : Region := {r0 with south := ((4/5),(-1/4))}
def r161 : Region := {r160 with east := ((7/2),(1/4))}
def p162 : List ℕ := [3,4,0]
noncomputable def a163 := keep p162 a2
def r164 : Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [0,0,0,0,0]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with north := ((4/5),(-1/8))}
def r168 : Region := {r167 with east := ((7/2),(1/8))}
def p169 : List ℕ := [1]
noncomputable def a170 := keep p169 a166
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2000251620 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a166 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (by decide +kernel) h171
def r173 : Region := {r167 with west := ((7/2),(1/8))}
def r174 : Region := {r173 with hi := (1/128)}
def p175 : List ℕ := [0,0]
noncomputable def a176 := keep p175 a166
def r177 : Region := {r174 with north := ((4/5),(-3/16))}
def r178 : Region := {r177 with east := ((7/2),(3/16))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a176 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2084695352 (by decide +kernel)
def r180 : Region := {r177 with west := ((7/2),(3/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a176 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029922344 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 31924176 := ShearTen.cutX ((7/2),(3/16)) h179 h181
def r183 : Region := {r174 with south := ((4/5),(-3/16))}
def r184 : Region := {r183 with east := ((7/2),(3/16))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a176 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2088618199 (by decide +kernel)
def r186 : Region := {r183 with west := ((7/2),(3/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a176 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036067390 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a176 31924176 := ShearTen.cutX ((7/2),(3/16)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 31924176 := ShearTen.cutY ((4/5),(-3/16)) h182 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a166 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,798046875,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h189
def r191 : Region := {r173 with lo := (1/128)}
def p192 : List ℕ := [1]
noncomputable def a193 := keep p192 a166
def r194 : Region := {r191 with north := ((4/5),(-3/16))}
def r195 : Region := {r194 with east := ((7/2),(3/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a193 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2098348743 (by decide +kernel)
def r197 : Region := {r194 with west := ((7/2),(3/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a193 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2027321627 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 31668446 := ShearTen.cutX ((7/2),(3/16)) h196 h198
def r200 : Region := {r191 with south := ((4/5),(-3/16))}
def p201 : List ℕ := [0]
noncomputable def a202 := keep p201 a193
def r203 : Region := {r200 with east := ((7/2),(3/16))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2102468395 (by decide +kernel)
def r205 : Region := {r200 with west := ((7/2),(3/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a202 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2035709824 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 31924176 := ShearTen.cutX ((7/2),(3/16)) h204 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a193 31668446 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,797070312,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p201) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 31668446 := ShearTen.cutY ((4/5),(-3/16)) h199 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a166 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,796093750,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p192) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a166 31575080 := ShearTen.cutT (1/128) h190 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 31575080 := ShearTen.cutX ((7/2),(1/8)) h172 h211
def r213 : Region := {r164 with south := ((4/5),(-1/8))}
def r214 : Region := {r213 with east := ((7/2),(1/8))}
def p215 : List ℕ := [1]
noncomputable def a216 := keep p215 a166
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2032016360 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a166 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,798046875,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (by decide +kernel) h217
def r219 : Region := {r213 with west := ((7/2),(1/8))}
def r220 : Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [0,0]
noncomputable def a222 := keep p221 a166
def r223 : Region := {r220 with north := ((4/5),(-1/16))}
def r224 : Region := {r223 with east := ((7/2),(3/16))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a222 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2091662747 (by decide +kernel)
def r226 : Region := {r223 with west := ((7/2),(3/16))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a222 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039575025 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a222 31924176 := ShearTen.cutX ((7/2),(3/16)) h225 h227
def r229 : Region := {r220 with south := ((4/5),(-1/16))}
def r230 : Region := {r229 with east := ((7/2),(3/16))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a222 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092879626 (by decide +kernel)
def r232 : Region := {r229 with west := ((7/2),(3/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a222 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040791904 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a222 31924176 := ShearTen.cutX ((7/2),(3/16)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 31924176 := ShearTen.cutY ((4/5),(-1/16)) h228 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a166 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,799023437,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p221) (by decide +kernel) h235
def r237 : Region := {r219 with lo := (1/128)}
def p238 : List ℕ := [0,0]
noncomputable def a239 := keep p238 a166
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1971136333 (by decide +kernel)
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a166 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,798046875,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p238) (by decide +kernel) h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a166 31575080 := ShearTen.cutT (1/128) h236 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a166 31575080 := ShearTen.cutX ((7/2),(1/8)) h218 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 31575080 := ShearTen.cutY ((4/5),(-1/8)) h212 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 30386712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h244
def r246 : Region := {r161 with lo := (1/64)}
def p247 : List ℕ := [3,0]
noncomputable def a248 := keep p247 a163
def r249 : Region := {r246 with north := ((4/5),(-1/8))}
def r250 : Region := {r249 with east := ((7/2),(1/8))}
def p251 : List ℕ := [4]
noncomputable def a252 := keep p251 a248
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,63)] Runs10.All.table) 1000000000000 2027751648 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a248 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,792187500,798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p251) (by decide +kernel) h253
def r255 : Region := {r249 with west := ((7/2),(1/8))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a248 30755056 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3855),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1972056812 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a248 30755056 := ShearTen.cutX ((7/2),(1/8)) h254 h256
def r258 : Region := {r246 with south := ((4/5),(-1/8))}
def r259 : Region := {r258 with east := ((7/2),(1/8))}
def p260 : List ℕ := [4]
noncomputable def a261 := keep p260 a248
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 30848422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2052831062 (by decide +kernel)
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a248 30755056 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p260) (by decide +kernel) h262
def r264 : Region := {r258 with west := ((7/2),(1/8))}
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a248 30755056 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1977162359 (by decide +kernel)
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a248 30755056 := ShearTen.cutX ((7/2),(1/8)) h263 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 30755056 := ShearTen.cutY ((4/5),(-1/8)) h257 h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a163 30386712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,792187500,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p247) (by decide +kernel) h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 30386712 := ShearTen.cutT (1/64) h245 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a2 30001666 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,792187500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (by decide +kernel) h269
def r271 : Region := {r160 with west := ((7/2),(1/4))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a2 30001666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2008553143 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a2 30001666 := ShearTen.cutX ((7/2),(1/4)) h270 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30001666 := ShearTen.cutY ((4/5),(-1/4)) h159 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h274
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h275
end V2
namespace V3
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27350562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2048512147 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27350562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2048512147 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,27,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27397906 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2069763666 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,21,35,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,18,5,10,0,6,12,14,8,14,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,4,8,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,30,8,4,18,3,0,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31609972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2051478694 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,21,35,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,18,5,10,0,6,12,14,8,14,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,9,12,4,22,3,13,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,30,8,4,18,3,0,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31261552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2051478694 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,21,27,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,9,8,5,10,0,6,12,14,8,14,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,9,12,4,22,3,13,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,1,28,8,4,18,3,0,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 15 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32029530 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2074207975 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 70 15 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_70_15
