import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_12_95
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,8,28,30,17,35,5,10,5,3,58,10,13,48,9,5,28,19,18,0,19,34,10,21,27,31,5,20,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22913138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)] Runs10.All.table) 1000000000000 2015792487 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,8,28,30,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,21,27,31,26,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22532756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,122880)] Runs10.All.table) 1000000000000 2014146712 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,50,8,8,28,25,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,18,0,19,34,10,21,27,31,5,20,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,7,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((24/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,122880)] Runs10.All.table) 1000000000000 2007369438 (by decide +kernel)
def r10 : Region := {r5 with south := ((24/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,122880)] Runs10.All.table) 1000000000000 1992170331 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 24205990 := ShearTen.cutY ((24/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,603906250,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [4]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((24/5),(-3/8))}
def p18 : List ℕ := [3]
noncomputable def a19 := keep p18 a16
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 23442798 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,122880)] Runs10.All.table) 1000000000000 2009126249 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 23222564 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,4784375000,4794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
def r22 : Region := {r14 with south := ((24/5),(-3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a16 23222564 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455),(1,122880)] Runs10.All.table) 1000000000000 1993316086 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 23222564 := ShearTen.cutY ((24/5),(-3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23062416 := ShearTen.cutT (1/64) h13 h25
def r27 : Region := {r3 with west := ((3/5),(1/4))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [0,0,0,1]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((24/5),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2007425581 (by decide +kernel)
def r33 : Region := {r28 with south := ((24/5),(-3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 1992226475 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 24205990 := ShearTen.cutY ((24/5),(-3/8)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h35
def r37 : Region := {r27 with lo := (1/64)}
def p38 : List ℕ := [0,0,0,1]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with north := ((24/5),(-3/8))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a39
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 24426224 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2011594245 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 24205990 := ShearTen.fee (geom := ⟨1000000000,16777216,603906250,615625000,4784375000,4794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r37 with south := ((24/5),(-3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a39 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 1992803182 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 24205990 := ShearTen.cutY ((24/5),(-3/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,603906250,615625000,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 23062416 := ShearTen.cutT (1/64) h36 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23062416 := ShearTen.cutX ((3/5),(1/4)) h26 h49
def r51 : Region := {r0 with south := ((24/5),(-1/4))}
def p52 : List ℕ := [2]
noncomputable def a53 := keep p52 a2
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 23298566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,122880)] Runs10.All.table) 1000000000000 2012367849 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23062416 := ShearTen.cutY ((24/5),(-1/4)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,8,28,30,17,35,5,10,5,3,58,10,13,48,9,5,28,19,18,0,19,34,10,21,27,31,5,20,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22676106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2015861580 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,8,28,30,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,21,27,31,26,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22295724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2014219828 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def p5 : List ℕ := [8]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((24/5),(-1/4))}
def r8 : Region := {r7 with east := ((97/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,0,2,1]
noncomputable def a11 := keep p10 a6
def r12 : Region := {r9 with north := ((24/5),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2007457553 (by decide +kernel)
def r14 : Region := {r9 with south := ((24/5),(-3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 1991168175 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24205990 := ShearTen.cutY ((24/5),(-3/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,612109375,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [3,0,2,1]
noncomputable def a20 := keep p19 a6
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,8)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1976427571 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a6 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,607812500,617968750,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 23062416 := ShearTen.cutT (1/64) h17 h22
def r24 : Region := {r7 with west := ((97/160),(3/8))}
def p25 : List ℕ := [3,0,2,1]
noncomputable def a26 := keep p25 a6
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 24205990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,8)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1976210863 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,606250000,620312500,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 23062416 := ShearTen.cutX ((97/160),(3/8)) h23 h28
def r30 : Region := {r4 with south := ((24/5),(-1/4))}
def p31 : List ℕ := [7]
noncomputable def a32 := keep p31 a6
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 23298566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 2012162187 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 23062416 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,620312500,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 23062416 := ShearTen.cutY ((24/5),(-1/4)) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22532756 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,620312500,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h35
def r37 : Region := {r3 with west := ((49/80),(1/4))}
def p38 : List ℕ := [0,0,1,0,1,0,2]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with north := ((24/5),(-1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 24347124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,8)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1977743569 (by decide +kernel)
def r42 : Region := {r37 with south := ((24/5),(-1/4))}
def p43 : List ℕ := [2]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 24876784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2014344151 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 24347124 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,625000000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 24347124 := ShearTen.cutY ((24/5),(-1/4)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 22532756 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,625000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22532756 := ShearTen.cutX ((49/80),(1/4)) h36 h48
def r50 : Region := {r0 with west := ((5/8),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,1,0,2]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with east := ((51/80),(-1/4))}
def r54 : Region := {r53 with north := ((24/5),(-1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a52 25763392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,4)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1979690086 (by decide +kernel)
def r56 : Region := {r53 with south := ((24/5),(-1/4))}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a52
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 26293052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2015395126 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a52 25763392 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,637500000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 25763392 := ShearTen.cutY ((24/5),(-1/4)) h55 h60
def r62 : Region := {r50 with west := ((51/80),(-1/4))}
def p63 : List ℕ := [1,0]
noncomputable def a64 := keep p63 a52
def r65 : Region := {r62 with north := ((24/5),(-1/4))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 26685364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1975072569 (by decide +kernel)
def r67 : Region := {r62 with south := ((24/5),(-1/4))}
def p68 : List ℕ := [0]
noncomputable def a69 := keep p68 a64
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 27215024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2016050226 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a64 26685364 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,650000000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 26685364 := ShearTen.cutY ((24/5),(-1/4)) h66 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a52 25763392 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,650000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 25763392 := ShearTen.cutX ((51/80),(-1/4)) h61 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 22532756 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,650000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22532756 := ShearTen.cutX ((5/8),(0/1)) h49 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h76
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h77
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26668566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2024562763 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26448332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2024922063 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 95 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26685364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1976637214 (by decide +kernel)
def r5 : Region := {r0 with south := ((24/5),(-1/4))}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27215024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2016656665 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26685364 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26685364 := ShearTen.cutY ((24/5),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 12 95 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_12_95
