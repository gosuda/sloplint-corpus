import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_25_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,31,9,36,26,33,91,37,38,34,29,19,57,18,22,22,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16469592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2476072049 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16469592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,80),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523415)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 1995909706 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16469592 := ShearTen.cutY ((3/2),(1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1250000000,1265625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V0
namespace V1
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,31,9,36,26,33,91,37,38,34,29,19,57,18,22,22,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16469592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2543748748 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1250000000,1265625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,31,9,36,26,33,91,37,21,16,34,29,19,11,45,18,22,22,10,28,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17099374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2548517836 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1250000000,1265625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,31,9,36,26,33,91,37,38,34,29,19,11,45,18,22,22,10,28,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((51/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((101/80),(1/4))}
def r7 : Region := {r6 with north := ((3/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 16469592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2473923372 (by decide +kernel)
def r9 : Region := {r6 with south := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 16469592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,80),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523327)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2002897911 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 16469592 := ShearTen.cutY ((3/2),(1/4)) h8 h10
def r12 : Region := {r3 with west := ((101/80),(1/4))}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((3/2),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 16470236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2471695248 (by decide +kernel)
def r17 : Region := {r12 with south := ((3/2),(1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 16470236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,696),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523615)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2011828574 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 16470236 := ShearTen.cutY ((3/2),(1/4)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 16469592 := ShearTen.fee (geom := ⟨1000000000,16777216,1262500000,1275000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 16469592 := ShearTen.cutX ((101/80),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16209552 := ShearTen.fee (geom := ⟨1000000000,16777216,1250000000,1275000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h21
def r23 : Region := {r0 with west := ((51/40),(0/1))}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with east := ((103/80),(-1/4))}
def r27 : Region := {r26 with north := ((3/2),(1/4))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 16210196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2469467104 (by decide +kernel)
def r29 : Region := {r26 with south := ((3/2),(1/4))}
def r30 : Region := {r29 with east := ((41/32),(-1/8))}
def p31 : List ℕ := [0]
noncomputable def a32 := keep p31 a25
def r33 : Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a32
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 16906052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,656),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523607)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2000960778 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 16470236 := ShearTen.fee (geom := ⟨1000000000,16777216,1275000000,1281250000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r30 with lo := (1/64)}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a32
def r41 : Region := {r38 with north := ((3/2),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 16531462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2089788961 (by decide +kernel)
def r43 : Region := {r38 with south := ((3/2),(3/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a40
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 16967278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2338930262 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 16531462 := ShearTen.fee (geom := ⟨1000000000,16777216,1275000000,1279296875,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 16531462 := ShearTen.cutY ((3/2),(3/8)) h42 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a32 16470236 := ShearTen.fee (geom := ⟨1000000000,16777216,1275000000,1279296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 16470236 := ShearTen.cutT (1/64) h37 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a25 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1275000000,1281250000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h50
def r52 : Region := {r29 with west := ((41/32),(-1/8))}
def r53 : Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [2]
noncomputable def a55 := keep p54 a25
def r56 : Region := {r53 with north := ((3/2),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 16646012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2112426880 (by decide +kernel)
def r58 : Region := {r53 with south := ((3/2),(3/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 16646012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2308719840 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 16646012 := ShearTen.cutY ((3/2),(3/8)) h57 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a25 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1279296875,1287500000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h60
def r62 : Region := {r52 with lo := (1/64)}
def p63 : List ℕ := [0,0]
noncomputable def a64 := keep p63 a25
def r65 : Region := {r62 with north := ((3/2),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 16531462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2101007340 (by decide +kernel)
def r67 : Region := {r62 with south := ((3/2),(3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a64 16531462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2327933948 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 16531462 := ShearTen.cutY ((3/2),(3/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a25 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1277343750,1283593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a25 16210196 := ShearTen.cutT (1/64) h61 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a25 16210196 := ShearTen.cutX ((41/32),(-1/8)) h51 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 16210196 := ShearTen.cutY ((3/2),(1/4)) h28 h72
def r74 : Region := {r23 with west := ((103/80),(-1/4))}
def r75 : Region := {r74 with north := ((3/2),(1/4))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a25 16210196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2509751886 (by decide +kernel)
def r77 : Region := {r74 with south := ((3/2),(1/4))}
def r78 : Region := {r77 with east := ((207/160),(-3/8))}
def r79 : Region := {r78 with hi := (1/64)}
def p80 : List ℕ := [2]
noncomputable def a81 := keep p80 a25
def r82 : Region := {r79 with north := ((3/2),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 16646012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2132997360 (by decide +kernel)
def r84 : Region := {r79 with south := ((3/2),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a81 16646012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2292448985 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 16646012 := ShearTen.cutY ((3/2),(3/8)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a25 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1283593750,1293750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h86
def r88 : Region := {r78 with lo := (1/64)}
def p89 : List ℕ := [0,0]
noncomputable def a90 := keep p89 a25
def r91 : Region := {r88 with north := ((3/2),(3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 16531462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2112225719 (by decide +kernel)
def r93 : Region := {r88 with south := ((3/2),(3/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 16531462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2316751896 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 16531462 := ShearTen.cutY ((3/2),(3/8)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a25 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1279687500,1287890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a25 16210196 := ShearTen.cutT (1/64) h87 h96
def r98 : Region := {r77 with west := ((207/160),(-3/8))}
def r99 : Region := {r98 with hi := (1/64)}
def r100 : Region := {r99 with north := ((3/2),(3/8))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a25 16210196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2152041146 (by decide +kernel)
def r102 : Region := {r99 with south := ((3/2),(3/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a25 16210196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2276178130 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a25 16210196 := ShearTen.cutY ((3/2),(3/8)) h101 h103
def r105 : Region := {r98 with lo := (1/64)}
def p106 : List ℕ := [0,0]
noncomputable def a107 := keep p106 a25
def r108 : Region := {r105 with north := ((3/2),(3/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 16531462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2122648839 (by decide +kernel)
def r110 : Region := {r105 with south := ((3/2),(3/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a107 16531462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2305569845 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 16531462 := ShearTen.cutY ((3/2),(3/8)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a25 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1282031250,1292187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a25 16210196 := ShearTen.cutT (1/64) h104 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a25 16210196 := ShearTen.cutX ((207/160),(-3/8)) h97 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a25 16210196 := ShearTen.cutY ((3/2),(1/4)) h76 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 16210196 := ShearTen.cutX ((103/80),(-1/4)) h73 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 16209552 := ShearTen.fee (geom := ⟨1000000000,16777216,1275000000,1300000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16209552 := ShearTen.cutX ((51/40),(0/1)) h22 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1250000000,1300000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h119
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h120
end V3
namespace V4
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,41,36,26,33,91,37,38,34,29,19,57,18,22,22,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16209552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2545924021 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1250000000,1300000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,41,36,26,33,91,37,21,16,34,29,19,11,45,18,22,22,10,28,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16839334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2548517510 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1250000000,1300000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,41,36,26,11,21,91,37,38,34,29,19,11,45,18,22,22,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16210196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2465439298 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((13/10),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((3/2),(3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 16210196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2174148142 (by decide +kernel)
def r10 : Region := {r7 with south := ((3/2),(3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 16210196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2276178130 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 16210196 := ShearTen.cutY ((3/2),(3/8)) h9 h11
def r13 : Region := {r6 with lo := (1/64)}
def p14 : List ℕ := [1]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with north := ((3/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 16271422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2134705069 (by decide +kernel)
def r18 : Region := {r13 with south := ((3/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 16271422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2295406983 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 16271422 := ShearTen.cutY ((3/2),(3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1284375000,1296093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p14) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 16210196 := ShearTen.cutT (1/64) h12 h21
def r23 : Region := {r5 with west := ((13/10),(-1/4))}
def r24 : Region := {r23 with hi := (1/64)}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((3/2),(3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 16699046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2194248049 (by decide +kernel)
def r29 : Region := {r24 with south := ((3/2),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a26 16699046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2276202046 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 16699046 := ShearTen.cutY ((3/2),(3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1296093750,1300000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h31
def r33 : Region := {r23 with lo := (1/64)}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a2
def r36 : Region := {r33 with north := ((3/2),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 16271422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2174897338 (by decide +kernel)
def r38 : Region := {r33 with south := ((3/2),(3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 16271422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2285092454 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 16271422 := ShearTen.cutY ((3/2),(3/8)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 16210196 := ShearTen.fee (geom := ⟨1000000000,16777216,1292187500,1300000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 16210196 := ShearTen.cutT (1/64) h32 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16210196 := ShearTen.cutX ((13/10),(-1/4)) h22 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16210196 := ShearTen.cutY ((3/2),(1/4)) h4 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1284375000,1300000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h44
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h45
end V6
namespace V7
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,41,36,26,33,91,37,38,34,29,19,57,18,22,22,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16210196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2548527997 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1284375000,1300000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,11,31,41,36,26,33,91,37,21,16,34,29,19,11,45,18,22,22,10,28,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 25 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16839978 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,524287)] Runs10.All.table) (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)] Runs10.All.table) 1000000000000 2555526223 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1284375000,1300000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 25 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_25_30
