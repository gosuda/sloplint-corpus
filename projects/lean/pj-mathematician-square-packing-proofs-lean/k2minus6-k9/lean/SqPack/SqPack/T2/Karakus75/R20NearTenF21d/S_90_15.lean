import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_90_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/4),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/4),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039178506 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994334644 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27206354 := ShearTen.cutX ((9/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((3/4),(1/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039177786 (by decide +kernel)
def r19 : Region := {r16 with west := ((9/2),(1/8))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with north := ((3/4),(3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994345253 (by decide +kernel)
def r25 : Region := {r20 with south := ((3/4),(3/16))}
def r26 : Region := {r25 with east := ((9/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994345163 (by decide +kernel)
def r28 : Region := {r25 with west := ((9/2),(3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a22 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993875844 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 27634790 := ShearTen.cutX ((9/2),(3/16)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 27634790 := ShearTen.cutY ((3/4),(3/16)) h24 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,750000000,751953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h31
def r33 : Region := {r19 with lo := (1/128)}
def p34 : List ℕ := [0]
noncomputable def a35 := keep p34 a9
def r36 : Region := {r33 with north := ((3/4),(3/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2007074621 (by decide +kernel)
def r38 : Region := {r33 with south := ((3/4),(3/16))}
def r39 : Region := {r38 with east := ((9/2),(3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a35 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2008490006 (by decide +kernel)
def r41 : Region := {r38 with west := ((9/2),(3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a35 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2008740970 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 27634790 := ShearTen.cutX ((9/2),(3/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27634790 := ShearTen.cutY ((3/4),(3/16)) h37 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,750976562,753906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 27206354 := ShearTen.cutT (1/128) h32 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27206354 := ShearTen.cutX ((9/2),(1/8)) h18 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27206354 := ShearTen.cutY ((3/4),(1/8)) h15 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h48
def r50 : Region := {r4 with lo := (1/64)}
def p51 : List ℕ := [2]
noncomputable def a52 := keep p51 a6
def r53 : Region := {r50 with north := ((3/4),(1/8))}
def r54 : Region := {r53 with east := ((9/2),(1/8))}
def p55 : List ℕ := [1,0]
noncomputable def a56 := keep p55 a52
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2048845977 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a52 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,750000000,753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
def r59 : Region := {r53 with west := ((9/2),(1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a52 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2014157135 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 26987602 := ShearTen.cutX ((9/2),(1/8)) h58 h60
def r62 : Region := {r50 with south := ((3/4),(1/8))}
def r63 : Region := {r62 with east := ((9/2),(1/8))}
def p64 : List ℕ := [1,0]
noncomputable def a65 := keep p64 a52
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2049418779 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a52 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,751953125,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (by decide +kernel) h66
def r68 : Region := {r62 with west := ((9/2),(1/8))}
def r69 : Region := {r68 with hi := (3/128)}
def p70 : List ℕ := [1]
noncomputable def a71 := keep p70 a52
def r72 : Region := {r69 with north := ((3/4),(3/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2019832200 (by decide +kernel)
def r74 : Region := {r69 with south := ((3/4),(3/16))}
def r75 : Region := {r74 with east := ((9/2),(3/16))}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a71
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 1976760633 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a71 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,752929687,755859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r74 with west := ((9/2),(3/16))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a71
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974338672 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a71 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,752929687,755859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 27206354 := ShearTen.cutX ((9/2),(3/16)) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 27206354 := ShearTen.cutY ((3/4),(3/16)) h73 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a52 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,751953125,755859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h86
def r88 : Region := {r68 with lo := (3/128)}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a52
def r91 : Region := {r88 with north := ((3/4),(3/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2032616583 (by decide +kernel)
def r93 : Region := {r88 with south := ((3/4),(3/16))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1981),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1997634031 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 27463246 := ShearTen.cutY ((3/4),(3/16)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a52 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,752929687,757812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p89) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a52 26987602 := ShearTen.cutT (3/128) h87 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a52 26987602 := ShearTen.cutX ((9/2),(1/8)) h67 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 26987602 := ShearTen.cutY ((3/4),(1/8)) h61 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a6 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,750000000,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26755210 := ShearTen.cutT (1/64) h49 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,750000000,757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h101
def r103 : Region := {r3 with west := ((9/2),(1/4))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a2 26408820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999253798 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26408820 := ShearTen.cutX ((9/2),(1/4)) h102 h104
def r106 : Region := {r0 with south := ((3/4),(1/4))}
def r107 : Region := {r106 with east := ((9/2),(1/4))}
def p108 : List ℕ := [0,0]
noncomputable def a109 := keep p108 a2
def r110 : Region := {r107 with hi := (1/64)}
def p111 : List ℕ := [1,0]
noncomputable def a112 := keep p111 a109
def r113 : Region := {r110 with north := ((3/4),(3/8))}
def r114 : Region := {r113 with east := ((9/2),(1/8))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a112 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039174978 (by decide +kernel)
def r116 : Region := {r113 with west := ((9/2),(1/8))}
def r117 : Region := {r116 with hi := (1/128)}
def p118 : List ℕ := [0]
noncomputable def a119 := keep p118 a112
def r120 : Region := {r117 with north := ((3/4),(5/16))}
def r121 : Region := {r120 with east := ((9/2),(3/16))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994344812 (by decide +kernel)
def r123 : Region := {r120 with west := ((9/2),(3/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993875493 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a119 27634790 := ShearTen.cutX ((9/2),(3/16)) h122 h124
def r126 : Region := {r117 with south := ((3/4),(5/16))}
def r127 : Region := {r126 with east := ((9/2),(3/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994344461 (by decide +kernel)
def r129 : Region := {r126 with west := ((9/2),(3/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993875142 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a119 27634790 := ShearTen.cutX ((9/2),(3/16)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 27634790 := ShearTen.cutY ((3/4),(5/16)) h125 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a112 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,750000000,752929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (by decide +kernel) h132
def r134 : Region := {r116 with lo := (1/128)}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a112
def r137 : Region := {r134 with north := ((3/4),(5/16))}
def r138 : Region := {r137 with east := ((9/2),(3/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a136 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2009905390 (by decide +kernel)
def r140 : Region := {r137 with west := ((9/2),(3/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a136 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2009452627 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 27634790 := ShearTen.cutX ((9/2),(3/16)) h139 h141
def r143 : Region := {r134 with south := ((3/4),(5/16))}
def r144 : Region := {r143 with east := ((9/2),(3/16))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a136 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2011320484 (by decide +kernel)
def r146 : Region := {r143 with west := ((9/2),(3/16))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a136 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2010164018 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a136 27634790 := ShearTen.cutX ((9/2),(3/16)) h145 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 27634790 := ShearTen.cutY ((3/4),(5/16)) h142 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a112 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,751953125,755859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p135) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a112 27206354 := ShearTen.cutT (1/128) h133 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 27206354 := ShearTen.cutX ((9/2),(1/8)) h115 h151
def r153 : Region := {r110 with south := ((3/4),(3/8))}
def r154 : Region := {r153 with east := ((9/2),(1/8))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a112 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039172171 (by decide +kernel)
def r156 : Region := {r153 with west := ((9/2),(1/8))}
def r157 : Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [0]
noncomputable def a159 := keep p158 a112
def r160 : Region := {r157 with north := ((3/4),(7/16))}
def r161 : Region := {r160 with east := ((9/2),(3/16))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a159 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994344110 (by decide +kernel)
def r163 : Region := {r160 with west := ((9/2),(3/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a159 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993874791 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 27634790 := ShearTen.cutX ((9/2),(3/16)) h162 h164
def r166 : Region := {r157 with south := ((3/4),(7/16))}
def r167 : Region := {r166 with east := ((9/2),(3/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a159 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994343759 (by decide +kernel)
def r169 : Region := {r166 with west := ((9/2),(3/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a159 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993874440 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a159 27634790 := ShearTen.cutX ((9/2),(3/16)) h168 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 27634790 := ShearTen.cutY ((3/4),(7/16)) h165 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a112 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,750000000,753906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (by decide +kernel) h172
def r174 : Region := {r156 with lo := (1/128)}
def p175 : List ℕ := [0]
noncomputable def a176 := keep p175 a112
def r177 : Region := {r174 with north := ((3/4),(7/16))}
def r178 : Region := {r177 with east := ((9/2),(3/16))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a176 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2012735578 (by decide +kernel)
def r180 : Region := {r177 with west := ((9/2),(3/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a176 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2010875409 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 27634790 := ShearTen.cutX ((9/2),(3/16)) h179 h181
def r183 : Region := {r174 with south := ((3/4),(7/16))}
def r184 : Region := {r183 with east := ((9/2),(3/16))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a176 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2014150672 (by decide +kernel)
def r186 : Region := {r183 with west := ((9/2),(3/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a176 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2011586800 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a176 27634790 := ShearTen.cutX ((9/2),(3/16)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 27634790 := ShearTen.cutY ((3/4),(7/16)) h182 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a112 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,752929687,757812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p175) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a112 27206354 := ShearTen.cutT (1/128) h173 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a112 27206354 := ShearTen.cutX ((9/2),(1/8)) h155 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 27206354 := ShearTen.cutY ((3/4),(3/8)) h152 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (by decide +kernel) h193
def r195 : Region := {r107 with lo := (1/64)}
def p196 : List ℕ := [2]
noncomputable def a197 := keep p196 a109
def r198 : Region := {r195 with north := ((3/4),(3/8))}
def r199 : Region := {r198 with east := ((9/2),(1/8))}
def p200 : List ℕ := [1,0]
noncomputable def a201 := keep p200 a197
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2049991575 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a197 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,753906250,761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (by decide +kernel) h202
def r204 : Region := {r198 with west := ((9/2),(1/8))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a197 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1981),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1986730346 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 26987602 := ShearTen.cutX ((9/2),(1/8)) h203 h205
def r207 : Region := {r195 with south := ((3/4),(3/8))}
def r208 : Region := {r207 with east := ((9/2),(1/8))}
def p209 : List ℕ := [1,0]
noncomputable def a210 := keep p209 a197
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2050561698 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a197 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h211
def r213 : Region := {r207 with west := ((9/2),(1/8))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a197 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1981),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1992995775 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a197 26987602 := ShearTen.cutX ((9/2),(1/8)) h212 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 26987602 := ShearTen.cutY ((3/4),(3/8)) h206 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a109 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,753906250,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 26755210 := ShearTen.cutT (1/64) h194 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a2 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h218
def r220 : Region := {r106 with west := ((9/2),(1/4))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a2 26408820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999231339 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 26408820 := ShearTen.cutX ((9/2),(1/4)) h219 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26408820 := ShearTen.cutY ((3/4),(1/4)) h105 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h223
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h224
end V0
namespace V1
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/40),(0/1))}
def p4 : List ℕ := [6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((61/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(1/4))}
def p8 : List ℕ := [0,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((121/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((9/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039172171 (by decide +kernel)
def r16 : Region := {r11 with west := ((9/2),(1/8))}
def r17 : Region := {r16 with north := ((241/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a13
def r21 : Region := {r18 with east := ((9/2),(3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994343759 (by decide +kernel)
def r23 : Region := {r18 with west := ((9/2),(3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993874440 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 27634790 := ShearTen.cutX ((9/2),(3/16)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a13 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,750000000,756542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h25
def r27 : Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a13
def r30 : Region := {r27 with east := ((9/2),(3/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2015565766 (by decide +kernel)
def r32 : Region := {r27 with west := ((9/2),(3/16))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2012298191 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 27634790 := ShearTen.cutX ((9/2),(3/16)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a13 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,753906250,759960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p28) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 27206354 := ShearTen.cutT (1/128) h26 h35
def r37 : Region := {r16 with south := ((241/320),(7/16))}
def r38 : Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a13
def r41 : Region := {r38 with east := ((9/2),(3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2003401414 (by decide +kernel)
def r43 : Region := {r38 with west := ((9/2),(3/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1998427781 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 27634790 := ShearTen.cutX ((9/2),(3/16)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a13 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,753125000,759179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h45
def r47 : Region := {r37 with lo := (1/128)}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a13
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1981),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1985904707 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a13 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,756542968,762109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a13 27206354 := ShearTen.cutT (1/128) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 27206354 := ShearTen.cutY ((241/320),(7/16)) h36 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 27206354 := ShearTen.cutX ((9/2),(1/8)) h15 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h54
def r56 : Region := {r10 with lo := (1/64)}
def p57 : List ℕ := [2]
noncomputable def a58 := keep p57 a9
def r59 : Region := {r56 with east := ((9/2),(1/8))}
def p60 : List ℕ := [1,0]
noncomputable def a61 := keep p60 a58
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2051131821 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h62
def r64 : Region := {r56 with west := ((9/2),(1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a58 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1965),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974335248 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 26987602 := ShearTen.cutX ((9/2),(1/8)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a9 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26755210 := ShearTen.cutT (1/64) h55 h67
def r69 : Region := {r7 with south := ((121/160),(3/8))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [1,0]
noncomputable def a72 := keep p71 a9
def r73 : Region := {r70 with east := ((9/2),(1/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2041006709 (by decide +kernel)
def r75 : Region := {r70 with west := ((9/2),(1/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1981),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975678654 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 27206354 := ShearTen.cutX ((9/2),(1/8)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a9 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h77
def r79 : Region := {r69 with lo := (1/64)}
def p80 : List ℕ := [2]
noncomputable def a81 := keep p80 a9
def r82 : Region := {r79 with east := ((9/2),(1/8))}
def p83 : List ℕ := [1,0]
noncomputable def a84 := keep p83 a81
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2052395075 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h85
def r87 : Region := {r79 with west := ((9/2),(1/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a81 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1965),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1989012649 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 26987602 := ShearTen.cutX ((9/2),(1/8)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a9 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a9 26755210 := ShearTen.cutT (1/64) h78 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26755210 := ShearTen.cutY ((121/160),(3/8)) h68 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,750000000,770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h92
def r94 : Region := {r6 with west := ((9/2),(1/4))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a5 26408820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999231339 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26408820 := ShearTen.cutX ((9/2),(1/4)) h93 h95
def r97 : Region := {r3 with south := ((61/80),(1/4))}
def r98 : Region := {r97 with east := ((9/2),(1/4))}
def p99 : List ℕ := [0,0]
noncomputable def a100 := keep p99 a5
def r101 : Region := {r98 with north := ((123/160),(1/8))}
def r102 : Region := {r101 with hi := (1/64)}
def p103 : List ℕ := [1,0]
noncomputable def a104 := keep p103 a100
def r105 : Region := {r102 with east := ((9/2),(1/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2042841246 (by decide +kernel)
def r107 : Region := {r102 with west := ((9/2),(1/8))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a104 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1965),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972574048 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 27206354 := ShearTen.cutX ((9/2),(1/8)) h106 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a100 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h109
def r111 : Region := {r101 with lo := (1/64)}
def p112 : List ℕ := [2]
noncomputable def a113 := keep p112 a100
def r114 : Region := {r111 with east := ((9/2),(1/8))}
def p115 : List ℕ := [1,0]
noncomputable def a116 := keep p115 a113
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2053658329 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
def r119 : Region := {r111 with west := ((9/2),(1/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a113 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1965),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2000238508 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 26987602 := ShearTen.cutX ((9/2),(1/8)) h118 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a100 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 26755210 := ShearTen.cutT (1/64) h110 h122
def r124 : Region := {r98 with south := ((123/160),(1/8))}
def r125 : Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [1,0]
noncomputable def a127 := keep p126 a100
def r128 : Region := {r125 with east := ((9/2),(1/8))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a127 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2044673696 (by decide +kernel)
def r130 : Region := {r125 with west := ((9/2),(1/8))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a127 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1965),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975571649 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 27206354 := ShearTen.cutX ((9/2),(1/8)) h129 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a100 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (by decide +kernel) h132
def r134 : Region := {r124 with lo := (1/64)}
def p135 : List ℕ := [2]
noncomputable def a136 := keep p135 a100
def r137 : Region := {r134 with east := ((9/2),(1/8))}
def p138 : List ℕ := [1,0]
noncomputable def a139 := keep p138 a136
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2054918910 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (by decide +kernel) h140
def r142 : Region := {r134 with west := ((9/2),(1/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a136 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1973),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1991604353 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 26987602 := ShearTen.cutX ((9/2),(1/8)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a100 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a100 26755210 := ShearTen.cutT (1/64) h133 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 26755210 := ShearTen.cutY ((123/160),(1/8)) h123 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a5 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h147
def r149 : Region := {r97 with west := ((9/2),(1/4))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a5 26408820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2000264158 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a5 26408820 := ShearTen.cutX ((9/2),(1/4)) h148 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26408820 := ShearTen.cutY ((61/80),(1/4)) h96 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,750000000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h152
def r154 : Region := {r0 with south := ((31/40),(0/1))}
def r155 : Region := {r154 with north := ((63/80),(-1/4))}
def p156 : List ℕ := [6]
noncomputable def a157 := keep p156 a2
def r158 : Region := {r155 with east := ((9/2),(1/4))}
def p159 : List ℕ := [0,0]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with north := ((25/32),(-1/8))}
def r162 : Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [0,0,0]
noncomputable def a164 := keep p163 a160
def r165 : Region := {r162 with east := ((9/2),(1/8))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033276073 (by decide +kernel)
def r167 : Region := {r162 with west := ((9/2),(1/8))}
def r168 : Region := {r167 with north := ((249/320),(-1/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a164 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1959),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975357063 (by decide +kernel)
def r170 : Region := {r167 with south := ((249/320),(-1/16))}
def r171 : Region := {r170 with hi := (1/128)}
def r172 : Region := {r171 with east := ((9/2),(3/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a164 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2068149603 (by decide +kernel)
def r174 : Region := {r171 with west := ((9/2),(3/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a164 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994343553 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a164 27634790 := ShearTen.cutX ((9/2),(3/16)) h173 h175
def r177 : Region := {r170 with lo := (1/128)}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a164 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1977393418 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a164 27634790 := ShearTen.cutT (1/128) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 27634790 := ShearTen.cutY ((249/320),(-1/16)) h169 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 27634790 := ShearTen.cutX ((9/2),(1/8)) h166 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a160 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (by decide +kernel) h181
def r183 : Region := {r161 with lo := (1/64)}
def p184 : List ℕ := [2]
noncomputable def a185 := keep p184 a160
def r186 : Region := {r183 with east := ((9/2),(1/8))}
def p187 : List ℕ := [1,0]
noncomputable def a188 := keep p187 a185
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2056177363 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h189
def r191 : Region := {r183 with west := ((9/2),(1/8))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a185 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1984720250 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 26987602 := ShearTen.cutX ((9/2),(1/8)) h190 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a160 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a160 26755210 := ShearTen.cutT (1/64) h182 h194
def r196 : Region := {r158 with south := ((25/32),(-1/8))}
def r197 : Region := {r196 with hi := (1/64)}
def p198 : List ℕ := [0,0,0]
noncomputable def a199 := keep p198 a160
def r200 : Region := {r197 with east := ((9/2),(1/8))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2020046001 (by decide +kernel)
def r202 : Region := {r197 with west := ((9/2),(1/8))}
def r203 : Region := {r202 with north := ((251/320),(-3/16))}
def r204 : Region := {r203 with hi := (1/128)}
def r205 : Region := {r204 with east := ((9/2),(3/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2069675736 (by decide +kernel)
def r207 : Region := {r204 with west := ((9/2),(3/16))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1988354516 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a199 27634790 := ShearTen.cutX ((9/2),(3/16)) h206 h208
def r210 : Region := {r203 with lo := (1/128)}
def r211 : Region := {r210 with east := ((9/2),(3/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2083847918 (by decide +kernel)
def r213 : Region := {r210 with west := ((9/2),(3/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994333940 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a199 27634790 := ShearTen.cutX ((9/2),(3/16)) h212 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a199 27634790 := ShearTen.cutT (1/128) h209 h215
def r217 : Region := {r202 with south := ((251/320),(-3/16))}
def r218 : Region := {r217 with hi := (1/128)}
def r219 : Region := {r218 with east := ((9/2),(3/16))}
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2071201869 (by decide +kernel)
def r221 : Region := {r218 with west := ((9/2),(3/16))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1982365480 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a199 27634790 := ShearTen.cutX ((9/2),(3/16)) h220 h222
def r224 : Region := {r217 with lo := (1/128)}
def r225 : Region := {r224 with east := ((9/2),(3/16))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2085136879 (by decide +kernel)
def r227 : Region := {r224 with west := ((9/2),(3/16))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a199 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1989282521 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a199 27634790 := ShearTen.cutX ((9/2),(3/16)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a199 27634790 := ShearTen.cutT (1/128) h223 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a199 27634790 := ShearTen.cutY ((251/320),(-3/16)) h216 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 27634790 := ShearTen.cutX ((9/2),(1/8)) h201 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a160 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h232
def r234 : Region := {r196 with lo := (1/64)}
def p235 : List ℕ := [2]
noncomputable def a236 := keep p235 a160
def r237 : Region := {r234 with east := ((9/2),(1/8))}
def p238 : List ℕ := [1,0]
noncomputable def a239 := keep p238 a236
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2047407112 (by decide +kernel)
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a236 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p238) (by decide +kernel) h240
def r242 : Region := {r234 with west := ((9/2),(1/8))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a236 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1973155109 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 26987602 := ShearTen.cutX ((9/2),(1/8)) h241 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a160 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p235) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a160 26755210 := ShearTen.cutT (1/64) h233 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 26755210 := ShearTen.cutY ((25/32),(-1/8)) h195 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,775000000,787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (by decide +kernel) h247
def r249 : Region := {r155 with west := ((9/2),(1/4))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a157 26408820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2001280277 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 26408820 := ShearTen.cutX ((9/2),(1/4)) h248 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,775000000,787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (by decide +kernel) h251
def r253 : Region := {r154 with south := ((63/80),(-1/4))}
def r254 : Region := {r253 with east := ((9/2),(1/4))}
def p255 : List ℕ := [0,0]
noncomputable def a256 := keep p255 a2
def r257 : Region := {r254 with north := ((127/160),(-3/8))}
def p258 : List ℕ := [4]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with hi := (1/64)}
def p261 : List ℕ := [0,0,0]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with east := ((9/2),(1/8))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2006813121 (by decide +kernel)
def r265 : Region := {r260 with west := ((9/2),(1/8))}
def r266 : Region := {r265 with north := ((253/320),(-5/16))}
def r267 : Region := {r266 with hi := (1/128)}
def r268 : Region := {r267 with east := ((9/2),(3/16))}
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2072728003 (by decide +kernel)
def r270 : Region := {r267 with west := ((9/2),(3/16))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1988262348 (by decide +kernel)
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a262 27634790 := ShearTen.cutX ((9/2),(3/16)) h269 h271
def r273 : Region := {r266 with lo := (1/128)}
def r274 : Region := {r273 with east := ((9/2),(3/16))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086425840 (by decide +kernel)
def r276 : Region := {r273 with west := ((9/2),(3/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1988757170 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a262 27634790 := ShearTen.cutX ((9/2),(3/16)) h275 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a262 27634790 := ShearTen.cutT (1/128) h272 h278
def r280 : Region := {r265 with south := ((253/320),(-5/16))}
def r281 : Region := {r280 with hi := (1/128)}
def r282 : Region := {r281 with east := ((9/2),(3/16))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2074253785 (by decide +kernel)
def r284 : Region := {r281 with west := ((9/2),(3/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1978546466 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a262 27634790 := ShearTen.cutX ((9/2),(3/16)) h283 h285
def r287 : Region := {r280 with lo := (1/128)}
def r288 : Region := {r287 with east := ((9/2),(3/16))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2087714451 (by decide +kernel)
def r290 : Region := {r287 with west := ((9/2),(3/16))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a262 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1973771314 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a262 27634790 := ShearTen.cutX ((9/2),(3/16)) h289 h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a262 27634790 := ShearTen.cutT (1/128) h286 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a262 27634790 := ShearTen.cutY ((253/320),(-5/16)) h279 h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 27634790 := ShearTen.cutX ((9/2),(1/8)) h264 h294
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a259 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p261) (by decide +kernel) h295
def r297 : Region := {r257 with lo := (1/64)}
def p298 : List ℕ := [2]
noncomputable def a299 := keep p298 a259
def r300 : Region := {r297 with east := ((9/2),(1/8))}
def p301 : List ℕ := [1,0]
noncomputable def a302 := keep p301 a299
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a302 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2038312862 (by decide +kernel)
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a299 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p301) (by decide +kernel) h303
def r305 : Region := {r297 with west := ((9/2),(1/8))}
def r306 : Region := {r305 with north := ((253/320),(-5/16))}
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a299 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1977079193 (by decide +kernel)
def r308 : Region := {r305 with south := ((253/320),(-5/16))}
def r309 : Region := {r308 with hi := (3/128)}
def p310 : List ℕ := [0,0]
noncomputable def a311 := keep p310 a299
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972586091 (by decide +kernel)
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a299 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,783300781,787890625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p310) (by decide +kernel) h312
def r314 : Region := {r308 with lo := (3/128)}
def p315 : List ℕ := [2]
noncomputable def a316 := keep p315 a299
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a316 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1983621072 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a299 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,780859375,784960938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p315) (by decide +kernel) h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a299 26987602 := ShearTen.cutT (3/128) h313 h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a299 26987602 := ShearTen.cutY ((253/320),(-5/16)) h307 h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a299 26987602 := ShearTen.cutX ((9/2),(1/8)) h304 h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a259 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p298) (by decide +kernel) h321
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 26755210 := ShearTen.cutT (1/64) h296 h322
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a256 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,779687500,793750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p258) (by decide +kernel) h323
def r325 : Region := {r254 with south := ((127/160),(-3/8))}
def r326 : Region := {r325 with hi := (1/64)}
def p327 : List ℕ := [0,0,0]
noncomputable def a328 := keep p327 a256
def r329 : Region := {r326 with east := ((9/2),(1/8))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a328 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 1993578992 (by decide +kernel)
def r331 : Region := {r326 with west := ((9/2),(1/8))}
def r332 : Region := {r331 with north := ((51/64),(-7/16))}
def p333 : List ℕ := [1]
noncomputable def a334 := keep p333 a328
def r335 : Region := {r332 with hi := (1/128)}
def r336 : Region := {r335 with east := ((9/2),(3/16))}
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a334 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2075779567 (by decide +kernel)
def r338 : Region := {r335 with west := ((9/2),(3/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a334 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1990791754 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a334 27634790 := ShearTen.cutX ((9/2),(3/16)) h337 h339
def r341 : Region := {r332 with lo := (1/128)}
def r342 : Region := {r341 with east := ((9/2),(3/16))}
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a334 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2089003061 (by decide +kernel)
def r344 : Region := {r341 with west := ((9/2),(3/16))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a334 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1983750289 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a334 27634790 := ShearTen.cutX ((9/2),(3/16)) h343 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a334 27634790 := ShearTen.cutT (1/128) h340 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a328 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,787890625,796875000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p333) (by decide +kernel) h347
def r349 : Region := {r331 with south := ((51/64),(-7/16))}
def r350 : Region := {r349 with hi := (1/128)}
def r351 : Region := {r350 with east := ((9/2),(3/16))}
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a328 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2077305349 (by decide +kernel)
def r353 : Region := {r350 with west := ((9/2),(3/16))}
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a328 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2003037042 (by decide +kernel)
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a328 27634782 := ShearTen.cutX ((9/2),(3/16)) h352 h354
def r356 : Region := {r349 with lo := (1/128)}
def p357 : List ℕ := [1]
noncomputable def a358 := keep p357 a328
def r359 : Region := {r356 with east := ((9/2),(3/16))}
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a358 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2090291672 (by decide +kernel)
def r361 : Region := {r356 with west := ((9/2),(3/16))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a358 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993729263 (by decide +kernel)
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a358 27634790 := ShearTen.cutX ((9/2),(3/16)) h360 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a328 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p357) (by decide +kernel) h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a328 27634782 := ShearTen.cutT (1/128) h355 h364
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a328 27634782 := ShearTen.cutY ((51/64),(-7/16)) h348 h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a328 27634782 := ShearTen.cutX ((9/2),(1/8)) h330 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a256 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p327) (by decide +kernel) h367
def r369 : Region := {r325 with lo := (1/64)}
def p370 : List ℕ := [2,1]
noncomputable def a371 := keep p370 a256
def r372 : Region := {r369 with east := ((9/2),(1/8))}
def p373 : List ℕ := [1,0]
noncomputable def a374 := keep p373 a371
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029218611 (by decide +kernel)
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a371 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p373) (by decide +kernel) h375
def r377 : Region := {r369 with west := ((9/2),(1/8))}
def r378 : Region := {r377 with north := ((51/64),(-7/16))}
def r379 : Region := {r378 with hi := (3/128)}
def p380 : List ℕ := [0,0]
noncomputable def a381 := keep p380 a371
def r382 : Region := {r379 with east := ((9/2),(3/16))}
def p383 : List ℕ := [0]
noncomputable def a384 := keep p383 a381
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2102247182 (by decide +kernel)
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a381 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p383) (by decide +kernel) h385
def r387 : Region := {r379 with west := ((9/2),(3/16))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a381 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1976717648 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a381 27634790 := ShearTen.cutX ((9/2),(3/16)) h386 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a371 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p380) (by decide +kernel) h389
def r391 : Region := {r378 with lo := (3/128)}
def p392 : List ℕ := [2]
noncomputable def a393 := keep p392 a371
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a393 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1979690200 (by decide +kernel)
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a371 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,782031250,786621094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p392) (by decide +kernel) h394
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a371 26987602 := ShearTen.cutT (3/128) h390 h395
def r397 : Region := {r377 with south := ((51/64),(-7/16))}
def r398 : Region := {r397 with hi := (3/128)}
def p399 : List ℕ := [0,0]
noncomputable def a400 := keep p399 a371
def r401 : Region := {r398 with east := ((9/2),(3/16))}
def p402 : List ℕ := [0]
noncomputable def a403 := keep p402 a400
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a403 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2103298168 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a400 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p402) (by decide +kernel) h404
def r406 : Region := {r398 with west := ((9/2),(3/16))}
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a400 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1984429761 (by decide +kernel)
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a400 27634790 := ShearTen.cutX ((9/2),(3/16)) h405 h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a371 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p399) (by decide +kernel) h408
def r410 : Region := {r397 with lo := (3/128)}
def p411 : List ℕ := [2]
noncomputable def a412 := keep p411 a371
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a412 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975759329 (by decide +kernel)
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a371 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,783203125,788281250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p411) (by decide +kernel) h413
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a371 26987602 := ShearTen.cutT (3/128) h409 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a371 26987602 := ShearTen.cutY ((51/64),(-7/16)) h396 h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a371 26987602 := ShearTen.cutX ((9/2),(1/8)) h376 h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a256 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p370) (by decide +kernel) h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a256 26755202 := ShearTen.cutT (1/64) h368 h418
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a256 26755202 := ShearTen.cutY ((127/160),(-3/8)) h324 h419
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,779687500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p255) (by decide +kernel) h420
def r422 : Region := {r253 with west := ((9/2),(1/4))}
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2002296387 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h421 h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a2 26408812 := ShearTen.cutY ((63/80),(-1/4)) h252 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26408812 := ShearTen.cutY ((31/40),(0/1)) h153 h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h426
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h427
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((4/5),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 1993578992 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((4/5),(-7/16))}
def r16 : Region := {r15 with east := ((9/2),(3/16))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2078830767 (by decide +kernel)
def r18 : Region := {r15 with west := ((9/2),(3/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2015282329 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h17 h19
def r21 : Region := {r14 with south := ((4/5),(-7/16))}
def r22 : Region := {r21 with east := ((9/2),(3/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2081239121 (by decide +kernel)
def r24 : Region := {r21 with west := ((9/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2019857114 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 27634782 := ShearTen.cutY ((4/5),(-7/16)) h20 h26
def r28 : Region := {r13 with lo := (1/128)}
def p29 : List ℕ := [2]
noncomputable def a30 := keep p29 a9
def r31 : Region := {r28 with north := ((4/5),(-7/16))}
def r32 : Region := {r31 with east := ((9/2),(3/16))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a30 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2091580282 (by decide +kernel)
def r34 : Region := {r31 with west := ((9/2),(3/16))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a30 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2003708238 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 27634790 := ShearTen.cutX ((9/2),(3/16)) h33 h35
def r37 : Region := {r28 with south := ((4/5),(-7/16))}
def r38 : Region := {r37 with east := ((9/2),(3/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a30 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2094126086 (by decide +kernel)
def r40 : Region := {r37 with west := ((9/2),(3/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a30 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2010452482 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a30 27634790 := ShearTen.cutX ((9/2),(3/16)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 27634790 := ShearTen.cutY ((4/5),(-7/16)) h36 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a9 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,792187500,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27634782 := ShearTen.cutT (1/128) h27 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27634782 := ShearTen.cutX ((9/2),(1/8)) h12 h45
def r47 : Region := {r7 with south := ((4/5),(-3/8))}
def r48 : Region := {r47 with east := ((9/2),(1/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 1997434318 (by decide +kernel)
def r50 : Region := {r47 with west := ((9/2),(1/8))}
def r51 : Region := {r50 with hi := (1/128)}
def r52 : Region := {r51 with north := ((4/5),(-5/16))}
def r53 : Region := {r52 with east := ((9/2),(3/16))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2082684527 (by decide +kernel)
def r55 : Region := {r52 with west := ((9/2),(3/16))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2023524894 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h54 h56
def r58 : Region := {r51 with south := ((4/5),(-5/16))}
def r59 : Region := {r58 with east := ((9/2),(3/16))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2082685511 (by decide +kernel)
def r61 : Region := {r58 with west := ((9/2),(3/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2025767059 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h60 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a9 27634782 := ShearTen.cutY ((4/5),(-5/16)) h57 h63
def r65 : Region := {r50 with lo := (1/128)}
def p66 : List ℕ := [2]
noncomputable def a67 := keep p66 a9
def r68 : Region := {r65 with north := ((4/5),(-5/16))}
def r69 : Region := {r68 with east := ((9/2),(3/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a67 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2095765381 (by decide +kernel)
def r71 : Region := {r68 with west := ((9/2),(3/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a67 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2016344578 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 27634790 := ShearTen.cutX ((9/2),(3/16)) h70 h72
def r74 : Region := {r65 with south := ((4/5),(-5/16))}
def r75 : Region := {r74 with east := ((9/2),(3/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a67 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2095979780 (by decide +kernel)
def r77 : Region := {r74 with west := ((9/2),(3/16))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a67 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2020831279 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a67 27634790 := ShearTen.cutX ((9/2),(3/16)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 27634790 := ShearTen.cutY ((4/5),(-5/16)) h73 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a9 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,794140625,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p66) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a9 27634782 := ShearTen.cutT (1/128) h64 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a9 27634782 := ShearTen.cutX ((9/2),(1/8)) h49 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27634782 := ShearTen.cutY ((4/5),(-3/8)) h46 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h84
def r86 : Region := {r4 with lo := (1/64)}
def p87 : List ℕ := [3,1]
noncomputable def a88 := keep p87 a6
def r89 : Region := {r86 with north := ((4/5),(-3/8))}
def r90 : Region := {r89 with east := ((9/2),(1/8))}
def p91 : List ℕ := [2,0]
noncomputable def a92 := keep p91 a88
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2024985348 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a88 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,784375000,794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h93
def r95 : Region := {r89 with west := ((9/2),(1/8))}
def r96 : Region := {r95 with hi := (3/128)}
def p97 : List ℕ := [1,0]
noncomputable def a98 := keep p97 a88
def r99 : Region := {r96 with north := ((4/5),(-7/16))}
def r100 : Region := {r99 with east := ((9/2),(3/16))}
def p101 : List ℕ := [1]
noncomputable def a102 := keep p101 a98
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2104349154 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a98 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,788281250,793164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
def r105 : Region := {r99 with west := ((9/2),(3/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a98 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1992141873 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 27634790 := ShearTen.cutX ((9/2),(3/16)) h104 h106
def r108 : Region := {r96 with south := ((4/5),(-7/16))}
def r109 : Region := {r108 with east := ((9/2),(3/16))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a98
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2107035255 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a98 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,789746093,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r108 with west := ((9/2),(3/16))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a98 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2001058288 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a98 27634790 := ShearTen.cutX ((9/2),(3/16)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 27634790 := ShearTen.cutY ((4/5),(-7/16)) h107 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a88 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,788281250,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h117
def r119 : Region := {r95 with lo := (3/128)}
def p120 : List ℕ := [3]
noncomputable def a121 := keep p120 a88
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1941),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974679341 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a88 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,784375000,791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p120) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a88 26987602 := ShearTen.cutT (3/128) h118 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 26987602 := ShearTen.cutX ((9/2),(1/8)) h94 h124
def r126 : Region := {r86 with south := ((4/5),(-3/8))}
def r127 : Region := {r126 with east := ((9/2),(1/8))}
def p128 : List ℕ := [2,0]
noncomputable def a129 := keep p128 a88
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,255)] Runs10.All.table) 1000000000000 2024383164 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a88 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,788281250,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p128) (by decide +kernel) h130
def r132 : Region := {r126 with west := ((9/2),(1/8))}
def r133 : Region := {r132 with hi := (3/128)}
def p134 : List ℕ := [1,0]
noncomputable def a135 := keep p134 a88
def r136 : Region := {r133 with north := ((4/5),(-5/16))}
def r137 : Region := {r136 with east := ((9/2),(3/16))}
def p138 : List ℕ := [1]
noncomputable def a139 := keep p138 a135
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2108869211 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a135 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,791210937,795117188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (by decide +kernel) h140
def r142 : Region := {r136 with west := ((9/2),(3/16))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a135 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2009175226 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 27634790 := ShearTen.cutX ((9/2),(3/16)) h141 h143
def r145 : Region := {r133 with south := ((4/5),(-5/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a135 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1927),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1972161512 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 27634790 := ShearTen.cutY ((4/5),(-5/16)) h144 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a88 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,791210937,796093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (by decide +kernel) h147
def r149 : Region := {r132 with lo := (3/128)}
def p150 : List ℕ := [3]
noncomputable def a151 := keep p150 a88
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,327680)] Runs10.All.table) (PackedTree.unpack [(80,1927),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1975508903 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a88 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,788281250,794140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p150) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a88 26987602 := ShearTen.cutT (3/128) h148 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a88 26987602 := ShearTen.cutX ((9/2),(1/8)) h131 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 26987602 := ShearTen.cutY ((4/5),(-3/8)) h125 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a6 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,784375000,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26755202 := ShearTen.cutT (1/64) h85 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h158
def r160 : Region := {r3 with west := ((9/2),(1/4))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2003008331 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h159 h161
def r163 : Region := {r0 with south := ((4/5),(-1/4))}
def r164 : Region := {r163 with east := ((9/2),(1/4))}
def p165 : List ℕ := [0,0]
noncomputable def a166 := keep p165 a2
def r167 : Region := {r164 with hi := (1/64)}
def p168 : List ℕ := [1,0,0]
noncomputable def a169 := keep p168 a166
def r170 : Region := {r167 with north := ((4/5),(-1/8))}
def r171 : Region := {r170 with east := ((9/2),(1/8))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 1998947686 (by decide +kernel)
def r173 : Region := {r170 with west := ((9/2),(1/8))}
def r174 : Region := {r173 with hi := (1/128)}
def r175 : Region := {r174 with north := ((4/5),(-3/16))}
def r176 : Region := {r175 with east := ((9/2),(3/16))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2084196329 (by decide +kernel)
def r178 : Region := {r175 with west := ((9/2),(3/16))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029533800 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a169 27634782 := ShearTen.cutX ((9/2),(3/16)) h177 h179
def r181 : Region := {r174 with south := ((4/5),(-3/16))}
def r182 : Region := {r181 with east := ((9/2),(3/16))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2085855864 (by decide +kernel)
def r184 : Region := {r181 with west := ((9/2),(3/16))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2033425595 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a169 27634782 := ShearTen.cutX ((9/2),(3/16)) h183 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a169 27634782 := ShearTen.cutY ((4/5),(-3/16)) h180 h186
def r188 : Region := {r173 with lo := (1/128)}
def p189 : List ℕ := [2]
noncomputable def a190 := keep p189 a169
def r191 : Region := {r188 with north := ((4/5),(-3/16))}
def r192 : Region := {r191 with east := ((9/2),(3/16))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a190 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2097723121 (by decide +kernel)
def r194 : Region := {r191 with west := ((9/2),(3/16))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a190 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2026866125 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a190 27634790 := ShearTen.cutX ((9/2),(3/16)) h193 h195
def r197 : Region := {r188 with south := ((4/5),(-3/16))}
def r198 : Region := {r197 with east := ((9/2),(3/16))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a190 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2099592573 (by decide +kernel)
def r200 : Region := {r197 with west := ((9/2),(3/16))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a190 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2033004385 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a190 27634790 := ShearTen.cutX ((9/2),(3/16)) h199 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 27634790 := ShearTen.cutY ((4/5),(-3/16)) h196 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a169 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,796093750,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p189) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a169 27634782 := ShearTen.cutT (1/128) h187 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 27634782 := ShearTen.cutX ((9/2),(1/8)) h172 h205
def r207 : Region := {r167 with south := ((4/5),(-1/8))}
def r208 : Region := {r207 with east := ((9/2),(1/8))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2026712145 (by decide +kernel)
def r210 : Region := {r207 with west := ((9/2),(1/8))}
def r211 : Region := {r210 with hi := (1/128)}
def r212 : Region := {r211 with north := ((4/5),(-1/16))}
def r213 : Region := {r212 with east := ((9/2),(3/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086601985 (by decide +kernel)
def r215 : Region := {r212 with west := ((9/2),(3/16))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034662395 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a169 27634782 := ShearTen.cutX ((9/2),(3/16)) h214 h216
def r218 : Region := {r211 with south := ((4/5),(-1/16))}
def r219 : Region := {r218 with east := ((9/2),(3/16))}
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086900230 (by decide +kernel)
def r221 : Region := {r218 with west := ((9/2),(3/16))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a169 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034960641 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a169 27634782 := ShearTen.cutX ((9/2),(3/16)) h220 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a169 27634782 := ShearTen.cutY ((4/5),(-1/16)) h217 h223
def r225 : Region := {r210 with lo := (1/128)}
def p226 : List ℕ := [2]
noncomputable def a227 := keep p226 a169
def r228 : Region := {r225 with north := ((4/5),(-1/16))}
def r229 : Region := {r228 with east := ((9/2),(3/16))}
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a227 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2100557537 (by decide +kernel)
def r231 : Region := {r228 with west := ((9/2),(3/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a227 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2036442017 (by decide +kernel)
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a227 27634790 := ShearTen.cutX ((9/2),(3/16)) h230 h232
def r234 : Region := {r225 with south := ((4/5),(-1/16))}
def r235 : Region := {r234 with east := ((9/2),(3/16))}
def p236 : List ℕ := [0]
noncomputable def a237 := keep p236 a227
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 27734324 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2101068942 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a227 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4502929688,799023437,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p236) (by decide +kernel) h238
def r240 : Region := {r234 with west := ((9/2),(3/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a227 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2038982385 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a227 27634790 := ShearTen.cutX ((9/2),(3/16)) h239 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 27634790 := ShearTen.cutY ((4/5),(-1/16)) h233 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a169 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,798046875,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p226) (by decide +kernel) h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a169 27634782 := ShearTen.cutT (1/128) h224 h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a169 27634782 := ShearTen.cutX ((9/2),(1/8)) h209 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 27634782 := ShearTen.cutY ((4/5),(-1/8)) h206 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h247
def r249 : Region := {r164 with lo := (1/64)}
def p250 : List ℕ := [3,1]
noncomputable def a251 := keep p250 a166
def r252 : Region := {r249 with north := ((4/5),(-1/8))}
def r253 : Region := {r252 with east := ((9/2),(1/8))}
def p254 : List ℕ := [2,0]
noncomputable def a255 := keep p254 a251
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,255)] Runs10.All.table) 1000000000000 2024118722 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a251 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,792187500,798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p254) (by decide +kernel) h256
def r258 : Region := {r252 with west := ((9/2),(1/8))}
def r259 : Region := {r258 with hi := (3/128)}
def p260 : List ℕ := [1,0]
noncomputable def a261 := keep p260 a251
def r262 : Region := {r259 with north := ((4/5),(-3/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a261 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1927),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1972247416 (by decide +kernel)
def r264 : Region := {r259 with south := ((4/5),(-3/16))}
def r265 : Region := {r264 with east := ((9/2),(3/16))}
def p266 : List ℕ := [1]
noncomputable def a267 := keep p266 a261
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a267 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2113354592 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a261 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,795605468,798046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p266) (by decide +kernel) h268
def r270 : Region := {r264 with west := ((9/2),(3/16))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a261 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2032583746 (by decide +kernel)
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a261 27634790 := ShearTen.cutX ((9/2),(3/16)) h269 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 27634790 := ShearTen.cutY ((4/5),(-3/16)) h263 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a251 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,794140625,798046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p260) (by decide +kernel) h273
def r275 : Region := {r258 with lo := (3/128)}
def p276 : List ℕ := [3]
noncomputable def a277 := keep p276 a251
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1973551244 (by decide +kernel)
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a251 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,792187500,797070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p276) (by decide +kernel) h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a251 26987602 := ShearTen.cutT (3/128) h274 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a251 26987602 := ShearTen.cutX ((9/2),(1/8)) h257 h280
def r282 : Region := {r249 with south := ((4/5),(-1/8))}
def r283 : Region := {r282 with east := ((9/2),(1/8))}
def p284 : List ℕ := [0,1,0]
noncomputable def a285 := keep p284 a251
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a285 27781532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2046333489 (by decide +kernel)
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a251 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p284) (by decide +kernel) h286
def r288 : Region := {r282 with west := ((9/2),(1/8))}
def r289 : Region := {r288 with hi := (3/128)}
def p290 : List ℕ := [1,0]
noncomputable def a291 := keep p290 a251
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1972363695 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a251 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,797070312,800000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p290) (by decide +kernel) h292
def r294 : Region := {r288 with lo := (3/128)}
def p295 : List ℕ := [3]
noncomputable def a296 := keep p295 a251
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a296 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1975342390 (by decide +kernel)
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a251 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,796093750,800000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p295) (by decide +kernel) h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a251 26987602 := ShearTen.cutT (3/128) h293 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a251 26987602 := ShearTen.cutX ((9/2),(1/8)) h287 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 26987602 := ShearTen.cutY ((4/5),(-1/8)) h281 h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a166 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,792187500,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (by decide +kernel) h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 26755202 := ShearTen.cutT (1/64) h248 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,792187500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h303
def r305 : Region := {r163 with west := ((9/2),(1/4))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2008365382 (by decide +kernel)
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h304 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26408812 := ShearTen.cutY ((4/5),(-1/4)) h162 h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h308
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h309
end V2
namespace V3
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23634866 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2054314284 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23634858 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2054314284 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23634858 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2076285963 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26821552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2058938536 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26821544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2058938536 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 15 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27057694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2081383387 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 90 15 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_90_15
