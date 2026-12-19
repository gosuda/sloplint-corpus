import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_74_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,2,6,14,13,53,30,3,16,7,12,14,23,24,6,10,9,2,28,9,23,3,16,5,9,20,0,25,16,29,6,7,22,10,37,7,0,25,4,12,31,4,8,0,7,16,8,10,6,15,1,15,7,18,27,7,5,19,31,3,7,2,32,6,13,16,13,18,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((37/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24268158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1993049438 (by decide +kernel)
def r6 : Region := {r3 with west := ((37/10),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/20),(1/8))}
def r11 : Region := {r10 with east := ((37/10),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991870755 (by decide +kernel)
def r13 : Region := {r10 with west := ((37/10),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976550107 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 24838086 := ShearTen.cutX ((37/10),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((11/20),(1/8))}
def r17 : Region := {r16 with east := ((37/10),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991871903 (by decide +kernel)
def r19 : Region := {r16 with west := ((37/10),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976551254 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 24838086 := ShearTen.cutX ((37/10),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 24838086 := ShearTen.cutY ((11/20),(1/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [0,0,2,2,1]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((11/20),(1/8))}
def r28 : Region := {r27 with east := ((37/10),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 26175500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1993108839 (by decide +kernel)
def r30 : Region := {r27 with west := ((37/10),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a26 26175500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1977790598 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 26175500 := ShearTen.cutX ((37/10),(3/8)) h29 h31
def r33 : Region := {r24 with south := ((11/20),(1/8))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a26
def r36 : Region := {r33 with east := ((37/10),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 26385374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1992940639 (by decide +kernel)
def r38 : Region := {r33 with west := ((37/10),(3/8))}
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a35
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 26399692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1978630474 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 26385374 := ShearTen.fee (geom := ⟨1000000000,16777216,3705859375,3715625000,551953125,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 26385374 := ShearTen.cutX ((37/10),(3/8)) h37 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 26175500 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,551953125,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 26175500 := ShearTen.cutY ((11/20),(1/8)) h32 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,550000000,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24268158 := ShearTen.cutT (1/64) h23 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24268158 := ShearTen.cutX ((37/10),(1/4)) h5 h47
def r49 : Region := {r0 with south := ((11/20),(1/4))}
def r50 : Region := {r49 with east := ((37/10),(1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 24268158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1993032499 (by decide +kernel)
def r52 : Region := {r49 with west := ((37/10),(1/4))}
def r53 : Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [5,2]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with north := ((11/20),(3/8))}
def r57 : Region := {r56 with east := ((37/10),(3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a55 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991869786 (by decide +kernel)
def r59 : Region := {r56 with west := ((37/10),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a55 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976549137 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 24838086 := ShearTen.cutX ((37/10),(3/8)) h58 h60
def r62 : Region := {r53 with south := ((11/20),(3/8))}
def r63 : Region := {r62 with east := ((37/10),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a55 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991866522 (by decide +kernel)
def r65 : Region := {r62 with west := ((37/10),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a55 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976545874 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a55 24838086 := ShearTen.cutX ((37/10),(3/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 24838086 := ShearTen.cutY ((11/20),(3/8)) h61 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h68
def r70 : Region := {r52 with lo := (1/64)}
def p71 : List ℕ := [0,0,1,0,2,0,0]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with north := ((11/20),(3/8))}
def r74 : Region := {r73 with east := ((37/10),(3/8))}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a72
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 26955302 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1992768688 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a72 26450440 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3711718750,553906250,561718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h77
def r79 : Region := {r73 with west := ((37/10),(3/8))}
def p80 : List ℕ := [2]
noncomputable def a81 := keep p80 a72
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 26464758 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1979470343 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a72 26450440 := ShearTen.fee (geom := ⟨1000000000,16777216,3705859375,3715625000,553906250,561718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 26450440 := ShearTen.cutX ((37/10),(3/8)) h78 h83
def r85 : Region := {r70 with south := ((11/20),(3/8))}
def p86 : List ℕ := [0,0]
noncomputable def a87 := keep p86 a72
def r88 : Region := {r85 with east := ((37/10),(3/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a87 26964788 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1992596737 (by decide +kernel)
def r90 : Region := {r85 with west := ((37/10),(3/8))}
def p91 : List ℕ := [0]
noncomputable def a92 := keep p91 a87
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 26979106 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1980306461 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a87 26964788 := ShearTen.fee (geom := ⟨1000000000,16777216,3705859375,3715625000,555859375,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 26964788 := ShearTen.cutX ((37/10),(3/8)) h89 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a72 26450440 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,555859375,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 26450440 := ShearTen.cutY ((11/20),(3/8)) h84 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 24268158 := ShearTen.cutT (1/64) h69 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 24268158 := ShearTen.cutX ((37/10),(1/4)) h51 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24268158 := ShearTen.cutY ((11/20),(1/4)) h48 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h101
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h102
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,2,6,14,13,53,12,12,4,3,16,7,12,14,23,12,11,6,10,9,2,28,9,14,8,3,16,5,5,3,11,8,0,25,13,2,8,20,6,7,22,10,20,16,7,0,25,4,12,4,22,3,4,8,0,7,0,15,8,10,6,15,1,15,7,18,27,7,5,2,16,23,7,2,0,7,2,32,6,13,16,13,18,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,1,1,0,0,1,1,0,0,0,0,2,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,1,0,1,0,1,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((37/10),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 24268158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1993032499 (by decide +kernel)
def r7 : Region := {r4 with west := ((37/10),(1/4))}
def r8 : Region := {r7 with north := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [18,4]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((37/10),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991333701 (by decide +kernel)
def r14 : Region := {r9 with west := ((37/10),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 24838086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976545874 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24838086 := ShearTen.cutX ((37/10),(3/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,3,0,6,3,1,2,0,0,0]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((37/10),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 26979106 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1992229762 (by decide +kernel)
def r23 : Region := {r18 with west := ((37/10),(3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 26979106 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1981142580 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26979106 := ShearTen.cutX ((37/10),(3/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 24268158 := ShearTen.cutT (1/64) h17 h26
def r28 : Region := {r7 with south := ((89/160),(3/8))}
def p29 : List ℕ := [4,13,4]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [19]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with east := ((37/10),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 25193406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1990800880 (by decide +kernel)
def r36 : Region := {r31 with west := ((37/10),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 25193406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1979234793 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 25193406 := ShearTen.cutX ((37/10),(3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 25179088 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h38
def r40 : Region := {r28 with lo := (1/64)}
def p41 : List ℕ := [0,3,6,3,3,0,0]
noncomputable def a42 := keep p41 a30
def r43 : Region := {r40 with east := ((37/10),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 26979106 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991862787 (by decide +kernel)
def r45 : Region := {r40 with west := ((37/10),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 26979106 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1982994717 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 26979106 := ShearTen.cutX ((37/10),(3/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a30 25179088 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 25179088 := ShearTen.cutT (1/64) h39 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 24268158 := ShearTen.cutY ((89/160),(3/8)) h27 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24268158 := ShearTen.cutX ((37/10),(1/4)) h6 h51
def r53 : Region := {r3 with south := ((9/16),(1/4))}
def p54 : List ℕ := [4,7,5,4]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with east := ((37/10),(1/4))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 25388962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1995009807 (by decide +kernel)
def r58 : Region := {r53 with west := ((37/10),(1/4))}
def r59 : Region := {r58 with north := ((91/160),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [18]
noncomputable def a62 := keep p61 a55
def r63 : Region := {r60 with east := ((37/10),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 25403280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1990263649 (by decide +kernel)
def r65 : Region := {r60 with west := ((37/10),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 25403280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1981923712 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 25403280 := ShearTen.cutX ((37/10),(3/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a55 25388962 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h67
def r69 : Region := {r59 with lo := (1/64)}
def p70 : List ℕ := [0,3,9,0,2,0,0]
noncomputable def a71 := keep p70 a55
def r72 : Region := {r69 with east := ((37/10),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 27211498 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991492061 (by decide +kernel)
def r74 : Region := {r69 with west := ((37/10),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 27211498 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1984846854 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 27211498 := ShearTen.cutX ((37/10),(3/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a55 25388962 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a55 25388962 := ShearTen.cutT (1/64) h68 h77
def r79 : Region := {r58 with south := ((91/160),(1/8))}
def p80 : List ℕ := [4,13]
noncomputable def a81 := keep p80 a55
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [8,2]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((37/10),(3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 25653758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1989726417 (by decide +kernel)
def r87 : Region := {r82 with west := ((37/10),(3/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 25653758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1984608220 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 25653758 := ShearTen.cutX ((37/10),(3/8)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 25412766 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,568750000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h89
def r91 : Region := {r79 with lo := (1/64)}
def p92 : List ℕ := [0,0,3,7,0,2,0]
noncomputable def a93 := keep p92 a81
def r94 : Region := {r91 with east := ((37/10),(3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 27466256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991121328 (by decide +kernel)
def r96 : Region := {r91 with west := ((37/10),(3/8))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 27466256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986695241 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 27466256 := ShearTen.cutX ((37/10),(3/8)) h95 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a81 25412766 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 25412766 := ShearTen.cutT (1/64) h90 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a55 25388962 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,568750000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 25388962 := ShearTen.cutY ((91/160),(1/8)) h78 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 25388962 := ShearTen.cutX ((37/10),(1/4)) h57 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24268158 := ShearTen.cutY ((9/16),(1/4)) h52 h104
def r106 : Region := {r0 with south := ((23/40),(0/1))}
def p107 : List ℕ := [1,2,0,1,4,1,0,1,0,2,1]
noncomputable def a108 := keep p107 a2
def r109 : Region := {r106 with north := ((47/80),(-1/4))}
def r110 : Region := {r109 with east := ((37/10),(1/4))}
def p111 : List ℕ := [6]
noncomputable def a112 := keep p111 a108
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 26288808 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1996951837 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 26223314 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,575000000,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (by decide +kernel) h113
def r115 : Region := {r109 with west := ((37/10),(1/4))}
def r116 : Region := {r115 with north := ((93/160),(-1/8))}
def r117 : Region := {r116 with hi := (1/64)}
def p118 : List ℕ := [6]
noncomputable def a119 := keep p118 a108
def r120 : Region := {r117 with east := ((37/10),(3/8))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a119 26288808 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1989189186 (by decide +kernel)
def r122 : Region := {r117 with west := ((37/10),(3/8))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a119 26288808 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1987292728 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 26288808 := ShearTen.cutX ((37/10),(3/8)) h121 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a108 26223314 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (by decide +kernel) h124
def r126 : Region := {r116 with lo := (1/64)}
def p127 : List ℕ := [0,2,5,2,0]
noncomputable def a128 := keep p127 a108
def r129 : Region := {r126 with east := ((37/10),(3/8))}
def p130 : List ℕ := [4]
noncomputable def a131 := keep p130 a128
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 28073382 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1990750594 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 28007888 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3711718750,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h132
def r134 : Region := {r126 with west := ((37/10),(3/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a128 28007888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988543620 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 28007888 := ShearTen.cutX ((37/10),(3/8)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a108 26223314 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a108 26223314 := ShearTen.cutT (1/64) h125 h137
def r139 : Region := {r115 with south := ((93/160),(-1/8))}
def p140 : List ℕ := [3,2]
noncomputable def a141 := keep p140 a108
def r142 : Region := {r139 with hi := (1/64)}
def r143 : Region := {r142 with east := ((37/10),(3/8))}
def p144 : List ℕ := [6]
noncomputable def a145 := keep p144 a141
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 26641596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1988651953 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a141 26507042 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3705859375,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (by decide +kernel) h146
def r148 : Region := {r142 with west := ((37/10),(3/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a141 26507042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989977236 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 26507042 := ShearTen.cutX ((37/10),(3/8)) h147 h149
def r151 : Region := {r139 with lo := (1/64)}
def p152 : List ℕ := [0,1,0,3,2,0]
noncomputable def a153 := keep p152 a141
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 28703110 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1971167525 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a141 26507042 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 26507042 := ShearTen.cutT (1/64) h150 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a108 26223314 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,577343750,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a108 26223314 := ShearTen.cutY ((93/160),(-1/8)) h138 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 26223314 := ShearTen.cutX ((37/10),(1/4)) h114 h158
def r160 : Region := {r106 with south := ((47/80),(-1/4))}
def p161 : List ℕ := [3,2]
noncomputable def a162 := keep p161 a108
def r163 : Region := {r160 with east := ((37/10),(1/4))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 26507042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1998040519 (by decide +kernel)
def r165 : Region := {r160 with west := ((37/10),(1/4))}
def r166 : Region := {r165 with north := ((19/32),(-3/8))}
def r167 : Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [1,0,0,0,0,0]
noncomputable def a169 := keep p168 a162
def r170 : Region := {r167 with east := ((37/10),(3/8))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 27594350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1988111458 (by decide +kernel)
def r172 : Region := {r167 with west := ((37/10),(3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a169 27594350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1992240468 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 27594350 := ShearTen.cutX ((37/10),(3/8)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a162 26507042 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h174
def r176 : Region := {r166 with lo := (1/64)}
def p177 : List ℕ := [0,0,0,0,0,2,1,0,0]
noncomputable def a178 := keep p177 a162
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 29092260 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1971646256 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a162 26507042 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a162 26507042 := ShearTen.cutT (1/64) h175 h180
def r182 : Region := {r165 with south := ((19/32),(-3/8))}
def p183 : List ℕ := [2,1]
noncomputable def a184 := keep p183 a162
def r185 : Region := {r182 with hi := (1/64)}
def p186 : List ℕ := [1,0,0,0,1,0]
noncomputable def a187 := keep p186 a184
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 28024628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1972854400 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a184 27098204 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (by decide +kernel) h188
def r190 : Region := {r182 with lo := (1/64)}
def p191 : List ℕ := [0,0,0,2,0,0,0,0]
noncomputable def a192 := keep p191 a184
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 29439346 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1972104658 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a184 27098204 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 27098204 := ShearTen.cutT (1/64) h189 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a162 26507042 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,582031250,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a162 26507042 := ShearTen.cutY ((19/32),(-3/8)) h181 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 26507042 := ShearTen.cutX ((37/10),(1/4)) h164 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a108 26223314 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 26223314 := ShearTen.cutY ((47/80),(-1/4)) h159 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 24268158 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24268158 := ShearTen.cutY ((23/40),(0/1)) h105 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h202
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h203
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,12,12,4,3,16,7,12,14,23,12,11,6,10,9,2,28,9,14,8,3,16,5,5,3,11,8,0,25,13,2,8,20,6,7,22,10,20,16,5,1,0,25,4,12,4,22,3,4,8,0,7,0,15,8,10,6,15,1,23,18,27,7,5,2,16,23,7,2,0,7,2,32,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((37/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27459796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1998715514 (by decide +kernel)
def r6 : Region := {r3 with west := ((37/10),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 27459796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1972502548 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27459796 := ShearTen.cutX ((37/10),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((3/5),(-1/4))}
def p10 : List ℕ := [0,0,0,0]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 28211372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,65280),(1,67043328),(1,8793949737007),(1,6144)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,511),(1,3),(1,1)] Runs10.All.table) 1000000000000 1971618279 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 27459796 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27459796 := ShearTen.cutY ((3/5),(-1/4)) h8 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,17,24,13,53,30,3,16,7,27,23,24,6,10,12,38,23,3,16,5,9,20,0,25,46,6,7,33,45,0,25,4,12,31,4,8,8,16,8,17,15,1,23,18,27,7,5,51,3,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21650944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1987520461 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,17,24,13,53,30,3,16,7,27,23,24,6,10,12,38,23,3,16,5,9,20,0,25,46,6,7,33,45,0,25,4,12,31,4,8,8,16,8,17,15,1,23,18,27,7,5,51,3,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21650944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1987520461 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,32,17,17,9,14,13,53,12,12,4,3,16,7,27,23,12,11,6,10,9,2,28,9,14,8,3,16,5,5,3,11,8,0,25,13,32,6,7,33,20,16,7,0,25,4,12,31,4,8,8,0,15,8,17,15,1,23,18,27,7,5,2,16,31,3,7,2,32,6,30,13,18,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24859834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995064484 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,30,3,16,7,27,23,24,6,10,12,38,23,3,16,5,9,20,0,25,46,6,7,33,45,0,25,4,12,31,4,8,8,16,8,17,15,1,15,7,18,27,7,5,51,3,7,2,32,6,13,16,32,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23544270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1998507665 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,30,3,16,7,27,23,24,6,10,12,38,23,3,16,5,9,20,0,25,46,6,7,33,45,0,25,4,12,31,4,8,8,16,8,17,15,1,15,7,18,27,7,5,51,3,7,2,32,6,13,16,32,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23544270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1999153836 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,6,14,13,14,38,12,12,4,3,16,7,27,23,12,11,6,10,9,2,28,9,14,8,3,16,5,5,3,11,8,0,25,13,32,6,7,33,20,16,7,0,25,4,12,31,4,8,8,0,15,8,17,15,1,15,7,18,27,7,5,2,16,31,3,7,2,32,6,13,16,13,18,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26738842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 2003725974 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 74 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_74_11
