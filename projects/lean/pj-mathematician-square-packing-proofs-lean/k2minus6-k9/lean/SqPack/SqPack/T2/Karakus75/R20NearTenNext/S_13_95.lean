import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_13_95
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,63,91,17,21,12,29,15,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,58,10,13,48,9,5,28,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27258462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2028662170 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26819284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2027292735 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27056316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1982757750 (by decide +kernel)
def r5 : Region := {r0 with south := ((24/5),(-1/4))}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27585976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2017707068 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27056316 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27056316 := ShearTen.cutY ((24/5),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,665625000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,91,17,21,12,29,15,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,58,10,13,48,9,5,28,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27036052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2028934487 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26596874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2027292735 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,20,37,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((27/40),(0/1))}
def r4 : Region := {r3 with east := ((53/80),(1/4))}
def r5 : Region := {r4 with north := ((24/5),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27056316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1982757750 (by decide +kernel)
def r7 : Region := {r4 with south := ((24/5),(-1/4))}
def p8 : List ℕ := [1]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27585976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455),(1,516096)] Runs10.All.table) 1000000000000 2015955612 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 27056316 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,670312500,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27056316 := ShearTen.cutY ((24/5),(-1/4)) h6 h11
def r13 : Region := {r3 with west := ((53/80),(1/4))}
def r14 : Region := {r13 with north := ((24/5),(-1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 27056316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 1992051133 (by decide +kernel)
def r16 : Region := {r13 with south := ((24/5),(-1/4))}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 27585976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2012503619 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 27056316 := ShearTen.fee (geom := ⟨1000000000,16777216,662500000,675000000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 27056316 := ShearTen.cutY ((24/5),(-1/4)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27056316 := ShearTen.cutX ((53/80),(1/4)) h12 h21
def r23 : Region := {r0 with west := ((27/40),(0/1))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with east := ((11/16),(-1/4))}
def r27 : Region := {r26 with north := ((24/5),(-1/4))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 27282532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2001302140 (by decide +kernel)
def r29 : Region := {r26 with south := ((24/5),(-1/4))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a25
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 27812192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2009051604 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a25 27282532 := ShearTen.fee (geom := ⟨1000000000,16777216,675000000,687500000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 27282532 := ShearTen.cutY ((24/5),(-1/4)) h28 h33
def r35 : Region := {r23 with west := ((11/16),(-1/4))}
def r36 : Region := {r35 with north := ((24/5),(-1/4))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a25 27282532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2007423388 (by decide +kernel)
def r38 : Region := {r35 with south := ((24/5),(-1/4))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a25
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 27812192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2005550896 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a25 27282532 := ShearTen.fee (geom := ⟨1000000000,16777216,679687500,700000000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a25 27282532 := ShearTen.cutY ((24/5),(-1/4)) h37 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 27282532 := ShearTen.cutX ((11/16),(-1/4)) h34 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 27056316 := ShearTen.fee (geom := ⟨1000000000,16777216,675000000,700000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27056316 := ShearTen.cutX ((27/40),(0/1)) h22 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,650000000,700000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h46
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h47
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,91,17,21,12,29,15,0,23,31,33,16,8,8,28,18,6,4,17,11,23,5,10,5,3,20,37,10,13,15,32,9,5,28,19,18,0,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27779546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2037529780 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,20,37,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26823090 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2037837586 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,20,37,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 95 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27282532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2010711196 (by decide +kernel)
def r5 : Region := {r0 with south := ((24/5),(-1/4))}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27812192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) 1000000000000 2005550896 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27282532 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4792187500,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27282532 := ShearTen.cutY ((24/5),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,684375000,700000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 13 95 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_13_95
