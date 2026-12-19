import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_12_83
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,12,12,4,3,16,14,20,15,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,26,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,49,3,1,5,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27990332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)] Runs10.All.table) 1000000000000 2015908955 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,12,12,4,3,16,14,20,15,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,26,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,49,3,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27990268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,6144)] Runs10.All.table) 1000000000000 2007285437 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,12,12,4,3,16,14,20,10,4,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,23,2,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,49,3,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28514002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,12)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,6144)] Runs10.All.table) 1000000000000 1971843366 (by decide +kernel)
def r5 : Region := {r0 with south := ((21/5),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28514002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,3),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,6144)] Runs10.All.table) 1000000000000 2004115888 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28514002 := ShearTen.cutY ((21/5),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,12,12,4,3,16,14,20,15,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,26,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,49,3,1,5,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27990332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,63488)] Runs10.All.table) 1000000000000 2021433121 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,12,12,4,3,16,14,20,15,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,26,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,49,3,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27990268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 2010728933 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,1,13,10,1,12,4,3,16,14,20,8,1,4,20,11,6,0,19,2,13,14,9,3,10,12,1,8,5,5,5,15,8,26,7,35,2,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,2,2,18,17,1,13,1,15,23,2,21,5,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,0,11,23,25,3,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def r5 : Region := {r4 with north := ((21/5),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 28514002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,12)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 1975289048 (by decide +kernel)
def r7 : Region := {r4 with south := ((21/5),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 28514002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,3),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 2007246127 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28514002 := ShearTen.cutY ((21/5),(-1/4)) h6 h8
def r10 : Region := {r3 with west := ((49/80),(1/4))}
def p11 : List ℕ := [0,0,1,2,1,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((21/5),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 30912528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,8)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 1975687320 (by decide +kernel)
def r15 : Region := {r10 with south := ((21/5),(-1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 30912528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,3),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 2009522654 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 30912528 := ShearTen.cutY ((21/5),(-1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 28514002 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,625000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28514002 := ShearTen.cutX ((49/80),(1/4)) h9 h18
def r20 : Region := {r0 with west := ((5/8),(0/1))}
def p21 : List ℕ := [0,0,0,0,0,1,1,0,0]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with east := ((51/80),(-1/4))}
def r24 : Region := {r23 with north := ((21/5),(-1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a22 31347752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 1972182177 (by decide +kernel)
def r26 : Region := {r23 with south := ((21/5),(-1/4))}
def p27 : List ℕ := [0,0]
noncomputable def a28 := keep p27 a22
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 31859750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,3),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 2011432072 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 31347752 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,637500000,4192187500,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 31347752 := ShearTen.cutY ((21/5),(-1/4)) h25 h30
def r32 : Region := {r20 with west := ((51/80),(-1/4))}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a22
def r35 : Region := {r32 with north := ((21/5),(-1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 31859750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 1976932076 (by decide +kernel)
def r37 : Region := {r32 with south := ((21/5),(-1/4))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 31859750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,3),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 2013341467 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 31859750 := ShearTen.cutY ((21/5),(-1/4)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a22 31347752 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,650000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 31347752 := ShearTen.cutX ((51/80),(-1/4)) h31 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 28514002 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,650000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28514002 := ShearTen.cutX ((5/8),(0/1)) h19 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h43
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h44
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,1,13,10,1,12,4,3,16,14,20,8,1,4,20,10,0,6,0,19,2,13,14,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,26,21,5,7,5,2,12,27,7,2,0,7,2,7,13,2,1,12,0,0,11,23,25,3,1,5,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31695760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,63488)] Runs10.All.table) 1000000000000 2029705703 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,1,13,10,1,12,4,3,16,14,20,8,1,4,20,11,6,0,19,2,13,14,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,26,21,5,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,0,11,23,25,3,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31171582 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 2023359206 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,1,13,10,1,12,4,3,16,14,20,8,1,4,20,11,6,0,19,2,13,14,9,3,10,12,1,8,5,5,5,15,8,26,7,35,2,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,2,2,18,17,1,13,1,15,23,2,21,5,7,5,2,12,27,7,1,0,0,7,2,7,16,1,12,0,0,11,23,25,3,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 83 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32019898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 1978525180 (by decide +kernel)
def r5 : Region := {r0 with south := ((21/5),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 32019898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,3),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) 1000000000000 2014879932 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32019898 := ShearTen.cutY ((21/5),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 12 83 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_12_83
