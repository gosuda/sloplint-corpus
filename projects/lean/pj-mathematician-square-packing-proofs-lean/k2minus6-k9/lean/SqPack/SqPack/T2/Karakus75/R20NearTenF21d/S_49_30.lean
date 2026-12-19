import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_49_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,15,5,11,0,9,10,0,2,14,10,0,10,9,20,9,15,0,5,13,12,16,0,30,9,19,4,8,4,10,8,0,25,5,3,7,11,1,2,1,23,7,4,8,33,4,15,0,12,7,9,8,8,10,17,12,13,25,6,0,7,15,13,25,6,12,11,2,16,5,15,14,7,7,14,8,25,4,0,16,4,7,7,7,24,0,21,13,14,8,3,4,25,22,2,2,8,28,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [4,3,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 38862966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,33437743),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1974611680 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((49/20),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [4,0,0,1,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 40524730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1986557081 (by decide +kernel)
def r15 : Region := {r10 with south := ((3/2),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 40524730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964451769 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 40524730 := ShearTen.cutY ((3/2),(3/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2453906250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
def r19 : Region := {r9 with lo := (1/64)}
def p20 : List ℕ := [0,0,1,4,0,0]
noncomputable def a21 := keep p20 a2
def r22 : Region := {r19 with north := ((3/2),(3/8))}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 39597708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1997411782 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 39574944 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((3/2),(3/8))}
def p28 : List ℕ := [3,0]
noncomputable def a29 := keep p28 a21
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 41073648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524296),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961625293 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 39574944 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 39574944 := ShearTen.cutY ((3/2),(3/8)) h26 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 38110306 := ShearTen.cutT (1/64) h18 h33
def r35 : Region := {r8 with west := ((49/20),(1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [4,1,1,0]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((3/2),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 39612318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1981267752 (by decide +kernel)
def r41 : Region := {r36 with south := ((3/2),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 39612318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1963660704 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 39612318 := ShearTen.cutY ((3/2),(3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r35 with lo := (1/64)}
def p46 : List ℕ := [0,0,0,0,0,3,0,0]
noncomputable def a47 := keep p46 a2
def r48 : Region := {r45 with north := ((3/2),(3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 40069194 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1987654812 (by decide +kernel)
def r50 : Region := {r45 with south := ((3/2),(3/8))}
def p51 : List ℕ := [1]
noncomputable def a52 := keep p51 a47
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 40818546 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,528384),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961988029 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a47 40069194 := ShearTen.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 40069194 := ShearTen.cutY ((3/2),(3/8)) h49 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 38110306 := ShearTen.cutT (1/64) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 38110306 := ShearTen.cutX ((49/20),(1/4)) h34 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 38110306 := ShearTen.cutY ((3/2),(1/4)) h7 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h59
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h60
end V0
namespace V1
def seeds : List ℕ := [0,14,11,15,17,0,9,10,3,14,10,0,10,9,20,9,15,0,5,13,12,16,31,9,19,4,13,10,8,0,25,5,3,7,13,2,1,23,7,4,8,33,20,0,12,7,9,8,8,10,17,12,13,25,6,0,7,15,13,32,12,11,2,16,21,14,7,7,14,8,25,5,16,4,7,7,7,24,22,13,14,8,8,25,22,2,40,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37364118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1996799614 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,14,11,15,5,11,0,9,10,3,14,10,0,10,9,20,9,15,0,5,13,12,16,31,9,19,4,8,4,10,8,0,9,15,5,3,7,13,2,1,0,22,7,4,8,25,7,20,0,12,7,9,8,8,10,17,12,13,25,6,0,7,15,13,32,12,11,2,11,4,5,13,1,14,7,7,14,8,25,5,16,4,7,7,7,24,22,13,14,8,8,25,22,2,10,29,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 39763530 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2003722911 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,11,1,2,8,4,10,8,0,3,21,5,3,7,11,1,2,1,16,6,7,4,8,4,0,4,11,3,2,3,20,0,9,2,7,9,8,8,10,3,13,0,11,13,25,6,0,4,2,15,13,25,6,12,0,10,2,16,5,15,14,7,7,14,8,24,0,4,0,4,11,4,7,7,7,20,3,0,21,5,7,14,8,3,4,25,22,2,2,8,12,15,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .middle .low
def p1 : List ℕ := [0,0,0,1,1,0,1,0,1,0,1,0,1,0,2,0,0,0,0,0,0,0,3,0,3,1,0,0,0,1,0,0,0,1,0,2,0,0,0,6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,0,2,0,0,2,0,0,0,0,0,0,1,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [17,19]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [12,20]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [15,14,3]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 38862966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,33437743),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1968337330 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2470312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with south := ((3/2),(1/4))}
def r15 : Region := {r14 with east := ((393/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [15,12,1,3]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((3/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 39612318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1975421457 (by decide +kernel)
def r21 : Region := {r16 with south := ((3/2),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 39612318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962743928 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 39612318 := ShearTen.cutY ((3/2),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a8 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2462109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/64)}
def p26 : List ℕ := [1,1,1,2,2,1,1,14,3,1]
noncomputable def a27 := keep p26 a8
def r28 : Region := {r25 with north := ((3/2),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 40246198 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1984781174 (by decide +kernel)
def r30 : Region := {r25 with south := ((3/2),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 40246198 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961604807 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 40246198 := ShearTen.cutY ((3/2),(3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a8 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2457812500,2467968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a8 38110306 := ShearTen.cutT (1/64) h24 h33
def r35 : Region := {r14 with west := ((393/160),(3/8))}
def p36 : List ℕ := [3,1,2,4,1,20]
noncomputable def a37 := keep p36 a8
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [5,2,14,1,3]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with north := ((3/2),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 40949070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1969575161 (by decide +kernel)
def r43 : Region := {r38 with south := ((3/2),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 40949070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961827152 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 40949070 := ShearTen.cutY ((3/2),(3/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 39326130 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2466406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h45
def r47 : Region := {r35 with lo := (1/64)}
def p48 : List ℕ := [1,3,1,0,16,1,1]
noncomputable def a49 := keep p48 a37
def r50 : Region := {r47 with north := ((3/2),(3/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 40780944 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1981907535 (by decide +kernel)
def r52 : Region := {r47 with south := ((3/2),(3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 40780944 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962636013 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 40780944 := ShearTen.cutY ((3/2),(3/8)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a37 39326130 := ShearTen.fee (geom := ⟨1000000000,16777216,2462109375,2470312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 39326130 := ShearTen.cutT (1/64) h46 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a8 38110306 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2470312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 38110306 := ShearTen.cutX ((393/160),(3/8)) h34 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 38110306 := ShearTen.cutY ((3/2),(1/4)) h13 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 36308860 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2470312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h59
def r61 : Region := {r3 with west := ((197/80),(1/4))}
def p62 : List ℕ := [3,1,1,0,1,0,2,1,17,3]
noncomputable def a63 := keep p62 a5
def r64 : Region := {r61 with north := ((3/2),(1/4))}
def p65 : List ℕ := [23,3]
noncomputable def a66 := keep p65 a63
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 38866282 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,33437743),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961999086 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 38136386 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2475000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h67
def r69 : Region := {r61 with south := ((3/2),(1/4))}
def r70 : Region := {r69 with east := ((79/32),(1/8))}
def p71 : List ℕ := [6]
noncomputable def a72 := keep p71 a63
def r73 : Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [0,2,16,1,1,1]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with north := ((3/2),(3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 41964780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1963696423 (by decide +kernel)
def r78 : Region := {r73 with south := ((3/2),(3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 41964780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1960861864 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 41964780 := ShearTen.cutY ((3/2),(3/8)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 38829186 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2470703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h80
def r82 : Region := {r70 with lo := (1/64)}
def p83 : List ℕ := [0,0,1,0,3,13,1,1]
noncomputable def a84 := keep p83 a72
def r85 : Region := {r82 with north := ((3/2),(3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 41618360 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1978684966 (by decide +kernel)
def r87 : Region := {r82 with south := ((3/2),(3/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 41618360 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962937494 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 41618360 := ShearTen.cutY ((3/2),(3/8)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a72 38829186 := ShearTen.fee (geom := ⟨1000000000,16777216,2466406250,2472656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 38829186 := ShearTen.cutT (1/64) h81 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a63 38136386 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2472656250,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h91
def r93 : Region := {r69 with west := ((79/32),(1/8))}
def p94 : List ℕ := [0,2,0,4]
noncomputable def a95 := keep p94 a63
def r96 : Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [3,1,13,3]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with north := ((3/2),(3/8))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 40767666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4077615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1984801421 (by decide +kernel)
def r101 : Region := {r96 with south := ((3/2),(3/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a98 40767666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1959939187 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 40767666 := ShearTen.cutY ((3/2),(3/8)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 38973802 := ShearTen.fee (geom := ⟨1000000000,16777216,2468750000,2475000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h103
def r105 : Region := {r93 with lo := (1/64)}
def p106 : List ℕ := [0,17,0,3]
noncomputable def a107 := keep p106 a95
def r108 : Region := {r105 with north := ((3/2),(3/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 39971440 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1973152195 (by decide +kernel)
def r110 : Region := {r105 with south := ((3/2),(3/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a107 39971440 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1963586193 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 39971440 := ShearTen.cutY ((3/2),(3/8)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a95 38973802 := ShearTen.fee (geom := ⟨1000000000,16777216,2470703125,2475000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 38973802 := ShearTen.cutT (1/64) h104 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a63 38136386 := ShearTen.fee (geom := ⟨1000000000,16777216,2468750000,2475000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a63 38136386 := ShearTen.cutX ((79/32),(1/8)) h92 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 38136386 := ShearTen.cutY ((3/2),(1/4)) h68 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a5 36308860 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2475000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 36308860 := ShearTen.cutX ((197/80),(1/4)) h60 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 36072140 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h119
def r121 : Region := {r0 with west := ((99/40),(0/1))}
def p122 : List ℕ := [0,2,0,0,0,0,0,1,0,2,1,1,12,3,4]
noncomputable def a123 := keep p122 a2
def r124 : Region := {r121 with east := ((199/80),(-1/4))}
def p125 : List ℕ := [23]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with north := ((3/2),(1/4))}
def p128 : List ℕ := [19]
noncomputable def a129 := keep p128 a126
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 38978606 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,33437743),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1973096847 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 38952834 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h130
def r132 : Region := {r124 with south := ((3/2),(1/4))}
def r133 : Region := {r132 with east := ((397/160),(-1/8))}
def r134 : Region := {r133 with hi := (1/64)}
def p135 : List ℕ := [1,3,0,7,4,3]
noncomputable def a136 := keep p135 a126
def r137 : Region := {r134 with north := ((3/2),(3/8))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 40545046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1986407793 (by decide +kernel)
def r139 : Region := {r134 with south := ((3/2),(3/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 40545046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1959935198 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 40545046 := ShearTen.cutY ((3/2),(3/8)) h138 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a126 38952834 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2481250000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h141
def r143 : Region := {r133 with lo := (1/64)}
def p144 : List ℕ := [0,5,12,3]
noncomputable def a145 := keep p144 a126
def r146 : Region := {r143 with north := ((3/2),(3/8))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a145 39971440 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1991298466 (by decide +kernel)
def r148 : Region := {r143 with south := ((3/2),(3/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a145 39971440 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964287933 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 39971440 := ShearTen.cutY ((3/2),(3/8)) h147 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a126 38952834 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2479296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a126 38952834 := ShearTen.cutT (1/64) h142 h151
def r153 : Region := {r132 with west := ((397/160),(-1/8))}
def p154 : List ℕ := [1,3,8]
noncomputable def a155 := keep p154 a126
def r156 : Region := {r153 with hi := (1/64)}
def p157 : List ℕ := [7,8,0,2]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with north := ((3/2),(3/8))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 40835402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1982248750 (by decide +kernel)
def r161 : Region := {r156 with south := ((3/2),(3/8))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a158 40835402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1959857737 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 40835402 := ShearTen.cutY ((3/2),(3/8)) h160 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 39639656 := ShearTen.fee (geom := ⟨1000000000,16777216,2479296875,2487500000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h163
def r165 : Region := {r153 with lo := (1/64)}
def p166 : List ℕ := [0,2,12,2,0]
noncomputable def a167 := keep p166 a155
def r168 : Region := {r165 with north := ((3/2),(3/8))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a167 41117338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1989856919 (by decide +kernel)
def r170 : Region := {r165 with south := ((3/2),(3/8))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a167 41117338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1958925550 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 41117338 := ShearTen.cutY ((3/2),(3/8)) h169 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a155 39639656 := ShearTen.fee (geom := ⟨1000000000,16777216,2477343750,2483593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p166) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 39639656 := ShearTen.cutT (1/64) h164 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a126 38952834 := ShearTen.fee (geom := ⟨1000000000,16777216,2477343750,2487500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a126 38952834 := ShearTen.cutX ((397/160),(-1/8)) h152 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 38952834 := ShearTen.cutY ((3/2),(1/4)) h131 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 38891608 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h177
def r179 : Region := {r121 with west := ((199/80),(-1/4))}
def p180 : List ℕ := [1,3,7,0]
noncomputable def a181 := keep p180 a123
def r182 : Region := {r179 with north := ((3/2),(1/4))}
def p183 : List ℕ := [15,0]
noncomputable def a184 := keep p183 a181
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 39845104 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,568332335),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964038706 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 39767382 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (by decide +kernel) h185
def r187 : Region := {r179 with south := ((3/2),(1/4))}
def r188 : Region := {r187 with east := ((399/160),(-3/8))}
def r189 : Region := {r188 with hi := (1/64)}
def p190 : List ℕ := [3,1,0,0,4,0,1,0,1,0]
noncomputable def a191 := keep p190 a181
def r192 : Region := {r189 with north := ((3/2),(3/8))}
def p193 : List ℕ := [1]
noncomputable def a194 := keep p193 a191
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 42398898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1983450854 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 42201838 := ShearTen.fee (geom := ⟨1000000000,16777216,2483593750,2493750000,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h195
def r197 : Region := {r189 with south := ((3/2),(3/8))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a191 42201838 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1959368966 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 42201838 := ShearTen.cutY ((3/2),(3/8)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a181 39767382 := ShearTen.fee (geom := ⟨1000000000,16777216,2483593750,2493750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h199
def r201 : Region := {r188 with lo := (1/64)}
def p202 : List ℕ := [0,2,11,2,0]
noncomputable def a203 := keep p202 a181
def r204 : Region := {r201 with north := ((3/2),(3/8))}
def p205 : List ℕ := [4]
noncomputable def a206 := keep p205 a203
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 40653620 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1985993101 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 40602166 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2487890625,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p205) (by decide +kernel) h207
def r209 : Region := {r201 with south := ((3/2),(3/8))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a203 40602166 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964300497 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 40602166 := ShearTen.cutY ((3/2),(3/8)) h208 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a181 39767382 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2487890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a181 39767382 := ShearTen.cutT (1/64) h200 h212
def r214 : Region := {r187 with west := ((399/160),(-3/8))}
def p215 : List ℕ := [3,3,10]
noncomputable def a216 := keep p215 a181
def r217 : Region := {r214 with hi := (1/64)}
def p218 : List ℕ := [1,2,0,0,0,0,0,0,0,1,0,3]
noncomputable def a219 := keep p218 a216
def r220 : Region := {r217 with north := ((3/2),(3/8))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 43905138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1973187421 (by decide +kernel)
def r222 : Region := {r217 with south := ((3/2),(3/8))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a219 43905138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1958608940 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 43905138 := ShearTen.cutY ((3/2),(3/8)) h221 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a216 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (by decide +kernel) h224
def r226 : Region := {r214 with lo := (1/64)}
def p227 : List ℕ := [0,0,3,7]
noncomputable def a228 := keep p227 a216
def r229 : Region := {r226 with north := ((3/2),(3/8))}
def p230 : List ℕ := [3,2]
noncomputable def a231 := keep p230 a228
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 41460140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1970486402 (by decide +kernel)
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 41203354 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p230) (by decide +kernel) h232
def r234 : Region := {r226 with south := ((3/2),(3/8))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a228 41203354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4104),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961514898 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 41203354 := ShearTen.cutY ((3/2),(3/8)) h233 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a216 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p227) (by decide +kernel) h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 40815852 := ShearTen.cutT (1/64) h225 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a181 39767382 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (by decide +kernel) h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a181 39767382 := ShearTen.cutX ((399/160),(-3/8)) h213 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 39767382 := ShearTen.cutY ((3/2),(1/4)) h186 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a123 38891608 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (by decide +kernel) h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 38891608 := ShearTen.cutX ((199/80),(-1/4)) h178 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a2 36072140 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36072140 := ShearTen.cutX ((99/40),(0/1)) h120 h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h245
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h246
end V3
namespace V4
def seeds : List ℕ := [0,14,11,15,17,0,9,10,3,14,10,0,10,9,20,9,15,0,5,13,12,16,31,9,24,13,10,8,0,25,5,3,7,13,2,25,7,4,8,33,20,0,12,7,9,8,8,10,17,12,13,25,6,0,7,15,13,32,12,11,2,16,21,14,7,7,14,8,31,16,4,7,7,32,22,28,8,8,25,22,2,40,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35193212 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1965533165 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,14,11,15,5,11,0,9,10,3,14,10,0,10,9,20,9,15,0,5,13,12,16,31,9,24,8,4,10,8,0,9,15,5,3,7,13,2,2,22,7,4,8,25,7,20,0,12,7,9,8,8,10,17,12,13,25,6,0,7,15,13,32,12,11,2,11,4,19,1,14,7,7,14,8,31,16,4,7,7,32,22,28,8,8,25,22,2,10,29,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36843272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1968068417 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,21,5,3,7,11,1,2,18,6,7,4,8,4,0,4,11,2,0,2,3,0,19,0,9,2,7,9,8,8,7,2,3,13,0,1,9,13,21,3,3,2,0,4,2,15,13,12,10,1,6,12,0,10,2,16,18,2,6,7,7,7,13,0,8,10,9,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,22,8,3,4,11,3,9,3,18,2,11,1,2,7,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0,0,1,0,0,2,0,1,1,0,1,0,0,2,0,0,1,0,0,1,1,0,0,1,0,2,0,1,1,0,1,0,2,0,0,0,0,0,0,0,0,2,1,0,0,4,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [2,3,19,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,2,0,1,0,2,3,2,0,3,2,0,0,0,0,1,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 47074972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,299896879),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,522)] Runs10.All.table) 1000000000000 1953236164 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 41142088 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0,4,2,2]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((3/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 41936482 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1071648815),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)] Runs10.All.table) 1000000000000 1970022945 (by decide +kernel)
def r17 : Region := {r12 with south := ((3/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 41936482 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,31461423),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,514)] Runs10.All.table) 1000000000000 1957901772 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 41936482 := ShearTen.cutY ((3/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 41142088 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 41142088 := ShearTen.cutT (1/64) h11 h20
def r22 : Region := {r3 with west := ((5/2),(-1/4))}
def p23 : List ℕ := [4,0,1,0,2,3,2,7,3,1]
noncomputable def a24 := keep p23 a5
def r25 : Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [1,0,0,1,1,0,0,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def a27 := keep p26 a24
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 50997130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,299896879),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1956182830 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 45032652 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [0,0,1,2,0,2,0,3,2]
noncomputable def a32 := keep p31 a24
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 47990588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,299896879),(1,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,31),(1,998),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,60939)] Runs10.All.table) 1000000000000 1957564773 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a24 45032652 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 45032652 := ShearTen.cutT (1/64) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a5 41142088 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 41142088 := ShearTen.cutX ((5/2),(-1/4)) h21 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h37
def r39 : Region := {r0 with south := ((3/2),(1/4))}
def r40 : Region := {r39 with east := ((5/2),(-1/4))}
def r41 : Region := {r40 with hi := (1/64)}
def p42 : List ℕ := [2,2,0,0,1,0,2,3,2,0,3,0,0,2,0,0,0,0,1]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with north := ((3/2),(3/8))}
def p45 : List ℕ := [1,16]
noncomputable def a46 := keep p45 a43
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 47074972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,6295599),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1957146116 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 46541710 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h47
def r49 : Region := {r41 with south := ((3/2),(3/8))}
def r50 : Region := {r49 with east := ((5/2),(-3/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a43 46541710 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4104),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,2)] Runs10.All.table) 1000000000000 1956009052 (by decide +kernel)
def r52 : Region := {r49 with west := ((5/2),(-3/8))}
def p53 : List ℕ := [1,0,2,4,0,1,4]
noncomputable def a54 := keep p53 a43
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 48496290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4136),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,1547)] Runs10.All.table) 1000000000000 1953257854 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a43 46541710 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a43 46541710 := ShearTen.cutX ((5/2),(-3/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 46541710 := ShearTen.cutY ((3/2),(3/8)) h48 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h58
def r60 : Region := {r40 with lo := (1/64)}
def p61 : List ℕ := [0,1,3,0,2,15]
noncomputable def a62 := keep p61 a2
def r63 : Region := {r60 with north := ((3/2),(3/8))}
def p64 : List ℕ := [8]
noncomputable def a65 := keep p64 a62
def r66 : Region := {r63 with east := ((5/2),(-3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 41884532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,6295599),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)] Runs10.All.table) 1000000000000 1963498662 (by decide +kernel)
def r68 : Region := {r63 with west := ((5/2),(-3/8))}
def p69 : List ℕ := [3,1,5,0,1,8,3]
noncomputable def a70 := keep p69 a65
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 44810098 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)] Runs10.All.table) 1000000000000 1960572038 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 41884532 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 41884532 := ShearTen.cutX ((5/2),(-3/8)) h67 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 41767856 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (by decide +kernel) h73
def r75 : Region := {r60 with south := ((3/2),(3/8))}
def r76 : Region := {r75 with east := ((5/2),(-3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a62 41767856 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4136),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1034)] Runs10.All.table) 1000000000000 1959313938 (by decide +kernel)
def r78 : Region := {r75 with west := ((5/2),(-3/8))}
def p79 : List ℕ := [3,1,6,0,1,8,3]
noncomputable def a80 := keep p79 a62
def r81 : Region := {r78 with hi := (3/128)}
def p82 : List ℕ := [0,2,0,0,0,3,3,0,0,6]
noncomputable def a83 := keep p82 a80
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 46837336 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,4136),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)] Runs10.All.table) 1000000000000 1953023468 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 44693422 := ShearTen.fee (geom := ⟨1000000000,16777216,2491210937,2496093750,1505859375,1511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h84
def r86 : Region := {r78 with lo := (3/128)}
def p87 : List ℕ := [0,3,0,4,3]
noncomputable def a88 := keep p87 a80
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 45850360 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4138),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)] Runs10.All.table) 1000000000000 1954057123 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a80 44693422 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,1508789062,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p87) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 44693422 := ShearTen.cutT (3/128) h85 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a62 41767856 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a62 41767856 := ShearTen.cutX ((5/2),(-3/8)) h77 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 41767856 := ShearTen.cutY ((3/2),(3/8)) h74 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 40815852 := ShearTen.cutT (1/64) h59 h95
def r97 : Region := {r39 with west := ((5/2),(-1/4))}
def p98 : List ℕ := [2,2,0,0,1,0,2,3,2,9,3,1]
noncomputable def a99 := keep p98 a2
def r100 : Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [1,0,0,1,1,0,1,0,0,1,1,0,0,1,0,0,0,1]
noncomputable def a102 := keep p101 a99
def r103 : Region := {r100 with north := ((3/2),(3/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 50663944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,6295599),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1955611044 (by decide +kernel)
def r105 : Region := {r100 with south := ((3/2),(3/8))}
def r106 : Region := {r105 with east := ((5/2),(-1/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a102 50663944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4104),(1,30),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1950015260 (by decide +kernel)
def r108 : Region := {r105 with west := ((5/2),(-1/8))}
def p109 : List ℕ := [2,1,0,0]
noncomputable def a110 := keep p109 a102
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 52132342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,4142),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1947762915 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a102 50663944 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 50663944 := ShearTen.cutX ((5/2),(-1/8)) h107 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 50663944 := ShearTen.cutY ((3/2),(3/8)) h104 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 44954930 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h114
def r116 : Region := {r97 with lo := (1/64)}
def p117 : List ℕ := [0,0,1,1,0,0,2,0,3,1]
noncomputable def a118 := keep p117 a99
def r119 : Region := {r116 with north := ((3/2),(3/8))}
def p120 : List ℕ := [10]
noncomputable def a121 := keep p120 a118
def r122 : Region := {r119 with east := ((5/2),(-1/8))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 47952744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,6295599),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1963354956 (by decide +kernel)
def r124 : Region := {r119 with west := ((5/2),(-1/8))}
def p125 : List ℕ := [0,1,2,0,0,1,0,1,1]
noncomputable def a126 := keep p125 a121
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 51487886 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1952288824 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 47952744 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 47952744 := ShearTen.cutX ((5/2),(-1/8)) h123 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 47351012 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (by decide +kernel) h129
def r131 : Region := {r116 with south := ((3/2),(3/8))}
def r132 : Region := {r131 with east := ((5/2),(-1/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a118 47351012 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4136),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1953597667 (by decide +kernel)
def r134 : Region := {r131 with west := ((5/2),(-1/8))}
def p135 : List ℕ := [0,1,2,0,0,1,0,0,1,1]
noncomputable def a136 := keep p135 a118
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 51487886 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4142),(1,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1948873877 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a118 47351012 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a118 47351012 := ShearTen.cutX ((5/2),(-1/8)) h133 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 47351012 := ShearTen.cutY ((3/2),(3/8)) h130 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a99 44954930 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 44954930 := ShearTen.cutT (1/64) h115 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a2 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 40815852 := ShearTen.cutX ((5/2),(-1/4)) h96 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 40815852 := ShearTen.cutY ((3/2),(1/4)) h38 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h145
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h146
end V6
namespace V7
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,2,15,6,7,4,8,4,0,4,11,2,0,2,3,0,19,0,9,2,7,9,8,8,7,2,3,13,0,1,9,13,9,11,3,6,0,4,2,15,13,12,10,1,6,12,0,10,2,11,4,18,0,1,6,7,7,7,13,0,8,10,9,3,0,5,4,11,4,4,2,7,12,11,3,3,0,21,5,22,8,3,4,11,3,9,3,18,2,10,0,1,10,4,10,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,4,1,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,1,0,0,3,0,1,0,1,2,1,0,0,1,0,4,1,0,1,0,2,0,1,0,0,0,1,2,1,0,5,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [3,3,16,8,0,4,0,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((121/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
def r8 : Region := {r7 with north := ((241/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,4,0,0,1,0,2,3,2,1,4,0,2,0,0,0,1,0]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 46515938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1956530455 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,1,5]
noncomputable def a16 := keep p15 a5
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 41177582 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1960829897 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a5 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 40815852 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r7 with south := ((241/160),(3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a5
def r23 : Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [1,4,0,0,0,0,0,0,1,3,2,1,4,0,2,0,0,0,1,0]
noncomputable def a25 := keep p24 a22
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 46944258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1955291353 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 40929068 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1506250000,1516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
def r28 : Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [1,5,1]
noncomputable def a30 := keep p29 a22
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 41478580 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1962189506 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a22 40929068 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1512109375,1520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 40929068 := ShearTen.cutT (1/64) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a5 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 40815852 := ShearTen.cutY ((241/160),(3/8)) h19 h34
def r36 : Region := {r6 with west := ((5/2),(-1/4))}
def p37 : List ℕ := [2,4,0,2,0,6,2,10,4,0]
noncomputable def a38 := keep p37 a5
def r39 : Region := {r36 with north := ((241/160),(3/8))}
def p40 : List ℕ := [6]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [1,0,0,3,1,0,1,0,0,1,2,1,0,2,0,0,1]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((5/2),(-1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 50036440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1958464001 (by decide +kernel)
def r47 : Region := {r42 with west := ((5/2),(-1/8))}
def p48 : List ℕ := [4,3,0,0,0]
noncomputable def a49 := keep p48 a44
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 52106570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1952589420 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 50036440 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 50036440 := ShearTen.cutX ((5/2),(-1/8)) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 44838254 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1500000000,1512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h52
def r54 : Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [0,0,1,3,0,1,1,0,0,5]
noncomputable def a56 := keep p55 a41
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 47685778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,60939)] Runs10.All.table) 1000000000000 1956211602 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a41 44838254 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1507812500,1517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 44838254 := ShearTen.cutT (1/64) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 44698144 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1517968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h59
def r61 : Region := {r36 with south := ((241/160),(3/8))}
def p62 : List ℕ := [0,7]
noncomputable def a63 := keep p62 a38
def r64 : Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [0,0,0,2,0,1,0,1,0,0,1,2,1,0,2,0,0,1]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with east := ((5/2),(-1/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 50450654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1957861863 (by decide +kernel)
def r69 : Region := {r64 with west := ((5/2),(-1/8))}
def p70 : List ℕ := [2,3,0,0,0]
noncomputable def a71 := keep p70 a66
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 52520784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1947540935 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 50450654 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1506250000,1516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 50450654 := ShearTen.cutX ((5/2),(-1/8)) h68 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 44825466 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1506250000,1516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h74
def r76 : Region := {r61 with lo := (1/64)}
def p77 : List ℕ := [0,1,3,0,1,1,0,0,5]
noncomputable def a78 := keep p77 a63
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 47846666 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1954697661 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a63 44825466 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1512109375,1520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 44825466 := ShearTen.cutT (1/64) h75 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a38 44698144 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1506250000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 44698144 := ShearTen.cutY ((241/160),(3/8)) h60 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a5 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 40815852 := ShearTen.cutX ((5/2),(-1/4)) h35 h84
def r86 : Region := {r3 with south := ((121/80),(1/4))}
def p87 : List ℕ := [0,9]
noncomputable def a88 := keep p87 a5
def r89 : Region := {r86 with east := ((5/2),(-1/4))}
def r90 : Region := {r89 with north := ((243/160),(1/8))}
def r91 : Region := {r90 with hi := (1/64)}
def p92 : List ℕ := [1,4,0,0,0,0,0,1,3,2,0,0,4,3,0,0,0,1,0]
noncomputable def a93 := keep p92 a88
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 47246930 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1952794788 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 41230066 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1512500000,1520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h94
def r96 : Region := {r90 with lo := (1/64)}
def p97 : List ℕ := [1,2,2]
noncomputable def a98 := keep p97 a88
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 41732404 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1961253667 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a88 41230066 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1516406250,1522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a88 41230066 := ShearTen.cutT (1/64) h95 h100
def r102 : Region := {r89 with south := ((243/160),(1/8))}
def p103 : List ℕ := [4,16,13]
noncomputable def a104 := keep p103 a88
def r105 : Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [1,3,0,1,1,5,2,0,4,3,0,0,0,0,0]
noncomputable def a107 := keep p106 a104
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 46962196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1546)] Runs10.All.table) 1000000000000 1953242278 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 41981132 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1518750000,1525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h108
def r110 : Region := {r102 with lo := (1/64)}
def p111 : List ℕ := [6,14]
noncomputable def a112 := keep p111 a104
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 42087396 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1960317807 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a104 41981132 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1520703125,1525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 41981132 := ShearTen.cutT (1/64) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a88 41230066 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1518750000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 41230066 := ShearTen.cutY ((243/160),(1/8)) h101 h116
def r118 : Region := {r86 with west := ((5/2),(-1/4))}
def p119 : List ℕ := [1,4,0,1,1,5,2,10,4,0]
noncomputable def a120 := keep p119 a88
def r121 : Region := {r118 with north := ((243/160),(1/8))}
def p122 : List ℕ := [6]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with hi := (1/64)}
def p125 : List ℕ := [1,0,2,1,0,1,0,0,0,0,2,1,3,0,0]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with east := ((5/2),(-1/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 50220064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1957204902 (by decide +kernel)
def r129 : Region := {r124 with west := ((5/2),(-1/8))}
def p130 : List ℕ := [0,2,2,0,1,2]
noncomputable def a131 := keep p130 a126
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 52221724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1948223918 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 50220064 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1512500000,1520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 50220064 := ShearTen.cutX ((5/2),(-1/8)) h128 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 45126464 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1512500000,1520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h134
def r136 : Region := {r121 with lo := (1/64)}
def p137 : List ℕ := [2,0,2,1,1,0,0,5]
noncomputable def a138 := keep p137 a123
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 47914946 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1954207388 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a123 45126464 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1516406250,1522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 45126464 := ShearTen.cutT (1/64) h135 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 44702072 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1512500000,1522656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h141
def r143 : Region := {r118 with south := ((243/160),(1/8))}
def p144 : List ℕ := [3,10,12]
noncomputable def a145 := keep p144 a120
def r146 : Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [1,0,1,0,2,1,0,0,0,2,1,3,0,0]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with east := ((5/2),(-1/8))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 50499832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1956547941 (by decide +kernel)
def r151 : Region := {r146 with west := ((5/2),(-1/8))}
def p152 : List ℕ := [2,3,0,1]
noncomputable def a153 := keep p152 a148
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 51968230 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1948905900 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 50499832 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1518750000,1525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 50499832 := ShearTen.cutX ((5/2),(-1/8)) h150 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a145 45453138 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1518750000,1525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h156
def r158 : Region := {r143 with lo := (1/64)}
def p159 : List ℕ := [2,2,0,1,1,0,0,1,2]
noncomputable def a160 := keep p159 a145
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 48466998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1953717097 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a145 45453138 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1520703125,1525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p159) (by decide +kernel) h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 45453138 := ShearTen.cutT (1/64) h157 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a120 44702072 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1518750000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (by decide +kernel) h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 44702072 := ShearTen.cutY ((243/160),(1/8)) h142 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a88 41230066 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 41230066 := ShearTen.cutX ((5/2),(-1/4)) h117 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a5 40815852 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 40815852 := ShearTen.cutY ((121/80),(1/4)) h85 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 39714962 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1500000000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h169
def r171 : Region := {r0 with south := ((61/40),(0/1))}
def p172 : List ℕ := [0,5,5,13,1,15]
noncomputable def a173 := keep p172 a2
def r174 : Region := {r171 with north := ((123/80),(-1/4))}
def p175 : List ℕ := [2,25,0,4,0,3]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with east := ((5/2),(-1/4))}
def r178 : Region := {r177 with north := ((49/32),(-1/8))}
def p179 : List ℕ := [20]
noncomputable def a180 := keep p179 a176
def r181 : Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [1,2,1,0,1,1,5,2,0,3,3,0,0,0,0,0]
noncomputable def a183 := keep p182 a180
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 47017006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1546)] Runs10.All.table) 1000000000000 1955288456 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 42013178 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1525000000,1531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (by decide +kernel) h184
def r186 : Region := {r178 with lo := (1/64)}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a180 42013178 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1959381947 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 42013178 := ShearTen.cutT (1/64) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a176 41921748 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1525000000,1531250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (by decide +kernel) h188
def r190 : Region := {r177 with south := ((49/32),(-1/8))}
def r191 : Region := {r190 with hi := (1/64)}
def p192 : List ℕ := [6,2,1,5,3,0,3,3,0,0,0,0,0]
noncomputable def a193 := keep p192 a176
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 46654298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1546)] Runs10.All.table) 1000000000000 1954394594 (by decide +kernel)
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a176 41921748 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1529296875,1537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (by decide +kernel) h194
def r196 : Region := {r190 with lo := (1/64)}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a176 41921748 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)] Runs10.All.table) 1000000000000 1958446074 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a176 41921748 := ShearTen.cutT (1/64) h195 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 41921748 := ShearTen.cutY ((49/32),(-1/8)) h189 h198
def r200 : Region := {r174 with west := ((5/2),(-1/4))}
def p201 : List ℕ := [6,2,1,5,3,8,3,0]
noncomputable def a202 := keep p201 a176
def r203 : Region := {r200 with north := ((49/32),(-1/8))}
def p204 : List ℕ := [1,14]
noncomputable def a205 := keep p204 a202
def r206 : Region := {r203 with hi := (1/64)}
def p207 : List ℕ := [1,0,0,1,1,2,1,0,0,0,1,1,3,0,0]
noncomputable def a208 := keep p207 a205
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 50414532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,60939)] Runs10.All.table) 1000000000000 1949378741 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 45433730 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1525000000,1531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (by decide +kernel) h209
def r211 : Region := {r203 with lo := (1/64)}
def p212 : List ℕ := [2,0,3,0,1,1,0,0,3]
noncomputable def a213 := keep p212 a205
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 48415544 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1953226806 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a205 45433730 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1525000000,1529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p212) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 45433730 := ShearTen.cutT (1/64) h210 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 45145240 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1525000000,1531250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (by decide +kernel) h216
def r218 : Region := {r200 with south := ((49/32),(-1/8))}
def r219 : Region := {r218 with hi := (1/64)}
def p220 : List ℕ := [1,0,0,7,1,1,1,1,1,3,0,0]
noncomputable def a221 := keep p220 a202
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 49813044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1949991694 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a202 45145240 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1529296875,1537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (by decide +kernel) h222
def r224 : Region := {r218 with lo := (1/64)}
def p225 : List ℕ := [1,1,4,0,1,1,0,0,4]
noncomputable def a226 := keep p225 a202
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 48301350 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1952736506 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a202 45145240 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1527343750,1533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p225) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a202 45145240 := ShearTen.cutT (1/64) h223 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 45145240 := ShearTen.cutY ((49/32),(-1/8)) h217 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a176 41921748 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1525000000,1537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 41921748 := ShearTen.cutX ((5/2),(-1/4)) h199 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 40935052 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1525000000,1537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h232
def r234 : Region := {r171 with south := ((123/80),(-1/4))}
def r235 : Region := {r234 with east := ((5/2),(-1/4))}
def r236 : Region := {r235 with north := ((247/160),(-3/8))}
def p237 : List ℕ := [29,5]
noncomputable def a238 := keep p237 a173
def r239 : Region := {r236 with hi := (1/64)}
def p240 : List ℕ := [3,3,2,1,5,3,0,3,0,3,1,0,0,1,0]
noncomputable def a241 := keep p240 a238
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 46725786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1546)] Runs10.All.table) 1000000000000 1953092694 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 41445926 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1533593750,1543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p240) (by decide +kernel) h242
def r244 : Region := {r236 with lo := (1/64)}
def p245 : List ℕ := [2,3,21,4,3]
noncomputable def a246 := keep p245 a238
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 42137586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1546)] Runs10.All.table) 1000000000000 1961723687 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a238 41445926 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1529687500,1537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 41445926 := ShearTen.cutT (1/64) h243 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a173 40935052 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1529687500,1543750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (by decide +kernel) h249
def r251 : Region := {r235 with south := ((247/160),(-3/8))}
def r252 : Region := {r251 with hi := (1/64)}
def p253 : List ℕ := [3,2,0,2,1,3,1,3,0,3,0,0,3,2,0,0,1,0]
noncomputable def a254 := keep p253 a173
def r255 : Region := {r252 with east := ((5/2),(-3/8))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a254 46847714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)] Runs10.All.table) 1000000000000 1959785992 (by decide +kernel)
def r257 : Region := {r252 with west := ((5/2),(-3/8))}
def p258 : List ℕ := [13,2]
noncomputable def a259 := keep p258 a254
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 47850694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)] Runs10.All.table) 1000000000000 1964094284 (by decide +kernel)
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a254 46847714 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1537890625,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p258) (by decide +kernel) h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 46847714 := ShearTen.cutX ((5/2),(-3/8)) h256 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a173 40935052 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1537890625,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p253) (by decide +kernel) h262
def r264 : Region := {r251 with lo := (1/64)}
def p265 : List ℕ := [6,9,11,0,4,0]
noncomputable def a266 := keep p265 a173
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 42218736 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1546)] Runs10.All.table) 1000000000000 1960781802 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a173 40935052 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1532031250,1542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a173 40935052 := ShearTen.cutT (1/64) h263 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a173 40935052 := ShearTen.cutY ((247/160),(-3/8)) h250 h269
def r271 : Region := {r234 with west := ((5/2),(-1/4))}
def p272 : List ℕ := [7,2,1,5,3,5,4,6,0]
noncomputable def a273 := keep p272 a173
def r274 : Region := {r271 with north := ((247/160),(-3/8))}
def p275 : List ℕ := [23,4]
noncomputable def a276 := keep p275 a273
def r277 : Region := {r274 with hi := (1/64)}
def p278 : List ℕ := [3,0,7,1,1,1,1,1,4,0,0]
noncomputable def a279 := keep p278 a276
def r280 : Region := {r277 with east := ((5/2),(-1/8))}
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a279 49294688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1952063618 (by decide +kernel)
def r282 : Region := {r277 with west := ((5/2),(-1/8))}
def p283 : List ℕ := [1,6,2,1,0,1]
noncomputable def a284 := keep p283 a279
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 50971594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1950808973 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a279 49294688 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1533593750,1543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p283) (by decide +kernel) h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a279 49294688 := ShearTen.cutX ((5/2),(-1/8)) h281 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 44823944 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1533593750,1543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p278) (by decide +kernel) h287
def r289 : Region := {r274 with lo := (1/64)}
def p290 : List ℕ := [1,0,1,1,2,0,1,1,0,0,4,4,3]
noncomputable def a291 := keep p290 a276
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 48517188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1952241429 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a276 44823944 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1529687500,1537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p290) (by decide +kernel) h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 44823944 := ShearTen.cutT (1/64) h288 h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 44313070 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1529687500,1543750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (by decide +kernel) h294
def r296 : Region := {r271 with south := ((247/160),(-3/8))}
def r297 : Region := {r296 with hi := (1/64)}
def p298 : List ℕ := [3,0,1,5,0,0,1,1,1,1,0,5,0,0]
noncomputable def a299 := keep p298 a273
def r300 : Region := {r297 with east := ((5/2),(-1/8))}
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a299 49416616 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1950564784 (by decide +kernel)
def r302 : Region := {r297 with west := ((5/2),(-1/8))}
def p303 : List ℕ := [7,1,1,0,1]
noncomputable def a304 := keep p303 a299
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a304 50896462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1951413430 (by decide +kernel)
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a299 49416616 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1537890625,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p303) (by decide +kernel) h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a299 49416616 := ShearTen.cutX ((5/2),(-1/8)) h301 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a273 44313070 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1537890625,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p298) (by decide +kernel) h307
def r309 : Region := {r296 with lo := (1/64)}
def p310 : List ℕ := [1,2,1,3,1,0,0,0,0,4,1,3,0]
noncomputable def a311 := keep p310 a273
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 48173946 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1951746351 (by decide +kernel)
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a273 44313070 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1532031250,1542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p310) (by decide +kernel) h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a273 44313070 := ShearTen.cutT (1/64) h308 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 44313070 := ShearTen.cutY ((247/160),(-3/8)) h295 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a173 40935052 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1529687500,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p272) (by decide +kernel) h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a173 40935052 := ShearTen.cutX ((5/2),(-1/4)) h270 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 40935052 := ShearTen.cutY ((123/80),(-1/4)) h233 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a2 39714962 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 39714962 := ShearTen.cutY ((61/40),(0/1)) h170 h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h320
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h321
end V7
namespace V8
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,16,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,6,0,19,0,9,1,0,7,9,8,8,7,2,3,13,2,9,13,9,11,3,6,0,4,2,15,13,12,10,8,12,0,10,2,11,4,18,0,1,6,7,7,7,13,0,8,10,9,3,0,5,16,4,4,2,7,24,3,3,22,5,22,8,3,4,11,3,9,3,18,2,10,2,10,15,14,17,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 30 .high .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,2,0,0,1,0,0,2,0,1,0,0,0,1,0,1,0,0,1,0,4,0,0,1,0,1,0,0,0,0,0,1,2,1,0,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,1,0,0,3,1,2,0,3,0,0,1,1,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((31/20),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 47487804 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)] Runs10.All.table) 1000000000000 1959864649 (by decide +kernel)
def r11 : Region := {r8 with west := ((5/2),(-3/8))}
def p12 : List ℕ := [6,1]
noncomputable def a13 := keep p12 a7
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 48490784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)] Runs10.All.table) 1000000000000 1965257424 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 47487804 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1542187500,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 47487804 := ShearTen.cutX ((5/2),(-3/8)) h10 h15
def r17 : Region := {r5 with south := ((31/20),(-3/8))}
def p18 : List ℕ := [1]
noncomputable def a19 := keep p18 a7
def r20 : Region := {r17 with east := ((5/2),(-3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 47735240 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)] Runs10.All.table) 1000000000000 1959901859 (by decide +kernel)
def r22 : Region := {r17 with west := ((5/2),(-3/8))}
def p23 : List ℕ := [5,1]
noncomputable def a24 := keep p23 a19
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 48738220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)] Runs10.All.table) 1000000000000 1965787581 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a19 47735240 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1544140625,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 47735240 := ShearTen.cutX ((5/2),(-3/8)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a7 47487804 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1544140625,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 47487804 := ShearTen.cutY ((31/20),(-3/8)) h16 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 41150890 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1542187500,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h29
def r31 : Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [0,9,10,0,2]
noncomputable def a33 := keep p32 a2
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 42180674 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1546)] Runs10.All.table) 1000000000000 1959955786 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 41150890 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1534375000,1546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 41150890 := ShearTen.cutT (1/64) h30 h35
def r37 : Region := {r3 with west := ((5/2),(-1/4))}
def p38 : List ℕ := [4,0,0,5,2,5,2,4,0]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [0,0,0,0,2,0,0,1,0,1,1,0,2,0,0]
noncomputable def a42 := keep p41 a39
def r43 : Region := {r40 with north := ((31/20),(-3/8))}
def r44 : Region := {r43 with east := ((5/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a42 50056706 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1950564784 (by decide +kernel)
def r46 : Region := {r43 with west := ((5/2),(-1/8))}
def p47 : List ℕ := [1,0,0,0,0]
noncomputable def a48 := keep p47 a42
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 51536552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1952017887 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a42 50056706 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1542187500,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 50056706 := ShearTen.cutX ((5/2),(-1/8)) h45 h50
def r52 : Region := {r40 with south := ((31/20),(-3/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a42
def r55 : Region := {r52 with east := ((5/2),(-1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 50304142 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1950565785 (by decide +kernel)
def r57 : Region := {r52 with west := ((5/2),(-1/8))}
def p58 : List ℕ := [0,0,0,0,0]
noncomputable def a59 := keep p58 a54
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 51783988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1952018888 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 50304142 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1544140625,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 50304142 := ShearTen.cutX ((5/2),(-1/8)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a42 50056706 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1544140625,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 50056706 := ShearTen.cutY ((31/20),(-3/8)) h51 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 44528908 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1542187500,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h64
def r66 : Region := {r37 with lo := (1/64)}
def p67 : List ℕ := [0,2,1,0,0,0,1,3,3]
noncomputable def a68 := keep p67 a39
def r69 : Region := {r66 with north := ((31/20),(-3/8))}
def p70 : List ℕ := [8]
noncomputable def a71 := keep p70 a68
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 47927376 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,60939)] Runs10.All.table) 1000000000000 1956551499 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 47794636 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1534375000,1544140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
def r74 : Region := {r66 with south := ((31/20),(-3/8))}
def p75 : List ℕ := [6]
noncomputable def a76 := keep p75 a68
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 48372550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1951725255 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a68 47794636 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1538281250,1546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 47794636 := ShearTen.cutY ((31/20),(-3/8)) h73 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a39 44528908 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1534375000,1546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 44528908 := ShearTen.cutT (1/64) h65 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 41150890 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 41150890 := ShearTen.cutX ((5/2),(-1/4)) h36 h82
def r84 : Region := {r0 with south := ((31/20),(-1/4))}
def p85 : List ℕ := [0,0,8]
noncomputable def a86 := keep p85 a2
def r87 : Region := {r84 with east := ((5/2),(-1/4))}
def r88 : Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [0,1,0,0,0,3,2,0,3,0,0,1,1,0,0,0,0]
noncomputable def a90 := keep p89 a86
def r91 : Region := {r88 with north := ((31/20),(-1/8))}
def r92 : Region := {r91 with east := ((5/2),(-3/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a90 47735240 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)] Runs10.All.table) 1000000000000 1959939069 (by decide +kernel)
def r94 : Region := {r91 with west := ((5/2),(-3/8))}
def p95 : List ℕ := [5,1]
noncomputable def a96 := keep p95 a90
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 48738220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)] Runs10.All.table) 1000000000000 1966317092 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a90 47735240 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1546093750,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 47735240 := ShearTen.cutX ((5/2),(-3/8)) h93 h98
def r100 : Region := {r88 with south := ((31/20),(-1/8))}
def r101 : Region := {r100 with east := ((5/2),(-3/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a90 47735240 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)] Runs10.All.table) 1000000000000 1959970190 (by decide +kernel)
def r103 : Region := {r100 with west := ((5/2),(-3/8))}
def p104 : List ℕ := [5,1]
noncomputable def a105 := keep p104 a90
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 48738220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)] Runs10.All.table) 1000000000000 1966841144 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a90 47735240 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,1548046875,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a90 47735240 := ShearTen.cutX ((5/2),(-3/8)) h102 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 47735240 := ShearTen.cutY ((31/20),(-1/8)) h99 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a86 42075204 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1546093750,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h109
def r111 : Region := {r87 with lo := (1/64)}
def p112 : List ℕ := [5,12,0]
noncomputable def a113 := keep p112 a86
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 42609906 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1546)] Runs10.All.table) 1000000000000 1959116253 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a86 42075204 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,1542187500,1550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 42075204 := ShearTen.cutT (1/64) h110 h115
def r117 : Region := {r84 with west := ((5/2),(-1/4))}
def p118 : List ℕ := [2,0,0,4,2,5,2,4,0]
noncomputable def a119 := keep p118 a86
def r120 : Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [0,0,0,1,0,1,0,1,1,0,2,0,0]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with north := ((31/20),(-1/8))}
def r124 : Region := {r123 with east := ((5/2),(-1/8))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a122 50304142 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)] Runs10.All.table) 1000000000000 1950561700 (by decide +kernel)
def r126 : Region := {r123 with west := ((5/2),(-1/8))}
def p127 : List ℕ := [0,0,0,0,0]
noncomputable def a128 := keep p127 a122
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 51783988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1952014803 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a122 50304142 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1546093750,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 50304142 := ShearTen.cutX ((5/2),(-1/8)) h125 h130
def r132 : Region := {r120 with south := ((31/20),(-1/8))}
def r133 : Region := {r132 with east := ((5/2),(-1/8))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a122 50304142 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1967668091 (by decide +kernel)
def r135 : Region := {r132 with west := ((5/2),(-1/8))}
def p136 : List ℕ := [0,0,0,0,0]
noncomputable def a137 := keep p136 a122
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 51783988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)] Runs10.All.table) 1000000000000 1952009714 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a122 50304142 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,1548046875,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a122 50304142 := ShearTen.cutX ((5/2),(-1/8)) h134 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 50304142 := ShearTen.cutY ((31/20),(-1/8)) h131 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a119 45453222 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,1546093750,1550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (by decide +kernel) h141
def r143 : Region := {r117 with lo := (1/64)}
def p144 : List ℕ := [1,0,0,0,0,1,2,0]
noncomputable def a145 := keep p144 a119
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 48801782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)] Runs10.All.table) 1000000000000 1952398481 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a119 45453222 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1542187500,1550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 45453222 := ShearTen.cutT (1/64) h142 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a86 42075204 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,1542187500,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (by decide +kernel) h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 42075204 := ShearTen.cutX ((5/2),(-1/4)) h116 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a2 41150890 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1542187500,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 41150890 := ShearTen.cutY ((31/20),(-1/4)) h83 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h152
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h153
end V8
theorem paid : FoldMesh.Small 20 49 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_49_30
