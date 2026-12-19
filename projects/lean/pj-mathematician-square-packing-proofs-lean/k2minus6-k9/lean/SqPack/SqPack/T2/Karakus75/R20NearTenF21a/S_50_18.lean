import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_50_18
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/10),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0,1,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/10),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038246080 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2170989633 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 31516630 := ShearTen.cutX ((5/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((9/10),(1/8))}
def r17 : Region := {r16 with east := ((5/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038241296 (by decide +kernel)
def r19 : Region := {r16 with west := ((5/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2171986530 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 31516630 := ShearTen.cutX ((5/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 31516630 := ShearTen.cutY ((9/10),(1/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 31300622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,900000000,903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def r25 : Region := {r24 with north := ((9/10),(1/8))}
def r26 : Region := {r25 with east := ((5/2),(1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2046090078 (by decide +kernel)
def r28 : Region := {r25 with west := ((5/2),(1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2165277464 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a6 31300622 := ShearTen.cutX ((5/2),(1/8)) h27 h29
def r31 : Region := {r24 with south := ((9/10),(1/8))}
def r32 : Region := {r31 with east := ((5/2),(1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2055786882 (by decide +kernel)
def r34 : Region := {r31 with west := ((5/2),(1/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2167686801 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a6 31300622 := ShearTen.cutX ((5/2),(1/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 31300622 := ShearTen.cutY ((9/10),(1/8)) h30 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31300622 := ShearTen.cutT (1/64) h23 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,900000000,907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h38
def r40 : Region := {r3 with west := ((5/2),(1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2038108121 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h39 h41
def r43 : Region := {r0 with south := ((9/10),(1/4))}
def r44 : Region := {r43 with east := ((5/2),(1/4))}
def p45 : List ℕ := [0,0,1,0]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a46
def r50 : Region := {r47 with north := ((9/10),(3/8))}
def r51 : Region := {r50 with east := ((5/2),(1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a49 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038235605 (by decide +kernel)
def r53 : Region := {r50 with west := ((5/2),(1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a49 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2172983479 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 31516630 := ShearTen.cutX ((5/2),(1/8)) h52 h54
def r56 : Region := {r47 with south := ((9/10),(3/8))}
def r57 : Region := {r56 with east := ((5/2),(1/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a49 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038229913 (by decide +kernel)
def r59 : Region := {r56 with west := ((5/2),(1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a49 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2173979469 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a49 31516630 := ShearTen.cutX ((5/2),(1/8)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 31516630 := ShearTen.cutY ((9/10),(3/8)) h55 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 31300622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,900000000,907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h62
def r64 : Region := {r44 with lo := (1/64)}
def r65 : Region := {r64 with north := ((9/10),(3/8))}
def r66 : Region := {r65 with east := ((5/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a46 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2065482116 (by decide +kernel)
def r68 : Region := {r65 with west := ((5/2),(1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a46 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2170096192 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a46 31300622 := ShearTen.cutX ((5/2),(1/8)) h67 h69
def r71 : Region := {r64 with south := ((9/10),(3/8))}
def r72 : Region := {r71 with east := ((5/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a46 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2069941971 (by decide +kernel)
def r74 : Region := {r71 with west := ((5/2),(1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a46 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2172504760 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a46 31300622 := ShearTen.cutX ((5/2),(1/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a46 31300622 := ShearTen.cutY ((9/10),(3/8)) h70 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 31300622 := ShearTen.cutT (1/64) h63 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h78
def r80 : Region := {r43 with west := ((5/2),(1/4))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2038062592 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30972632 := ShearTen.cutY ((9/10),(1/4)) h42 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h83
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h84
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((37/40),(0/1))}
def r4 : Region := {r3 with north := ((73/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [0,0,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((29/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038229913 (by decide +kernel)
def r14 : Region := {r9 with west := ((5/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2174975458 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 31516630 := ShearTen.cutX ((5/2),(1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 31300622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,900000000,912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def r19 : Region := {r18 with east := ((5/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a7 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254)] Runs10.All.table) (PackedTree.unpack [(40,130583),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2075057041 (by decide +kernel)
def r21 : Region := {r18 with west := ((5/2),(1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2174940462 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 31300622 := ShearTen.cutX ((5/2),(1/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 31300622 := ShearTen.cutT (1/64) h17 h23
def r25 : Region := {r5 with south := ((29/32),(3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a7
def r29 : Region := {r26 with east := ((5/2),(1/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254)] Runs10.All.table) (PackedTree.unpack [(40,130583),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2053362400 (by decide +kernel)
def r31 : Region := {r26 with west := ((5/2),(1/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,254)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2180283458 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 31516630 := ShearTen.cutX ((5/2),(1/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a7 31300622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,906250000,916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h33
def r35 : Region := {r25 with lo := (1/64)}
def r36 : Region := {r35 with east := ((5/2),(1/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a7 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254)] Runs10.All.table) (PackedTree.unpack [(40,130583),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2086110408 (by decide +kernel)
def r38 : Region := {r35 with west := ((5/2),(1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a7 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,254)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2177942881 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 31300622 := ShearTen.cutX ((5/2),(1/8)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a7 31300622 := ShearTen.cutT (1/64) h34 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 31300622 := ShearTen.cutY ((29/32),(3/8)) h24 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,900000000,920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h42
def r44 : Region := {r4 with west := ((5/2),(1/4))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2038062592 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h43 h45
def r47 : Region := {r3 with south := ((73/80),(1/4))}
def r48 : Region := {r47 with east := ((5/2),(1/4))}
def p49 : List ℕ := [0,0,1,0]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((147/160),(1/8))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a50
def r55 : Region := {r52 with east := ((5/2),(1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,130583),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2068497987 (by decide +kernel)
def r57 : Region := {r52 with west := ((5/2),(1/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,130071),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2182918715 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 31516630 := ShearTen.cutX ((5/2),(1/8)) h56 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a50 31300622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,912500000,920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h59
def r61 : Region := {r51 with lo := (1/64)}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a50 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,254)] Runs10.All.table) (PackedTree.unpack [(40,130495),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 1972445127 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 31300622 := ShearTen.cutT (1/64) h60 h62
def r64 : Region := {r48 with south := ((147/160),(1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a50 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,130495),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 1968737650 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 31300622 := ShearTen.cutY ((147/160),(1/8)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h66
def r68 : Region := {r47 with west := ((5/2),(1/4))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2040600215 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30972632 := ShearTen.cutY ((73/80),(1/4)) h46 h70
def r72 : Region := {r0 with south := ((37/40),(0/1))}
def r73 : Region := {r72 with north := ((15/16),(-1/4))}
def r74 : Region := {r73 with east := ((5/2),(1/4))}
def p75 : List ℕ := [0,0,1,0]
noncomputable def a76 := keep p75 a2
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,130231),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 1979673307 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,925000000,937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h77
def r79 : Region := {r73 with west := ((5/2),(1/4))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2043130583 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h78 h80
def r82 : Region := {r72 with south := ((15/16),(-1/4))}
def r83 : Region := {r82 with east := ((5/2),(1/4))}
def p84 : List ℕ := [0,0,1,0]
noncomputable def a85 := keep p84 a2
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,130199),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 1985553062 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,929687500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h86
def r88 : Region := {r82 with west := ((5/2),(1/4))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2044201420 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 30972632 := ShearTen.cutY ((15/16),(-1/4)) h81 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30972632 := ShearTen.cutY ((37/40),(0/1)) h71 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h92
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h93
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((19/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0,0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,130199),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2006536900 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((5/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2045167627 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((19/20),(-1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,23556),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 1970836423 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30972632 := ShearTen.cutY ((19/20),(-1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,26,0,11,14,16,2,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30242966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2181006684 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,26,0,11,14,16,2,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30242966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2181006684 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,26,0,11,14,16,2,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30242966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65535)] Runs10.All.table) 1000000000000 2213998430 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,16,2,7,0,24,19,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,42,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33591950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2185694712 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,16,2,7,0,24,19,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,42,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33591950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2185694712 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,9,1,14,16,2,7,0,24,19,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,42,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 18 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34017016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,65535)] Runs10.All.table) 1000000000000 2221435671 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 18 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_50_18
