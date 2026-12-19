import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_50_17
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0,0,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def r8 : Region := {r7 with north := ((17/20),(1/8))}
def r9 : Region := {r8 with east := ((5/2),(1/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013786679 (by decide +kernel)
def r11 : Region := {r8 with west := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a6 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025124416 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 31216278 := ShearTen.cutX ((5/2),(1/8)) h10 h12
def r14 : Region := {r7 with south := ((17/20),(1/8))}
def r15 : Region := {r14 with east := ((5/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a6 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013782892 (by decide +kernel)
def r17 : Region := {r14 with west := ((5/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a6 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025120629 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a6 31216278 := ShearTen.cutX ((5/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 31216278 := ShearTen.cutY ((17/20),(1/8)) h13 h19
def r21 : Region := {r4 with lo := (1/64)}
def r22 : Region := {r21 with north := ((17/20),(1/8))}
def r23 : Region := {r22 with east := ((5/2),(1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a6 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2031833709 (by decide +kernel)
def r25 : Region := {r22 with west := ((5/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a6 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034857021 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a6 31216278 := ShearTen.cutX ((5/2),(1/8)) h24 h26
def r28 : Region := {r21 with south := ((17/20),(1/8))}
def r29 : Region := {r28 with east := ((5/2),(1/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a6 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038491103 (by decide +kernel)
def r31 : Region := {r28 with west := ((5/2),(1/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a6 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2044632301 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a6 31216278 := ShearTen.cutX ((5/2),(1/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a6 31216278 := ShearTen.cutY ((17/20),(1/8)) h27 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31216278 := ShearTen.cutT (1/64) h20 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30888288 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,850000000,857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h35
def r37 : Region := {r3 with west := ((5/2),(1/4))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 30888288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 2010460382 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30888288 := ShearTen.cutX ((5/2),(1/4)) h36 h38
def r40 : Region := {r0 with south := ((17/20),(1/4))}
def r41 : Region := {r40 with east := ((5/2),(1/4))}
def p42 : List ℕ := [0,0,0,0]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with hi := (1/64)}
def r45 : Region := {r44 with north := ((17/20),(3/8))}
def r46 : Region := {r45 with east := ((5/2),(1/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013778198 (by decide +kernel)
def r48 : Region := {r45 with west := ((5/2),(1/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a43 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025115935 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a43 31216278 := ShearTen.cutX ((5/2),(1/8)) h47 h49
def r51 : Region := {r44 with south := ((17/20),(3/8))}
def r52 : Region := {r51 with east := ((5/2),(1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a43 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013773504 (by decide +kernel)
def r54 : Region := {r51 with west := ((5/2),(1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a43 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025111241 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a43 31216278 := ShearTen.cutX ((5/2),(1/8)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 31216278 := ShearTen.cutY ((17/20),(3/8)) h50 h56
def r58 : Region := {r41 with lo := (1/64)}
def r59 : Region := {r58 with north := ((17/20),(3/8))}
def r60 : Region := {r59 with east := ((5/2),(1/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a43 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2045148476 (by decide +kernel)
def r62 : Region := {r59 with west := ((5/2),(1/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a43 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2054460540 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a43 31216278 := ShearTen.cutX ((5/2),(1/8)) h61 h63
def r65 : Region := {r58 with south := ((17/20),(3/8))}
def r66 : Region := {r65 with east := ((5/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a43 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2051795936 (by decide +kernel)
def r68 : Region := {r65 with west := ((5/2),(1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a43 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2064287874 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a43 31216278 := ShearTen.cutX ((5/2),(1/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a43 31216278 := ShearTen.cutY ((17/20),(3/8)) h64 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 31216278 := ShearTen.cutT (1/64) h57 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 30888288 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h72
def r74 : Region := {r40 with west := ((5/2),(1/4))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 30888288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 2010422829 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 30888288 := ShearTen.cutX ((5/2),(1/4)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30888288 := ShearTen.cutY ((17/20),(1/4)) h39 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h77
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h78
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/8),(0/1))}
def r4 : Region := {r3 with north := ((69/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [1,0,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((137/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 : Region := {r9 with east := ((5/2),(1/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013773504 (by decide +kernel)
def r12 : Region := {r9 with west := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a7 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025111241 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 31216278 := ShearTen.cutX ((5/2),(1/8)) h11 h13
def r15 : Region := {r8 with lo := (1/64)}
def r16 : Region := {r15 with east := ((5/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a7 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2058443396 (by decide +kernel)
def r18 : Region := {r15 with west := ((5/2),(1/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2074115208 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a7 31216278 := ShearTen.cutX ((5/2),(1/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 31216278 := ShearTen.cutT (1/64) h14 h20
def r22 : Region := {r5 with south := ((137/160),(3/8))}
def r23 : Region := {r22 with hi := (1/64)}
def r24 : Region := {r23 with east := ((5/2),(1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a7 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2035132669 (by decide +kernel)
def r26 : Region := {r23 with west := ((5/2),(1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a7 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2056538693 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a7 31216278 := ShearTen.cutX ((5/2),(1/8)) h25 h27
def r29 : Region := {r22 with lo := (1/64)}
def r30 : Region := {r29 with east := ((5/2),(1/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a7 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2073082658 (by decide +kernel)
def r32 : Region := {r29 with west := ((5/2),(1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2095747450 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a7 31216278 := ShearTen.cutX ((5/2),(1/8)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a7 31216278 := ShearTen.cutT (1/64) h28 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 31216278 := ShearTen.cutY ((137/160),(3/8)) h21 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 30888288 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,850000000,870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h36
def r38 : Region := {r4 with west := ((5/2),(1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a2 30888288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 2010422829 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30888288 := ShearTen.cutX ((5/2),(1/4)) h37 h39
def r41 : Region := {r3 with south := ((69/80),(1/4))}
def r42 : Region := {r41 with east := ((5/2),(1/4))}
def p43 : List ℕ := [1,0,1,0]
noncomputable def a44 := keep p43 a2
def r45 : Region := {r42 with north := ((139/160),(1/8))}
def r46 : Region := {r45 with hi := (1/64)}
def r47 : Region := {r46 with east := ((5/2),(1/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2056491834 (by decide +kernel)
def r49 : Region := {r46 with west := ((5/2),(1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a44 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087966144 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a44 31216278 := ShearTen.cutX ((5/2),(1/8)) h48 h50
def r52 : Region := {r45 with lo := (1/64)}
def r53 : Region := {r52 with east := ((5/2),(1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a44 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087721921 (by decide +kernel)
def r55 : Region := {r52 with west := ((5/2),(1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a44 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2117379693 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a44 31216278 := ShearTen.cutX ((5/2),(1/8)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 31216278 := ShearTen.cutT (1/64) h51 h57
def r59 : Region := {r42 with south := ((139/160),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def r61 : Region := {r60 with east := ((5/2),(1/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a44 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2077850092 (by decide +kernel)
def r63 : Region := {r60 with west := ((5/2),(1/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a44 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2119392689 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a44 31216278 := ShearTen.cutX ((5/2),(1/8)) h62 h64
def r66 : Region := {r59 with lo := (1/64)}
def r67 : Region := {r66 with east := ((5/2),(1/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a44 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2102351269 (by decide +kernel)
def r69 : Region := {r66 with west := ((5/2),(1/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a44 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2133851524 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a44 31216278 := ShearTen.cutX ((5/2),(1/8)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a44 31216278 := ShearTen.cutT (1/64) h65 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 31216278 := ShearTen.cutY ((139/160),(1/8)) h58 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 30888288 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h73
def r75 : Region := {r41 with west := ((5/2),(1/4))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a2 30888288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 2013699953 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 30888288 := ShearTen.cutX ((5/2),(1/4)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30888288 := ShearTen.cutY ((69/80),(1/4)) h40 h77
def r79 : Region := {r0 with south := ((7/8),(0/1))}
def r80 : Region := {r79 with north := ((71/80),(-1/4))}
def r81 : Region := {r80 with east := ((5/2),(1/4))}
def p82 : List ℕ := [1,0,1,0]
noncomputable def a83 := keep p82 a2
def r84 : Region := {r81 with north := ((141/160),(-1/8))}
def r85 : Region := {r84 with hi := (1/64)}
def r86 : Region := {r85 with east := ((5/2),(1/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1977759309 (by decide +kernel)
def r88 : Region := {r85 with west := ((5/2),(1/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a83 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2140908019 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a83 31216278 := ShearTen.cutX ((5/2),(1/8)) h87 h89
def r91 : Region := {r84 with lo := (1/64)}
def r92 : Region := {r91 with east := ((5/2),(1/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a83 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989424927 (by decide +kernel)
def r94 : Region := {r91 with west := ((5/2),(1/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a83 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2135450383 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a83 31216278 := ShearTen.cutX ((5/2),(1/8)) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 31216278 := ShearTen.cutT (1/64) h90 h96
def r98 : Region := {r81 with south := ((141/160),(-1/8))}
def r99 : Region := {r98 with hi := (1/64)}
def r100 : Region := {r99 with east := ((5/2),(1/8))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a83 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2005190019 (by decide +kernel)
def r102 : Region := {r99 with west := ((5/2),(1/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a83 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2143829369 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a83 31216278 := ShearTen.cutX ((5/2),(1/8)) h101 h103
def r105 : Region := {r98 with lo := (1/64)}
def r106 : Region := {r105 with east := ((5/2),(1/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a83 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2008315543 (by decide +kernel)
def r108 : Region := {r105 with west := ((5/2),(1/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a83 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2137049242 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a83 31216278 := ShearTen.cutX ((5/2),(1/8)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a83 31216278 := ShearTen.cutT (1/64) h104 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 31216278 := ShearTen.cutY ((141/160),(-1/8)) h97 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a2 30888288 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,875000000,887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h112
def r114 : Region := {r80 with west := ((5/2),(1/4))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a2 30888288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 2016969822 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a2 30888288 := ShearTen.cutX ((5/2),(1/4)) h113 h115
def r117 : Region := {r79 with south := ((71/80),(-1/4))}
def r118 : Region := {r117 with east := ((5/2),(1/4))}
def p119 : List ℕ := [1,0,1,0]
noncomputable def a120 := keep p119 a2
def r121 : Region := {r118 with north := ((143/160),(-3/8))}
def r122 : Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [1]
noncomputable def a124 := keep p123 a120
def r125 : Region := {r122 with east := ((5/2),(1/8))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 31432286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027117371 (by decide +kernel)
def r127 : Region := {r122 with west := ((5/2),(1/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a124 31432286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2146751450 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 31432286 := ShearTen.cutX ((5/2),(1/8)) h126 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a120 31216278 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,883593750,893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h129
def r131 : Region := {r121 with lo := (1/64)}
def r132 : Region := {r131 with east := ((5/2),(1/8))}
def p133 : List ℕ := [0]
noncomputable def a134 := keep p133 a120
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021942511 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a120 31216278 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p133) (by decide +kernel) h135
def r137 : Region := {r131 with west := ((5/2),(1/8))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a120 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2138648098 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a120 31216278 := ShearTen.cutX ((5/2),(1/8)) h136 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 31216278 := ShearTen.cutT (1/64) h130 h139
def r141 : Region := {r118 with south := ((143/160),(-3/8))}
def r142 : Region := {r141 with hi := (1/64)}
def p143 : List ℕ := [0,0]
noncomputable def a144 := keep p143 a120
def r145 : Region := {r142 with east := ((5/2),(1/8))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971832801 (by decide +kernel)
def r147 : Region := {r142 with west := ((5/2),(1/8))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a144 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2149670872 (by decide +kernel)
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 31516630 := ShearTen.cutX ((5/2),(1/8)) h146 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a120 31216278 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,887890625,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h149
def r151 : Region := {r141 with lo := (1/64)}
def p152 : List ℕ := [0]
noncomputable def a153 := keep p152 a120
def r154 : Region := {r151 with east := ((5/2),(1/8))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a153 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2032260398 (by decide +kernel)
def r156 : Region := {r151 with west := ((5/2),(1/8))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a153 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2140245023 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 31300622 := ShearTen.cutX ((5/2),(1/8)) h155 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a120 31216278 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a120 31216278 := ShearTen.cutT (1/64) h150 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 31216278 := ShearTen.cutY ((143/160),(-3/8)) h140 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a2 30888288 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,879687500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h161
def r163 : Region := {r117 with west := ((5/2),(1/4))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a2 30888288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 2020021156 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a2 30888288 := ShearTen.cutX ((5/2),(1/4)) h162 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a2 30888288 := ShearTen.cutY ((71/80),(-1/4)) h116 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30888288 := ShearTen.cutY ((7/8),(0/1)) h78 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h167
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h168
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/10),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0,1,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/10),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1993467548 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2152589771 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 31516630 := ShearTen.cutX ((5/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((9/10),(-3/8))}
def r17 : Region := {r16 with east := ((5/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,192)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015100607 (by decide +kernel)
def r19 : Region := {r16 with west := ((5/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,192)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2166232138 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 31516630 := ShearTen.cutX ((5/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 31516630 := ShearTen.cutY ((9/10),(-3/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 31300622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,892187500,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def r25 : Region := {r24 with north := ((9/10),(-3/8))}
def r26 : Region := {r25 with east := ((5/2),(1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2042577595 (by decide +kernel)
def r28 : Region := {r25 with west := ((5/2),(1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2141840909 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a6 31300622 := ShearTen.cutX ((5/2),(1/8)) h27 h29
def r31 : Region := {r24 with south := ((9/10),(-3/8))}
def r32 : Region := {r31 with east := ((5/2),(1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,192)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,15),(1,511)] Runs10.All.table) 1000000000000 1993996413 (by decide +kernel)
def r34 : Region := {r31 with west := ((5/2),(1/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a6 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,192)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,15),(1,511)] Runs10.All.table) 1000000000000 2156170713 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a6 31300622 := ShearTen.cutX ((5/2),(1/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 31300622 := ShearTen.cutY ((9/10),(-3/8)) h30 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31300622 := ShearTen.cutT (1/64) h23 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h38
def r40 : Region := {r3 with west := ((5/2),(1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 2021247490 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h39 h41
def r43 : Region := {r0 with south := ((9/10),(-1/4))}
def r44 : Region := {r43 with east := ((5/2),(1/4))}
def p45 : List ℕ := [0,0,1,0]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a46
def r50 : Region := {r47 with north := ((9/10),(-1/8))}
def r51 : Region := {r50 with east := ((5/2),(1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a49 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025578017 (by decide +kernel)
def r53 : Region := {r50 with west := ((5/2),(1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a49 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2168137801 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 31516630 := ShearTen.cutX ((5/2),(1/8)) h52 h54
def r56 : Region := {r47 with south := ((9/10),(-1/8))}
def r57 : Region := {r56 with east := ((5/2),(1/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a49 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2035868388 (by decide +kernel)
def r59 : Region := {r56 with west := ((5/2),(1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a49 31516630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2169992735 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a49 31516630 := ShearTen.cutX ((5/2),(1/8)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 31516630 := ShearTen.cutY ((9/10),(-1/8)) h55 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 31300622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,896093750,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h62
def r64 : Region := {r44 with lo := (1/64)}
def r65 : Region := {r64 with north := ((9/10),(-1/8))}
def r66 : Region := {r65 with east := ((5/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a46 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2014556515 (by decide +kernel)
def r68 : Region := {r65 with west := ((5/2),(1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a46 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2159568870 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a46 31300622 := ShearTen.cutX ((5/2),(1/8)) h67 h69
def r71 : Region := {r64 with south := ((9/10),(-1/8))}
def r72 : Region := {r71 with east := ((5/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a46 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2034734732 (by decide +kernel)
def r74 : Region := {r71 with west := ((5/2),(1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a46 31300622 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,1008),(1,224)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,511)] Runs10.All.table) 1000000000000 2162868212 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a46 31300622 := ShearTen.cutX ((5/2),(1/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a46 31300622 := ShearTen.cutY ((9/10),(-1/8)) h70 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 31300622 := ShearTen.cutT (1/64) h63 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 30972632 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,892187500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h78
def r80 : Region := {r43 with west := ((5/2),(1/4))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a2 30972632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2035699371 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 30972632 := ShearTen.cutX ((5/2),(1/4)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30972632 := ShearTen.cutY ((9/10),(-1/4)) h42 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h83
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h84
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,26,0,11,14,16,2,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30158622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2124140125 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,26,0,11,14,16,2,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30158622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2124140125 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,26,0,11,14,16,2,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30242966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2160534733 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,16,2,7,0,24,19,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33652418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2128778306 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,16,2,7,0,24,19,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33652418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2128778306 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,16,2,7,0,24,19,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 17 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33736762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2168001138 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 17 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_50_17
