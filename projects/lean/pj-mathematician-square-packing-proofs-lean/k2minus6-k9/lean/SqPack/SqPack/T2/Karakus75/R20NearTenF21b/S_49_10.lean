import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_49_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [38,2,11,6,18,5,29,8,15,3,15,1,10,10,39,10,20,23,26,3,3,26,17,8,13,54,4,2,45,10,20,33,31,43,13,69,27,4,54,12,32,8,87,20,26,17,91,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17575120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2004517961 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [38,2,11,6,18,5,29,8,15,3,15,1,10,10,39,10,20,23,26,3,3,26,17,8,13,54,4,2,45,10,20,33,31,43,13,69,27,4,54,12,32,8,87,20,26,17,91,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17575120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2014811474 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,14,16,33,9,13,42,11,14,27,4,54,12,32,8,1,62,22,20,26,17,49,19,8,7,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22858134 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 2025523837 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,29,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,16,37,4,2,45,10,20,33,14,16,43,13,69,27,4,54,12,32,8,62,24,20,26,17,69,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((99/40),(0/1))}
def p5 : List ℕ := [3,1,1,0]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 17030538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1994849803 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 16415564 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with west := ((99/40),(0/1))}
def p10 : List ℕ := [9]
noncomputable def a11 := keep p10 a3
def r12 : Region := {r9 with east := ((199/80),(-1/4))}
def p13 : List ℕ := [3,1,1,0]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 17258476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1985079553 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 16643502 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with west := ((199/80),(-1/4))}
def p18 : List ℕ := [12]
noncomputable def a19 := keep p18 a11
def r20 : Region := {r17 with east := ((399/160),(-3/8))}
def p21 : List ℕ := [3,1,1,0]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with hi := (1/64)}
def r24 := ShearTree.clamp r23 (496033441/1000000000)
def p25 : List ℕ := [1,0,0,2]
noncomputable def a26 := keep p25 a22
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 18747752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1986218126 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a22 17441652 := ShearTen.fee (geom := ⟨1000000000,16777216,2483593750,2493750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 17441652 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h28
def r30 : Region := {r20 with lo := (1/64)}
def p31 : List ℕ := [0,1,1,1,0]
noncomputable def a32 := keep p31 a22
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 18478620 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1986631757 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a22 17441652 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2487890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 17441652 := ShearTen.cutT (1/64) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 16826678 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h35
def r37 : Region := {r17 with west := ((399/160),(-3/8))}
def p38 : List ℕ := [4]
noncomputable def a39 := keep p38 a19
def r40 : Region := {r37 with hi := (1/64)}
def r41 := ShearTree.clamp r40 (496033441/1000000000)
def p42 : List ℕ := [1,0,5,0]
noncomputable def a43 := keep p42 a39
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 18466830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1981906624 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a39 17202260 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 17202260 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h45
def r47 : Region := {r37 with lo := (1/64)}
def p48 : List ℕ := [0,1,0,0,0,0,0,1,0]
noncomputable def a49 := keep p48 a39
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 18854202 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983401773 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a39 17202260 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 17202260 := ShearTen.cutT (1/64) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a19 16826678 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 16826678 := ShearTen.cutX ((399/160),(-3/8)) h36 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 16643502 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 16643502 := ShearTen.cutX ((199/80),(-1/4)) h16 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 16415564 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16415564 := ShearTen.cutX ((99/40),(0/1)) h8 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h59
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h60
end V3
namespace V4
def seeds : List ℕ := [38,2,11,6,18,5,29,8,15,3,17,21,39,10,20,23,30,3,26,17,8,13,59,2,45,10,20,65,43,13,69,27,4,54,12,32,8,87,47,17,91,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16415564 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145923119)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1985576767 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,33,16,33,9,13,42,11,14,27,4,54,12,32,8,1,62,22,20,26,17,49,19,16,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21521970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1983333472 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,1,12,18,14,16,3,29,9,13,42,26,27,4,20,33,12,32,8,62,1,22,2,17,26,17,22,26,19,2,13,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,4,0,1,0,0,3,0,2,0,1,0,0,1,0,0,0,2,2,0,3,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,14,2]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 19046688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1982199156 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 17588196 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 17588196 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,1,0,2,1,3,7,2]
noncomputable def a14 := keep p13 a3
def r15 : Region := {r12 with east := ((5/2),(-3/8))}
def p16 : List ℕ := [1]
noncomputable def a17 := keep p16 a14
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 19240138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1981842970 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 19097320 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h18
def r20 : Region := {r12 with west := ((5/2),(-3/8))}
def r21 : Region := {r20 with hi := (3/128)}
def r22 := ShearTree.clamp r21 (98801153/200000000)
def p23 : List ℕ := [2,0,0,1,1,0,1,0,2,0]
noncomputable def a24 := keep p23 a14
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 23155670 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1982804410 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a14 19097320 := ShearTen.fee (geom := ⟨1000000000,16777216,2491210937,2496093750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a14 19097320 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h26
def r28 : Region := {r20 with lo := (3/128)}
def p29 : List ℕ := [1,0,0,0,1,1,0,2,2,0]
noncomputable def a30 := keep p29 a14
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 22964436 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1982208269 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a14 19097320 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a14 19097320 := ShearTen.cutT (3/128) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 19097320 := ShearTen.cutX ((5/2),(-3/8)) h19 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 17588196 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17588196 := ShearTen.cutT (1/64) h11 h35
def r37 : Region := {r1 with west := ((5/2),(-1/4))}
def p38 : List ℕ := [17]
noncomputable def a39 := keep p38 a3
def r40 : Region := {r37 with hi := (1/64)}
def r41 := ShearTree.clamp r40 (496033441/1000000000)
def p42 : List ℕ := [1,0,13,2,0]
noncomputable def a43 := keep p42 a39
def r44 : Region := {r41 with east := ((5/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 19800490 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1980167452 (by decide +kernel)
def r46 : Region := {r41 with west := ((5/2),(-1/8))}
def p47 : List ℕ := [8,2,3]
noncomputable def a48 := keep p47 a43
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 20826386 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1980624789 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 19800490 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 19800490 := ShearTen.cutX ((5/2),(-1/8)) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a39 17922248 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 17922248 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h52
def r54 : Region := {r37 with lo := (1/64)}
def p55 : List ℕ := [0,1,0,2,5,6,2]
noncomputable def a56 := keep p55 a39
def r57 : Region := {r54 with east := ((5/2),(-1/8))}
def p58 : List ℕ := [4]
noncomputable def a59 := keep p58 a56
def r60 : Region := {r57 with hi := (3/128)}
def r61 := ShearTree.clamp r60 (98801153/200000000)
def p62 : List ℕ := [0,1,0,0,1,1,0,0,0,2,0]
noncomputable def a63 := keep p62 a59
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 24332368 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1976500820 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a59 19431372 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2498046875,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 19431372 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h65
def r67 : Region := {r57 with lo := (3/128)}
def p68 : List ℕ := [2,0,0,1,1,0,1,2,0]
noncomputable def a69 := keep p68 a59
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 23155670 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1980490476 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a59 19431372 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2497070313,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p68) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 19431372 := ShearTen.cutT (3/128) h66 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 19186408 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h72
def r74 : Region := {r54 with west := ((5/2),(-1/8))}
def p75 : List ℕ := [11]
noncomputable def a76 := keep p75 a56
def r77 : Region := {r74 with hi := (3/128)}
def r78 := ShearTree.clamp r77 (98801153/200000000)
def p79 : List ℕ := [0,1,0,1,0,0,1,0,0,1,0,0]
noncomputable def a80 := keep p79 a76
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 25044732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1978516663 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a76 19783248 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 19783248 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h82
def r84 : Region := {r74 with lo := (3/128)}
def p85 : List ℕ := [2,0,0,0,1,1,0,0,2,0]
noncomputable def a86 := keep p85 a76
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 23752510 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1976390793 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a76 19783248 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 19783248 := ShearTen.cutT (3/128) h83 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a56 19186408 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 19186408 := ShearTen.cutX ((5/2),(-1/8)) h73 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a39 17922248 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 17922248 := ShearTen.cutT (1/64) h53 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a3 17588196 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17588196 := ShearTen.cutX ((5/2),(-1/4)) h36 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h96
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h97
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,30,3,26,17,8,13,8,7,31,5,4,2,12,7,24,5,4,20,1,12,18,14,16,3,29,9,0,12,7,34,11,14,27,4,20,33,12,32,8,1,5,54,1,9,12,2,17,26,17,22,26,3,4,10,2,13,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,0,3,0,2,1,3,0,0,1,0,0,0,5,2,0,5,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17588196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1985576767 (by decide +kernel)
def r7 : Region := {r4 with west := ((5/2),(-1/4))}
def p8 : List ℕ := [23]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((81/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,17,5,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((5/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 19800490 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1982532400 (by decide +kernel)
def r16 : Region := {r11 with west := ((5/2),(-1/8))}
def p17 : List ℕ := [9,2,9]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 20826386 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1982820820 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 19800490 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 19800490 := ShearTen.cutX ((5/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 17922248 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,1,2,7,12,4]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with east := ((5/2),(-1/8))}
def p27 : List ℕ := [1,2]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 19431372 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1984934846 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 19123088 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((5/2),(-1/8))}
def p32 : List ℕ := [16]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 19719928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1985659593 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 19123088 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 19123088 := ShearTen.cutX ((5/2),(-1/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 17922248 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 17922248 := ShearTen.cutT (1/64) h22 h37
def r39 : Region := {r7 with south := ((81/160),(3/8))}
def p40 : List ℕ := [0,1,2,20]
noncomputable def a41 := keep p40 a9
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [0,1,0,1,3,2,2,1,2,2,0,3]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((5/2),(-1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 24004282 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1982912254 (by decide +kernel)
def r47 : Region := {r42 with west := ((5/2),(-1/8))}
def p48 : List ℕ := [4,1,6]
noncomputable def a49 := keep p48 a44
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 25030178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1980426060 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 24004282 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 24004282 := ShearTen.cutX ((5/2),(-1/8)) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 18946324 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h52
def r54 : Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [2,0,1,3,0,1,2,4,3,2,0]
noncomputable def a56 := keep p55 a41
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 22847386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1978843567 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a41 18946324 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 18946324 := ShearTen.cutT (1/64) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a9 17922248 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 17922248 := ShearTen.cutY ((81/160),(3/8)) h38 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17588196 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17588196 := ShearTen.cutX ((5/2),(-1/4)) h6 h62
def r64 : Region := {r3 with south := ((41/80),(1/4))}
def p65 : List ℕ := [0,1,1,0,0,1,3,2,2,5,2,1,2,0]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with east := ((5/2),(-1/4))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 22349462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1984314631 (by decide +kernel)
def r69 : Region := {r64 with west := ((5/2),(-1/4))}
def p70 : List ℕ := [14]
noncomputable def a71 := keep p70 a66
def r72 : Region := {r69 with north := ((83/160),(1/8))}
def r73 : Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [0,10,4]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with east := ((5/2),(-1/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 24017174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1978834183 (by decide +kernel)
def r78 : Region := {r73 with west := ((5/2),(-1/8))}
def p79 : List ℕ := [4,1,1,4]
noncomputable def a80 := keep p79 a75
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 25511452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1976682318 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 24017174 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 24017174 := ShearTen.cutX ((5/2),(-1/8)) h77 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 22683514 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h83
def r85 : Region := {r72 with lo := (1/64)}
def p86 : List ℕ := [6]
noncomputable def a87 := keep p86 a71
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 22847386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1979876045 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a71 22683514 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 22683514 := ShearTen.cutT (1/64) h84 h89
def r91 : Region := {r69 with south := ((83/160),(1/8))}
def r92 : Region := {r91 with hi := (1/64)}
def p93 : List ℕ := [0,10,0,3]
noncomputable def a94 := keep p93 a71
def r95 : Region := {r92 with east := ((5/2),(-1/8))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 24042946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1979026429 (by decide +kernel)
def r97 : Region := {r92 with west := ((5/2),(-1/8))}
def p98 : List ℕ := [4,1,1,3]
noncomputable def a99 := keep p98 a94
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 25537224 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1975066933 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a94 24042946 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 24042946 := ShearTen.cutX ((5/2),(-1/8)) h96 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a71 22683514 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (by decide +kernel) h102
def r104 : Region := {r91 with lo := (1/64)}
def p105 : List ℕ := [6]
noncomputable def a106 := keep p105 a71
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 22847386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1980898442 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a71 22683514 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a71 22683514 := ShearTen.cutT (1/64) h103 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 22683514 := ShearTen.cutY ((83/160),(1/8)) h90 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 22349462 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 22349462 := ShearTen.cutX ((5/2),(-1/4)) h68 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 17588196 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17588196 := ShearTen.cutY ((41/80),(1/4)) h63 h113
def r115 : Region := {r0 with south := ((21/40),(0/1))}
def p116 : List ℕ := [0,1,1,0,0,1,3,2,2,2,2,2,1,2,0]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with north := ((43/80),(-1/4))}
def r119 : Region := {r118 with east := ((5/2),(-1/4))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a117 22375234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1984748664 (by decide +kernel)
def r121 : Region := {r118 with west := ((5/2),(-1/4))}
def p122 : List ℕ := [13]
noncomputable def a123 := keep p122 a117
def r124 : Region := {r121 with north := ((17/32),(-1/8))}
def r125 : Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [0,10,3]
noncomputable def a127 := keep p126 a123
def r128 : Region := {r125 with east := ((5/2),(-1/8))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a127 24042946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1979218675 (by decide +kernel)
def r130 : Region := {r125 with west := ((5/2),(-1/8))}
def p131 : List ℕ := [4,1,1,3]
noncomputable def a132 := keep p131 a127
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 25537224 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1975489466 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a127 24042946 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 24042946 := ShearTen.cutX ((5/2),(-1/8)) h129 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a123 22709286 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (by decide +kernel) h135
def r137 : Region := {r124 with lo := (1/64)}
def p138 : List ℕ := [6]
noncomputable def a139 := keep p138 a123
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 22873158 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1981920817 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a123 22709286 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 22709286 := ShearTen.cutT (1/64) h136 h141
def r143 : Region := {r121 with south := ((17/32),(-1/8))}
def r144 : Region := {r143 with hi := (1/64)}
def p145 : List ℕ := [0,10,3]
noncomputable def a146 := keep p145 a123
def r147 : Region := {r144 with east := ((5/2),(-1/8))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 24042946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1978984282 (by decide +kernel)
def r149 : Region := {r144 with west := ((5/2),(-1/8))}
def p150 : List ℕ := [4,1,1,3]
noncomputable def a151 := keep p150 a146
def r152 : Region := {r149 with north := ((171/320),(-3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 25537224 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1974345214 (by decide +kernel)
def r154 : Region := {r149 with south := ((171/320),(-3/16))}
def r155 : Region := {r154 with hi := (1/128)}
def p156 : List ℕ := [3,1,1,2]
noncomputable def a157 := keep p156 a151
def r158 : Region := {r155 with east := ((5/2),(-1/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 26152706 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988163993 (by decide +kernel)
def r160 : Region := {r155 with west := ((5/2),(-1/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a157 26152706 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1975906350 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 26152706 := ShearTen.cutX ((5/2),(-1/16)) h159 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a151 25537224 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,532910156,537500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (by decide +kernel) h162
def r164 : Region := {r154 with lo := (1/128)}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a151 25537224 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1977926715 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 25537224 := ShearTen.cutT (1/128) h163 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 25537224 := ShearTen.cutY ((171/320),(-3/16)) h153 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a146 24042946 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 24042946 := ShearTen.cutX ((5/2),(-1/8)) h148 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a123 22709286 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h169
def r171 : Region := {r143 with lo := (1/64)}
def p172 : List ℕ := [6]
noncomputable def a173 := keep p172 a123
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 22873158 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1980351909 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a123 22709286 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a123 22709286 := ShearTen.cutT (1/64) h170 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 22709286 := ShearTen.cutY ((17/32),(-1/8)) h142 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a117 22375234 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,525000000,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 22375234 := ShearTen.cutX ((5/2),(-1/4)) h120 h178
def r180 : Region := {r115 with south := ((43/80),(-1/4))}
def r181 : Region := {r180 with east := ((5/2),(-1/4))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a117 22375234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1985182681 (by decide +kernel)
def r183 : Region := {r180 with west := ((5/2),(-1/4))}
def p184 : List ℕ := [13]
noncomputable def a185 := keep p184 a117
def r186 : Region := {r183 with north := ((87/160),(-3/8))}
def r187 : Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [0,9,0,3]
noncomputable def a189 := keep p188 a185
def r190 : Region := {r187 with east := ((5/2),(-1/8))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 24134376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1978604869 (by decide +kernel)
def r192 : Region := {r187 with west := ((5/2),(-1/8))}
def p193 : List ℕ := [4,1,1,2]
noncomputable def a194 := keep p193 a189
def r195 : Region := {r192 with north := ((173/320),(-5/16))}
def r196 : Region := {r195 with hi := (1/128)}
def p197 : List ℕ := [3,1,0,2]
noncomputable def a198 := keep p197 a194
def r199 : Region := {r196 with east := ((5/2),(-1/16))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 26244136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988406241 (by decide +kernel)
def r201 : Region := {r196 with west := ((5/2),(-1/16))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a198 26244136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1977345301 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 26244136 := ShearTen.cutX ((5/2),(-1/16)) h200 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a194 25628654 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,535546875,540625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h203
def r205 : Region := {r195 with lo := (1/128)}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a194 25628654 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976943073 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 25628654 := ShearTen.cutT (1/128) h204 h206
def r208 : Region := {r192 with south := ((173/320),(-5/16))}
def r209 : Region := {r208 with hi := (1/128)}
def p210 : List ℕ := [3,1,0,2]
noncomputable def a211 := keep p210 a194
def r212 : Region := {r209 with east := ((5/2),(-1/16))}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a211 26244136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988647894 (by decide +kernel)
def r214 : Region := {r209 with west := ((5/2),(-1/16))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a211 26244136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1978783611 (by decide +kernel)
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 26244136 := ShearTen.cutX ((5/2),(-1/16)) h213 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a194 25628654 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,538183593,543750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (by decide +kernel) h216
def r218 : Region := {r208 with lo := (1/128)}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a194 25628654 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1975959432 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a194 25628654 := ShearTen.cutT (1/128) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 25628654 := ShearTen.cutY ((173/320),(-5/16)) h207 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a189 24134376 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 24134376 := ShearTen.cutX ((5/2),(-1/8)) h191 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a185 22709286 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (by decide +kernel) h223
def r225 : Region := {r186 with lo := (1/64)}
def p226 : List ℕ := [6]
noncomputable def a227 := keep p226 a185
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 22873158 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1978642033 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a185 22709286 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p226) (by decide +kernel) h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 22709286 := ShearTen.cutT (1/64) h224 h229
def r231 : Region := {r183 with south := ((87/160),(-3/8))}
def r232 : Region := {r231 with hi := (1/64)}
def p233 : List ℕ := [0,9,0,3]
noncomputable def a234 := keep p233 a185
def r235 : Region := {r232 with east := ((5/2),(-1/8))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a234 24134376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1978225455 (by decide +kernel)
def r237 : Region := {r232 with west := ((5/2),(-1/8))}
def p238 : List ℕ := [4,1,1,0,1]
noncomputable def a239 := keep p238 a234
def r240 : Region := {r237 with north := ((35/64),(-7/16))}
def r241 : Region := {r240 with hi := (1/128)}
def p242 : List ℕ := [3,1,1,0]
noncomputable def a243 := keep p242 a239
def r244 : Region := {r241 with east := ((5/2),(-1/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a243 26402538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988889547 (by decide +kernel)
def r246 : Region := {r241 with west := ((5/2),(-1/16))}
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a243 26402538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1980221920 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 26402538 := ShearTen.cutX ((5/2),(-1/16)) h245 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a239 25680604 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,540820312,546875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p242) (by decide +kernel) h248
def r250 : Region := {r240 with lo := (1/128)}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a239 25680604 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1974975790 (by decide +kernel)
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 25680604 := ShearTen.cutT (1/128) h249 h251
def r253 : Region := {r237 with south := ((35/64),(-7/16))}
def r254 : Region := {r253 with hi := (1/128)}
def p255 : List ℕ := [3,1,0,0,0]
noncomputable def a256 := keep p255 a239
def r257 : Region := {r254 with east := ((5/2),(-1/16))}
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a256 26520760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989131200 (by decide +kernel)
def r259 : Region := {r254 with west := ((5/2),(-1/16))}
def p260 : List ℕ := [2]
noncomputable def a261 := keep p260 a256
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 26660870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1981660229 (by decide +kernel)
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a256 26520760 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,543457031,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p260) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a256 26520760 := ShearTen.cutX ((5/2),(-1/16)) h258 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a239 25680604 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,543457031,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p255) (by decide +kernel) h264
def r266 : Region := {r253 with lo := (1/128)}
def r267 : Region := {r266 with east := ((5/2),(-1/16))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a239 25680604 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994157319 (by decide +kernel)
def r269 : Region := {r266 with west := ((5/2),(-1/16))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a239 25680604 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1986401179 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a239 25680604 := ShearTen.cutX ((5/2),(-1/16)) h268 h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a239 25680604 := ShearTen.cutT (1/128) h265 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 25680604 := ShearTen.cutY ((35/64),(-7/16)) h252 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a234 24134376 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a234 24134376 := ShearTen.cutX ((5/2),(-1/8)) h236 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a185 22709286 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (by decide +kernel) h275
def r277 : Region := {r231 with lo := (1/64)}
def p278 : List ℕ := [6]
noncomputable def a279 := keep p278 a185
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a279 22873158 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,7)] Runs10.All.table) 1000000000000 1976932157 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a185 22709286 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p278) (by decide +kernel) h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a185 22709286 := ShearTen.cutT (1/64) h276 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 22709286 := ShearTen.cutY ((87/160),(-3/8)) h230 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a117 22375234 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a117 22375234 := ShearTen.cutX ((5/2),(-1/4)) h182 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 22375234 := ShearTen.cutY ((43/80),(-1/4)) h179 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a2 17588196 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17588196 := ShearTen.cutY ((21/40),(0/1)) h114 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h288
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h289
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,30,3,26,17,8,13,8,7,31,5,4,2,12,7,24,5,4,20,1,12,18,14,5,10,3,29,9,0,12,7,34,11,14,27,4,20,33,12,32,8,1,5,54,1,9,12,2,17,26,17,22,26,3,4,10,2,13,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,1,1,0,1,1,0,0,0,0,1,0,0,0,0,2,1,1,0,0,1,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22466664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1985581678 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [13]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,10,3,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((11/20),(-3/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 24292778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1978054314 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [4,2,1,0,1]
noncomputable def a17 := keep p16 a11
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [3,2,0,0]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((11/20),(-7/16))}
def r22 : Region := {r21 with east := ((5/2),(-1/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a20 26520760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989372853 (by decide +kernel)
def r24 : Region := {r21 with west := ((5/2),(-1/16))}
def p25 : List ℕ := [2,1]
noncomputable def a26 := keep p25 a20
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1983098539 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a20 26520760 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,546093750,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 26520760 := ShearTen.cutX ((5/2),(-1/16)) h23 h28
def r30 : Region := {r18 with south := ((11/20),(-7/16))}
def r31 : Region := {r30 with east := ((5/2),(-1/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a20 26520760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989417738 (by decide +kernel)
def r33 : Region := {r30 with west := ((5/2),(-1/16))}
def p34 : List ℕ := [2,1]
noncomputable def a35 := keep p34 a20
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1983365027 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a20 26520760 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,546582031,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a20 26520760 := ShearTen.cutX ((5/2),(-1/16)) h32 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26520760 := ShearTen.cutY ((11/20),(-7/16)) h29 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 25839006 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,546093750,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h39
def r41 : Region := {r15 with lo := (1/128)}
def r42 : Region := {r41 with north := ((11/20),(-7/16))}
def r43 : Region := {r42 with east := ((5/2),(-1/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a17 25839006 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994372996 (by decide +kernel)
def r45 : Region := {r42 with west := ((5/2),(-1/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a17 25839006 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1987813512 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a17 25839006 := ShearTen.cutX ((5/2),(-1/16)) h44 h46
def r48 : Region := {r41 with south := ((11/20),(-7/16))}
def r49 : Region := {r48 with east := ((5/2),(-1/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a17 25839006 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994414433 (by decide +kernel)
def r51 : Region := {r48 with west := ((5/2),(-1/16))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a17 25839006 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1988076552 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a17 25839006 := ShearTen.cutX ((5/2),(-1/16)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a17 25839006 := ShearTen.cutY ((11/20),(-7/16)) h47 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 25839006 := ShearTen.cutT (1/128) h40 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 24292778 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 24292778 := ShearTen.cutX ((5/2),(-1/8)) h14 h56
def r58 : Region := {r9 with south := ((11/20),(-3/8))}
def p59 : List ℕ := [10,0]
noncomputable def a60 := keep p59 a11
def r61 : Region := {r58 with east := ((5/2),(-1/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 24462950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1977883172 (by decide +kernel)
def r63 : Region := {r58 with west := ((5/2),(-1/8))}
def p64 : List ℕ := [4,2,1,0]
noncomputable def a65 := keep p64 a60
def r66 : Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [3,2,0]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with north := ((11/20),(-5/16))}
def r70 : Region := {r69 with east := ((5/2),(-1/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 26520760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989462623 (by decide +kernel)
def r72 : Region := {r69 with west := ((5/2),(-1/16))}
def p73 : List ℕ := [2,1]
noncomputable def a74 := keep p73 a68
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1983631514 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a68 26520760 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,547070312,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 26520760 := ShearTen.cutX ((5/2),(-1/16)) h71 h76
def r78 : Region := {r66 with south := ((11/20),(-5/16))}
def r79 : Region := {r78 with east := ((5/2),(-1/16))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a68 26520760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989507508 (by decide +kernel)
def r81 : Region := {r78 with west := ((5/2),(-1/16))}
def p82 : List ℕ := [2,1]
noncomputable def a83 := keep p82 a68
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(5,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1983898002 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a68 26520760 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,547558593,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a68 26520760 := ShearTen.cutX ((5/2),(-1/16)) h80 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 26520760 := ShearTen.cutY ((11/20),(-5/16)) h77 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,547070312,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h87
def r89 : Region := {r63 with lo := (1/128)}
def r90 : Region := {r89 with north := ((11/20),(-5/16))}
def r91 : Region := {r90 with east := ((5/2),(-1/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a65 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994455870 (by decide +kernel)
def r93 : Region := {r90 with west := ((5/2),(-1/16))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a65 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1988339592 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a65 25957228 := ShearTen.cutX ((5/2),(-1/16)) h92 h94
def r96 : Region := {r89 with south := ((11/20),(-5/16))}
def r97 : Region := {r96 with east := ((5/2),(-1/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a65 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994497306 (by decide +kernel)
def r99 : Region := {r96 with west := ((5/2),(-1/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a65 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1988602632 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a65 25957228 := ShearTen.cutX ((5/2),(-1/16)) h98 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a65 25957228 := ShearTen.cutY ((11/20),(-5/16)) h95 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 25957228 := ShearTen.cutT (1/128) h88 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 24462950 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,544140625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 24462950 := ShearTen.cutX ((5/2),(-1/8)) h62 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a11 24292778 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,544140625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24292778 := ShearTen.cutY ((11/20),(-3/8)) h57 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 22800716 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h107
def r109 : Region := {r6 with lo := (1/64)}
def p110 : List ℕ := [6]
noncomputable def a111 := keep p110 a8
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 22964588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1977978993 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a8 22800716 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,534375000,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 22800716 := ShearTen.cutT (1/64) h108 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22466664 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22466664 := ShearTen.cutX ((5/2),(-1/4)) h5 h115
def r117 : Region := {r0 with south := ((11/20),(-1/4))}
def r118 : Region := {r117 with east := ((5/2),(-1/4))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a2 22466664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) 1000000000000 1986319987 (by decide +kernel)
def r120 : Region := {r117 with west := ((5/2),(-1/4))}
def p121 : List ℕ := [13]
noncomputable def a122 := keep p121 a2
def r123 : Region := {r120 with hi := (1/64)}
def p124 : List ℕ := [0,10,0,0,1,0]
noncomputable def a125 := keep p124 a122
def r126 : Region := {r123 with north := ((11/20),(-1/8))}
def r127 : Region := {r126 with east := ((5/2),(-1/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a125 24462950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)] Runs10.All.table) 1000000000000 1977707653 (by decide +kernel)
def r129 : Region := {r126 with west := ((5/2),(-1/8))}
def p130 : List ℕ := [4,2,1,0]
noncomputable def a131 := keep p130 a125
def r132 : Region := {r129 with hi := (1/128)}
def p133 : List ℕ := [2,0,2,0]
noncomputable def a134 := keep p133 a131
def r135 : Region := {r132 with north := ((11/20),(-3/16))}
def r136 : Region := {r135 with east := ((5/2),(-1/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a134 26660870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989552333 (by decide +kernel)
def r138 : Region := {r135 with west := ((5/2),(-1/16))}
def p139 : List ℕ := [3]
noncomputable def a140 := keep p139 a134
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1984164384 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a134 26660870 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,548046875,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 26660870 := ShearTen.cutX ((5/2),(-1/16)) h137 h142
def r144 : Region := {r132 with south := ((11/20),(-3/16))}
def r145 : Region := {r144 with east := ((5/2),(-1/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a134 26660870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989596670 (by decide +kernel)
def r147 : Region := {r144 with west := ((5/2),(-1/16))}
def p148 : List ℕ := [3]
noncomputable def a149 := keep p148 a134
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1984430324 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a134 26660870 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,548535156,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a134 26660870 := ShearTen.cutX ((5/2),(-1/16)) h146 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 26660870 := ShearTen.cutY ((11/20),(-3/16)) h143 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,548046875,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (by decide +kernel) h153
def r155 : Region := {r129 with lo := (1/128)}
def r156 : Region := {r155 with north := ((11/20),(-3/16))}
def r157 : Region := {r156 with east := ((5/2),(-1/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a131 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994538743 (by decide +kernel)
def r159 : Region := {r156 with west := ((5/2),(-1/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a131 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1988865672 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a131 25957228 := ShearTen.cutX ((5/2),(-1/16)) h158 h160
def r162 : Region := {r155 with south := ((11/20),(-3/16))}
def r163 : Region := {r162 with east := ((5/2),(-1/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a131 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994579633 (by decide +kernel)
def r165 : Region := {r162 with west := ((5/2),(-1/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a131 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1989128165 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a131 25957228 := ShearTen.cutX ((5/2),(-1/16)) h164 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a131 25957228 := ShearTen.cutY ((11/20),(-3/16)) h161 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 25957228 := ShearTen.cutT (1/128) h154 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a125 24462950 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 24462950 := ShearTen.cutX ((5/2),(-1/8)) h128 h170
def r172 : Region := {r123 with south := ((11/20),(-1/8))}
def r173 : Region := {r172 with east := ((5/2),(-1/8))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a125 24462950 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1984503718 (by decide +kernel)
def r175 : Region := {r172 with west := ((5/2),(-1/8))}
def p176 : List ℕ := [4,2,1,0]
noncomputable def a177 := keep p176 a125
def r178 : Region := {r175 with hi := (1/128)}
def p179 : List ℕ := [2,0,1,0,0]
noncomputable def a180 := keep p179 a177
def r181 : Region := {r178 with north := ((11/20),(-1/16))}
def r182 : Region := {r181 with east := ((5/2),(-1/16))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a180 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989641008 (by decide +kernel)
def r184 : Region := {r181 with west := ((5/2),(-1/16))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a180 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1984696264 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 26777546 := ShearTen.cutX ((5/2),(-1/16)) h183 h185
def r187 : Region := {r178 with south := ((11/20),(-1/16))}
def r188 : Region := {r187 with east := ((5/2),(-1/16))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a180 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989685345 (by decide +kernel)
def r190 : Region := {r187 with west := ((5/2),(-1/16))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a180 26777546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1984962205 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a180 26777546 := ShearTen.cutX ((5/2),(-1/16)) h189 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 26777546 := ShearTen.cutY ((11/20),(-1/16)) h186 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a177 25957228 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,549023437,550000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (by decide +kernel) h193
def r195 : Region := {r175 with lo := (1/128)}
def r196 : Region := {r195 with north := ((11/20),(-1/16))}
def r197 : Region := {r196 with east := ((5/2),(-1/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a177 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994620522 (by decide +kernel)
def r199 : Region := {r196 with west := ((5/2),(-1/16))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a177 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1989390657 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a177 25957228 := ShearTen.cutX ((5/2),(-1/16)) h198 h200
def r202 : Region := {r195 with south := ((11/20),(-1/16))}
def r203 : Region := {r202 with east := ((5/2),(-1/16))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a177 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994661412 (by decide +kernel)
def r205 : Region := {r202 with west := ((5/2),(-1/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a177 25957228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)] Runs10.All.table) 1000000000000 1989653149 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a177 25957228 := ShearTen.cutX ((5/2),(-1/16)) h204 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a177 25957228 := ShearTen.cutY ((11/20),(-1/16)) h201 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 25957228 := ShearTen.cutT (1/128) h194 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a125 24462950 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,548046875,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a125 24462950 := ShearTen.cutX ((5/2),(-1/8)) h174 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 24462950 := ShearTen.cutY ((11/20),(-1/8)) h171 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 22800716 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h212
def r214 : Region := {r120 with lo := (1/64)}
def p215 : List ℕ := [6]
noncomputable def a216 := keep p215 a122
def r217 : Region := {r214 with north := ((11/20),(-1/8))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a216 22964588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1977245589 (by decide +kernel)
def r219 : Region := {r214 with south := ((11/20),(-1/8))}
def p220 : List ℕ := [12,2]
noncomputable def a221 := keep p220 a216
def r222 : Region := {r219 with east := ((5/2),(-1/8))}
def p223 : List ℕ := [1,0]
noncomputable def a224 := keep p223 a221
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 23549496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)] Runs10.All.table) 1000000000000 1995083155 (by decide +kernel)
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 23241212 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p223) (by decide +kernel) h225
def r227 : Region := {r219 with west := ((5/2),(-1/8))}
def p228 : List ℕ := [0,9,2]
noncomputable def a229 := keep p228 a221
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 24574872 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959)] Runs10.All.table) (PackedTree.unpack [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976512488 (by decide +kernel)
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a221 23241212 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p228) (by decide +kernel) h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 23241212 := ShearTen.cutX ((5/2),(-1/8)) h226 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a216 22964588 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (by decide +kernel) h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 22964588 := ShearTen.cutY ((11/20),(-1/8)) h218 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a122 22800716 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,542187500,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p215) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 22800716 := ShearTen.cutT (1/64) h213 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a2 22466664 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (by decide +kernel) h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a2 22466664 := ShearTen.cutX ((5/2),(-1/4)) h119 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22466664 := ShearTen.cutY ((11/20),(-1/4)) h116 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h239
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h240
end V8
theorem paid : FoldMesh.Small 20 49 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_49_10
