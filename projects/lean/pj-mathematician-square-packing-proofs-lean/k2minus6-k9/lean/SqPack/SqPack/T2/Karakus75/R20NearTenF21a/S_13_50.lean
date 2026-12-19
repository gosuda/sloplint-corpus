import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_13_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,7,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,0,3,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [2,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((13/20),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,2,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a9
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 29106904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1991446284 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 29019826 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,653906250,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r7 with south := ((5/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 29019826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1990991431 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 29019826 := ShearTen.cutY ((5/2),(1/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 28741804 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,653906250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [0,3]
noncomputable def a21 := keep p20 a5
def r22 : Region := {r19 with north := ((5/2),(1/8))}
def p23 : List ℕ := [0,1,0,0]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 29686534 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1995850397 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 29032230 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,657812500,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((5/2),(1/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 29032230 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1992159111 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 29032230 := ShearTen.cutY ((5/2),(1/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 28741804 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,657812500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 28741804 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r3 with west := ((13/20),(1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [2,2,0]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((5/2),(1/8))}
def p37 : List ℕ := [4]
noncomputable def a38 := keep p37 a35
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 29106904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1991451414 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 29019826 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,657812500,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r33 with south := ((5/2),(1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a35 29019826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1990996561 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 29019826 := ShearTen.cutY ((5/2),(1/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a5 28741804 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,657812500,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h43
def r45 : Region := {r32 with lo := (1/64)}
def p46 : List ℕ := [0,3,1]
noncomputable def a47 := keep p46 a5
def r48 : Region := {r45 with north := ((5/2),(1/8))}
def p49 : List ℕ := [0,1,0]
noncomputable def a50 := keep p49 a47
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 29686534 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1995976231 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 29164970 := ShearTen.fee (geom := ⟨1000000000,16777216,653906250,665625000,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r45 with south := ((5/2),(1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a47 29164970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1991357922 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 29164970 := ShearTen.cutY ((5/2),(1/8)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a5 28741804 := ShearTen.fee (geom := ⟨1000000000,16777216,653906250,665625000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a5 28741804 := ShearTen.cutT (1/64) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 28741804 := ShearTen.cutX ((13/20),(1/4)) h31 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28638854 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h58
def r60 : Region := {r0 with south := ((5/2),(1/4))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 28638854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1995386385 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28638854 := ShearTen.cutY ((5/2),(1/4)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,0,7,13,7,8,14,16,2,7,6,16,24,7,2,20,1,12,17,15,4,0,10,3,39,0,3,8,7,33,0,11,14,19,7,25,19,13,12,37,3,1,5,24,29,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27552572 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 2001277956 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,1,2,20,1,12,17,15,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,21,3,11,3,1,5,24,20,8,11,12,2,39,4,2,14,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30126286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 2003250716 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,0,3,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((27/40),(0/1))}
def r4 : Region := {r3 with east := ((53/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(1/4))}
def p6 : List ℕ := [2,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((21/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,3,1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(1/8))}
def p13 : List ℕ := [6]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 29106904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1991451414 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29019826 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,662109375,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with south := ((5/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 29019826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1989727628 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29019826 := ShearTen.cutY ((5/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 28741804 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,662109375,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,2,1,2]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((5/2),(1/8))}
def p25 : List ℕ := [0,1,0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 30149662 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1996098823 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 29628098 := ShearTen.fee (geom := ⟨1000000000,16777216,657812500,667968750,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((5/2),(1/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 29628098 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1990479516 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 29628098 := ShearTen.cutY ((5/2),(1/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 28741804 := ShearTen.fee (geom := ⟨1000000000,16777216,657812500,667968750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 28741804 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((21/32),(3/8))}
def p35 : List ℕ := [8]
noncomputable def a36 := keep p35 a7
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [2,3]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((5/2),(1/8))}
def p41 : List ℕ := [6]
noncomputable def a42 := keep p41 a39
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 29106904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1991660529 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 29019826 := ShearTen.fee (geom := ⟨1000000000,16777216,656250000,666406250,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r37 with south := ((5/2),(1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a39 29019826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1988458694 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 29019826 := ShearTen.cutY ((5/2),(1/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 28874544 := ShearTen.fee (geom := ⟨1000000000,16777216,656250000,666406250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [0,2,1,1]
noncomputable def a51 := keep p50 a36
def r52 : Region := {r49 with north := ((5/2),(1/8))}
def p53 : List ℕ := [0,1,0]
noncomputable def a54 := keep p53 a51
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 30155596 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1996236576 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 29634032 := ShearTen.fee (geom := ⟨1000000000,16777216,662109375,670312500,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
def r57 : Region := {r49 with south := ((5/2),(1/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a51 29634032 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1989601110 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 29634032 := ShearTen.cutY ((5/2),(1/8)) h56 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a36 28874544 := ShearTen.fee (geom := ⟨1000000000,16777216,662109375,670312500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 28874544 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 28741804 := ShearTen.fee (geom := ⟨1000000000,16777216,656250000,670312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28741804 := ShearTen.cutX ((21/32),(3/8)) h33 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28638854 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,670312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h63
def r65 : Region := {r4 with south := ((5/2),(1/4))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 28638854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1996953836 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28638854 := ShearTen.cutY ((5/2),(1/4)) h64 h66
def r68 : Region := {r3 with west := ((53/80),(1/4))}
def p69 : List ℕ := [9]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with north := ((5/2),(1/4))}
def p72 : List ℕ := [2,3,2]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with east := ((107/160),(1/8))}
def r75 : Region := {r74 with hi := (1/64)}
def p76 : List ℕ := [2,3,0]
noncomputable def a77 := keep p76 a73
def r78 : Region := {r75 with north := ((5/2),(1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 29112838 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1991869644 (by decide +kernel)
def r80 : Region := {r75 with south := ((5/2),(1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 29112838 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1987185382 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 29112838 := ShearTen.cutY ((5/2),(1/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 28880478 := ShearTen.fee (geom := ⟨1000000000,16777216,662500000,670703125,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h82
def r84 : Region := {r74 with lo := (1/64)}
def p85 : List ℕ := [0,2,1]
noncomputable def a86 := keep p85 a73
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 29634032 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1970689422 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a73 28880478 := ShearTen.fee (geom := ⟨1000000000,16777216,666406250,672656250,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 28880478 := ShearTen.cutT (1/64) h83 h88
def r90 : Region := {r71 with west := ((107/160),(1/8))}
def p91 : List ℕ := [3]
noncomputable def a92 := keep p91 a73
def r93 : Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [2,2,0]
noncomputable def a95 := keep p94 a92
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 29575966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1970208660 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 29343606 := ShearTen.fee (geom := ⟨1000000000,16777216,668750000,675000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (by decide +kernel) h96
def r98 : Region := {r90 with lo := (1/64)}
def p99 : List ℕ := [0,3]
noncomputable def a100 := keep p99 a92
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 29634032 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1973713950 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a92 29343606 := ShearTen.fee (geom := ⟨1000000000,16777216,670703125,675000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 29343606 := ShearTen.cutT (1/64) h97 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a73 28880478 := ShearTen.fee (geom := ⟨1000000000,16777216,668750000,675000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 28880478 := ShearTen.cutX ((107/160),(1/8)) h89 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 28644788 := ShearTen.fee (geom := ⟨1000000000,16777216,662500000,675000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h105
def r107 : Region := {r68 with south := ((5/2),(1/4))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a70 28644788 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1997747107 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 28644788 := ShearTen.cutY ((5/2),(1/4)) h106 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 28638854 := ShearTen.fee (geom := ⟨1000000000,16777216,662500000,675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28638854 := ShearTen.cutX ((53/80),(1/4)) h67 h110
def r112 : Region := {r0 with west := ((27/40),(0/1))}
def p113 : List ℕ := [4,4]
noncomputable def a114 := keep p113 a2
def r115 : Region := {r112 with east := ((11/16),(-1/4))}
def r116 : Region := {r115 with north := ((5/2),(1/4))}
def p117 : List ℕ := [2,2,2]
noncomputable def a118 := keep p117 a114
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 29343606 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1974559811 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a114 29107916 := ShearTen.fee (geom := ⟨1000000000,16777216,675000000,687500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h119
def r121 : Region := {r115 with south := ((5/2),(1/4))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a114 29107916 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1998051919 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 29107916 := ShearTen.cutY ((5/2),(1/4)) h120 h122
def r124 : Region := {r112 with west := ((11/16),(-1/4))}
def p125 : List ℕ := [0]
noncomputable def a126 := keep p125 a114
def r127 : Region := {r124 with north := ((5/2),(1/4))}
def p128 : List ℕ := [1,2,2]
noncomputable def a129 := keep p128 a126
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 29540666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1982196113 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 29304976 := ShearTen.fee (geom := ⟨1000000000,16777216,679687500,700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h130
def r132 : Region := {r124 with south := ((5/2),(1/4))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a126 29304976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1998356726 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 29304976 := ShearTen.cutY ((5/2),(1/4)) h131 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a114 29107916 := ShearTen.fee (geom := ⟨1000000000,16777216,679687500,700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 29107916 := ShearTen.cutX ((11/16),(-1/4)) h123 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a2 28638854 := ShearTen.fee (geom := ⟨1000000000,16777216,675000000,700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28638854 := ShearTen.cutX ((27/40),(0/1)) h111 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h138
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h139
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,0,7,13,7,8,14,16,2,7,6,16,24,7,2,20,1,12,17,15,4,0,10,3,39,0,3,8,7,33,0,11,14,19,7,25,19,13,12,37,3,1,5,24,29,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27552572 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 2002482938 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,1,2,20,1,12,17,15,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,21,3,11,3,1,5,24,20,8,11,12,2,39,4,2,14,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30126286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 2007159117 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,0,7,14,16,2,7,2,3,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,25,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29540666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1985476638 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29304976 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 29304976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1998654278 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29304976 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,17,15,4,0,10,3,39,0,3,8,7,33,0,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28218694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 2009861878 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,0,0,2,20,1,12,17,15,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,11,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30760912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 2011833837 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 13 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_13_50
