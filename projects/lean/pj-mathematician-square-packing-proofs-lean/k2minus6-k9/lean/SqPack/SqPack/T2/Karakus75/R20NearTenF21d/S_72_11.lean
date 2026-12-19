import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_72_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,16,7,17,9,2,38,10,12,3,7,8,5,9,20,0,25,16,8,27,7,22,10,28,16,0,25,4,12,4,22,3,4,8,0,24,8,10,6,15,1,23,9,8,25,1,13,19,31,3,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((18/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25575092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1989580807 (by decide +kernel)
def r6 : Region := {r3 with west := ((18/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/20),(1/8))}
def r11 : Region := {r10 with east := ((18/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985838352 (by decide +kernel)
def r13 : Region := {r10 with west := ((18/5),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1974397382 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26527122 := ShearTen.cutX ((18/5),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((11/20),(1/8))}
def r17 : Region := {r16 with east := ((18/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985839648 (by decide +kernel)
def r19 : Region := {r16 with west := ((18/5),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1974398679 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 26527122 := ShearTen.cutX ((18/5),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26527122 := ShearTen.cutY ((11/20),(1/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((11/20),(1/8))}
def r28 : Region := {r27 with east := ((18/5),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 25916094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986782962 (by decide +kernel)
def r30 : Region := {r27 with west := ((18/5),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a26 25916094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1975639646 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 25916094 := ShearTen.cutX ((18/5),(3/8)) h29 h31
def r33 : Region := {r24 with south := ((11/20),(1/8))}
def r34 : Region := {r33 with east := ((18/5),(3/8))}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a26
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986607413 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a26 25916094 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3611718750,551953125,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((18/5),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a26 25916094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1976460108 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 25916094 := ShearTen.cutX ((18/5),(3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 25916094 := ShearTen.cutY ((11/20),(1/8)) h32 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,550000000,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25575092 := ShearTen.cutT (1/64) h23 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25575092 := ShearTen.cutX ((18/5),(1/4)) h5 h44
def r46 : Region := {r0 with south := ((11/20),(1/4))}
def r47 : Region := {r46 with east := ((18/5),(1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 25575092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1989855196 (by decide +kernel)
def r49 : Region := {r46 with west := ((18/5),(1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [1,0]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with north := ((11/20),(3/8))}
def r54 : Region := {r53 with east := ((18/5),(3/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a52 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985838857 (by decide +kernel)
def r56 : Region := {r53 with west := ((18/5),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a52 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1974397887 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 26527122 := ShearTen.cutX ((18/5),(3/8)) h55 h57
def r59 : Region := {r50 with south := ((11/20),(3/8))}
def r60 : Region := {r59 with east := ((18/5),(3/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a52 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985836769 (by decide +kernel)
def r62 : Region := {r59 with west := ((18/5),(3/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a52 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1974395799 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a52 26527122 := ShearTen.cutX ((18/5),(3/8)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 26527122 := ShearTen.cutY ((11/20),(3/8)) h58 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h65
def r67 : Region := {r49 with lo := (1/64)}
def p68 : List ℕ := [0,0]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with north := ((11/20),(3/8))}
def r71 : Region := {r70 with east := ((18/5),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a69 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986429632 (by decide +kernel)
def r73 : Region := {r70 with west := ((18/5),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a69 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1977280566 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 26050648 := ShearTen.cutX ((18/5),(3/8)) h72 h74
def r76 : Region := {r67 with south := ((11/20),(3/8))}
def r77 : Region := {r76 with east := ((18/5),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a69 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986251851 (by decide +kernel)
def r79 : Region := {r76 with west := ((18/5),(3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a69 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1978098791 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a69 26050648 := ShearTen.cutX ((18/5),(3/8)) h78 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 26050648 := ShearTen.cutY ((11/20),(3/8)) h75 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 25575092 := ShearTen.cutT (1/64) h66 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 25575092 := ShearTen.cutX ((18/5),(1/4)) h48 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25575092 := ShearTen.cutY ((11/20),(1/4)) h45 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h86
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h87
end V0
namespace V1
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,2,9,12,8,16,0,6,12,14,23,16,7,17,9,2,38,10,3,8,3,7,8,5,5,3,11,8,0,25,13,2,8,27,7,22,10,20,7,14,1,0,25,4,12,4,22,3,4,8,0,8,15,8,10,6,15,1,23,9,8,25,1,13,2,16,23,7,2,0,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((18/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25575092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1989855196 (by decide +kernel)
def r7 : Region := {r4 with west := ((18/5),(1/4))}
def r8 : Region := {r7 with north := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [9,1]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((18/5),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985275184 (by decide +kernel)
def r14 : Region := {r9 with west := ((18/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 26527122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1974395799 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 26527122 := ShearTen.cutX ((18/5),(3/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [2,6]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((18/5),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985868532 (by decide +kernel)
def r23 : Region := {r18 with west := ((18/5),(3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1978917017 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26050648 := ShearTen.cutX ((18/5),(3/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 25575092 := ShearTen.cutT (1/64) h17 h26
def r28 : Region := {r7 with south := ((89/160),(3/8))}
def p29 : List ℕ := [2,6]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [9]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with east := ((18/5),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 26868124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1984713599 (by decide +kernel)
def r36 : Region := {r31 with west := ((18/5),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 26868124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1977017903 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 26868124 := ShearTen.cutX ((18/5),(3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 26050648 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h38
def r40 : Region := {r28 with lo := (1/64)}
def r41 : Region := {r40 with east := ((18/5),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a30 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985485214 (by decide +kernel)
def r43 : Region := {r40 with west := ((18/5),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a30 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1980726091 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a30 26050648 := ShearTen.cutX ((18/5),(3/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 26050648 := ShearTen.cutT (1/64) h39 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 25575092 := ShearTen.cutY ((89/160),(3/8)) h27 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25575092 := ShearTen.cutX ((18/5),(1/4)) h6 h48
def r50 : Region := {r3 with south := ((9/16),(1/4))}
def p51 : List ℕ := [2,6]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with east := ((18/5),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1991766520 (by decide +kernel)
def r55 : Region := {r50 with west := ((18/5),(1/4))}
def r56 : Region := {r55 with north := ((91/160),(1/8))}
def r57 : Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [9]
noncomputable def a59 := keep p58 a52
def r60 : Region := {r57 with east := ((18/5),(3/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 26868124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1984148630 (by decide +kernel)
def r62 : Region := {r57 with west := ((18/5),(3/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 26868124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979640007 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 26868124 := ShearTen.cutX ((18/5),(3/8)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a52 26050648 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h64
def r66 : Region := {r56 with lo := (1/64)}
def r67 : Region := {r66 with east := ((18/5),(3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a52 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985099664 (by decide +kernel)
def r69 : Region := {r66 with west := ((18/5),(3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a52 26050648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982535164 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a52 26050648 := ShearTen.cutX ((18/5),(3/8)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a52 26050648 := ShearTen.cutT (1/64) h65 h71
def r73 : Region := {r55 with south := ((91/160),(1/8))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [9]
noncomputable def a76 := keep p75 a52
def r77 : Region := {r74 with east := ((18/5),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 26868124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1983583661 (by decide +kernel)
def r79 : Region := {r74 with west := ((18/5),(3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a76 26868124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982258727 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 26868124 := ShearTen.cutX ((18/5),(3/8)) h78 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a52 26050648 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,568750000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h81
def r83 : Region := {r73 with lo := (1/64)}
def p84 : List ℕ := [0,1,5]
noncomputable def a85 := keep p84 a52
def r86 : Region := {r83 with east := ((18/5),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 26524236 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1984714109 (by decide +kernel)
def r88 : Region := {r83 with west := ((18/5),(3/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a85 26524236 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984342006 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 26524236 := ShearTen.cutX ((18/5),(3/8)) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a52 26050648 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a52 26050648 := ShearTen.cutT (1/64) h82 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 26050648 := ShearTen.cutY ((91/160),(1/8)) h72 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 26050648 := ShearTen.cutX ((18/5),(1/4)) h54 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25575092 := ShearTen.cutY ((9/16),(1/4)) h49 h95
def r97 : Region := {r0 with south := ((23/40),(0/1))}
def p98 : List ℕ := [0,1,6,0]
noncomputable def a99 := keep p98 a2
def r100 : Region := {r97 with north := ((47/80),(-1/4))}
def r101 : Region := {r100 with east := ((18/5),(1/4))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a99 26306002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1993418215 (by decide +kernel)
def r103 : Region := {r100 with west := ((18/5),(1/4))}
def r104 : Region := {r103 with north := ((93/160),(-1/8))}
def r105 : Region := {r104 with hi := (1/64)}
def p106 : List ℕ := [7]
noncomputable def a107 := keep p106 a99
def r108 : Region := {r105 with east := ((18/5),(3/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 27123478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1983018691 (by decide +kernel)
def r110 : Region := {r105 with west := ((18/5),(3/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a107 27123478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984877446 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 27123478 := ShearTen.cutX ((18/5),(3/8)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a99 26306002 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h112
def r114 : Region := {r104 with lo := (1/64)}
def p115 : List ℕ := [1,1]
noncomputable def a116 := keep p115 a99
def r117 : Region := {r114 with east := ((18/5),(3/8))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 26623770 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1984328554 (by decide +kernel)
def r119 : Region := {r114 with west := ((18/5),(3/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 26623770 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986148843 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 26623770 := ShearTen.cutX ((18/5),(3/8)) h118 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a99 26306002 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a99 26306002 := ShearTen.cutT (1/64) h113 h122
def r124 : Region := {r103 with south := ((93/160),(-1/8))}
def p125 : List ℕ := [1]
noncomputable def a126 := keep p125 a99
def r127 : Region := {r124 with hi := (1/64)}
def p128 : List ℕ := [4,1]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((18/5),(3/8))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 27358780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1982453722 (by decide +kernel)
def r132 : Region := {r127 with west := ((18/5),(3/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a129 27358780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1987496165 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 27358780 := ShearTen.cutX ((18/5),(3/8)) h131 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 26524236 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h134
def r136 : Region := {r124 with lo := (1/64)}
def p137 : List ℕ := [1,0,0,3]
noncomputable def a138 := keep p137 a126
def r139 : Region := {r136 with east := ((18/5),(3/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 27064434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1983942995 (by decide +kernel)
def r141 : Region := {r136 with west := ((18/5),(3/8))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 27064434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1987955680 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 27064434 := ShearTen.cutX ((18/5),(3/8)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a126 26524236 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 26524236 := ShearTen.cutT (1/64) h135 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a99 26306002 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,577343750,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a99 26306002 := ShearTen.cutY ((93/160),(-1/8)) h123 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 26306002 := ShearTen.cutX ((18/5),(1/4)) h102 h147
def r149 : Region := {r97 with south := ((47/80),(-1/4))}
def p150 : List ℕ := [1,3]
noncomputable def a151 := keep p150 a99
def r152 : Region := {r149 with east := ((18/5),(1/4))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 26541304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1994141487 (by decide +kernel)
def r154 : Region := {r149 with west := ((18/5),(1/4))}
def r155 : Region := {r154 with north := ((19/32),(-3/8))}
def r156 : Region := {r155 with hi := (1/64)}
def p157 : List ℕ := [1,0,0,1]
noncomputable def a158 := keep p157 a151
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 27666586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1972843362 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a151 26541304 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h159
def r161 : Region := {r155 with lo := (1/64)}
def p162 : List ℕ := [1,0,0,2,1]
noncomputable def a163 := keep p162 a151
def r164 : Region := {r161 with east := ((18/5),(3/8))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 27164694 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1983555002 (by decide +kernel)
def r166 : Region := {r161 with west := ((18/5),(3/8))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a163 27164694 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1989467633 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 27164694 := ShearTen.cutX ((18/5),(3/8)) h165 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a151 26541304 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p162) (by decide +kernel) h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a151 26541304 := ShearTen.cutT (1/64) h160 h169
def r171 : Region := {r154 with south := ((19/32),(-3/8))}
def p172 : List ℕ := [3]
noncomputable def a173 := keep p172 a151
def r174 : Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [0,0,0,1,0,1]
noncomputable def a176 := keep p175 a173
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 28227160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1973482917 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 26602272 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h177
def r179 : Region := {r171 with lo := (1/64)}
def p180 : List ℕ := [0,0,0,0,1,0,0]
noncomputable def a181 := keep p180 a173
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 27943514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1972731429 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a173 26602272 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 26602272 := ShearTen.cutT (1/64) h178 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a151 26541304 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,582031250,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 26541304 := ShearTen.cutY ((19/32),(-3/8)) h170 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 26541304 := ShearTen.cutX ((18/5),(1/4)) h153 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a99 26306002 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 26306002 := ShearTen.cutY ((47/80),(-1/4)) h148 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a2 25575092 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25575092 := ShearTen.cutY ((23/40),(0/1)) h96 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h191
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h192
end V1
namespace V2
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,2,9,12,8,16,0,6,12,14,23,12,3,7,17,9,2,38,10,3,8,3,7,8,5,5,3,11,8,0,25,13,2,8,27,7,22,10,20,7,14,1,0,25,4,12,4,22,3,4,8,0,8,15,8,10,6,15,1,23,9,8,27,13,2,16,23,7,2,0,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((18/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27081502 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1994848060 (by decide +kernel)
def r6 : Region := {r3 with west := ((18/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 27081502 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1973013267 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27081502 := ShearTen.cutX ((18/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((3/5),(-1/4))}
def p10 : List ℕ := [0,0,0,0,0]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 28473708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2048)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1971769743 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 27081502 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27081502 := ShearTen.cutY ((3/5),(-1/4)) h8 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,23,3,16,5,9,20,0,25,16,36,7,22,10,45,0,25,4,12,27,3,4,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23423282 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985904857 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3650000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,23,3,16,5,9,20,0,25,16,36,7,22,10,45,0,25,4,12,27,3,4,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23423282 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985904857 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3650000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,2,9,21,16,0,6,12,14,23,24,17,9,2,38,10,3,8,3,16,5,5,3,11,8,0,25,13,2,8,27,7,22,10,20,24,0,25,4,12,4,22,3,4,8,0,8,15,8,10,6,15,1,23,9,8,27,13,2,16,31,3,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25342684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1993452219 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3650000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,23,3,16,5,9,20,0,25,16,36,7,22,10,45,0,25,4,12,27,3,4,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23569204 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1993581203 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,23,3,16,5,9,20,0,25,16,36,7,22,10,45,0,25,4,12,27,3,4,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23569204 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1993581203 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,9,12,8,16,0,6,12,14,23,24,17,9,2,38,10,3,8,3,16,5,5,3,11,8,0,25,13,2,8,27,7,22,10,20,24,0,25,4,12,4,22,3,4,8,0,8,15,8,10,6,15,1,23,9,8,27,7,5,2,16,31,3,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25978414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1999521616 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 72 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_72_11
