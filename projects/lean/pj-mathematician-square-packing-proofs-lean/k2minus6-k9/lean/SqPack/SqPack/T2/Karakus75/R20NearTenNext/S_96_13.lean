import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_96_13
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(1/4))}
def r4 : Region := {r3 with east := ((24/5),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 27454922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2018793825 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27453016 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,650000000,657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((24/5),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 27453016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984658650 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27453016 := ShearTen.cutX ((24/5),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((13/20),(1/4))}
def r13 : Region := {r12 with east := ((24/5),(1/4))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 27454922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2018757715 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 27453016 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((24/5),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 27453016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984622540 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 27453016 := ShearTen.cutX ((24/5),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27453016 := ShearTen.cutY ((13/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,20,37,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/40),(0/1))}
def r4 : Region := {r3 with north := ((53/80),(1/4))}
def r5 : Region := {r4 with east := ((24/5),(1/4))}
def p6 : List ℕ := [2]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27454922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2016048626 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27453016 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,650000000,670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((24/5),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 27453016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984622540 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27453016 := ShearTen.cutX ((24/5),(1/4)) h9 h11
def r13 : Region := {r3 with south := ((53/80),(1/4))}
def r14 : Region := {r13 with east := ((24/5),(1/4))}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a2
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 27454922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2013290877 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 27453016 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r13 with west := ((24/5),(1/4))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 27453016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994430892 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 27453016 := ShearTen.cutX ((24/5),(1/4)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27453016 := ShearTen.cutY ((53/80),(1/4)) h12 h21
def r23 : Region := {r0 with south := ((27/40),(0/1))}
def p24 : List ℕ := [0,0]
noncomputable def a25 := keep p24 a2
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 27794304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 1972423840 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 27453016 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,675000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27453016 := ShearTen.cutY ((27/40),(0/1)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h28
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h29
end V1
namespace V2
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,20,37,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,24,12,1,13,4,2,28,41]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27794304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 1975771941 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26537966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) 1000000000000 2032802653 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26537966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) 1000000000000 2032802653 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,20,37,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,1,13,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26938470 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) 1000000000000 2045661195 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26653038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) 1000000000000 2040963818 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,15,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26653038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) 1000000000000 2040963818 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,35,5,10,5,3,20,37,10,13,48,9,5,48,19,19,34,10,13,7,27,31,30,12,1,13,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 13 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26938470 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) 1000000000000 2050631243 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 13 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_96_13
