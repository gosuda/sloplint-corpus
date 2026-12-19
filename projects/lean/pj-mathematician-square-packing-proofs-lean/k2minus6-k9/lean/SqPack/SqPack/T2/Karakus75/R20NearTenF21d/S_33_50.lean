import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_33_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,1,3,2,0,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,0,8,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,15,9,3,10,7,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 51244438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2084363)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966442413 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(1/4))}
def r6 : Region := {r5 with east := ((33/20),(1/4))}
def p7 : List ℕ := [2]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((5/2),(3/8))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 51773382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966188382 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 51621968 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1653906250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with south := ((5/2),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 51621968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1958514139 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 51621968 := ShearTen.cutY ((5/2),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 51616034 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1653906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r6 with lo := (1/64)}
def p22 : List ℕ := [1,0,0]
noncomputable def a23 := keep p22 a8
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 52587860 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,15381),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1947488908 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a8 51616034 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 51616034 := ShearTen.cutT (1/64) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h26
def r28 : Region := {r5 with west := ((33/20),(1/4))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [2]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((5/2),(3/8))}
def p33 : List ℕ := [0]
noncomputable def a34 := keep p33 a31
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 51767448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966196799 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 51616034 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
def r37 : Region := {r29 with south := ((5/2),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a31 51616034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1958522556 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 51616034 := ShearTen.cutY ((5/2),(3/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h39
def r41 : Region := {r28 with lo := (1/64)}
def p42 : List ℕ := [1,2]
noncomputable def a43 := keep p42 a2
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,15380),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1948243117 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1653906250,1665625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 51244438 := ShearTen.cutT (1/64) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 51244438 := ShearTen.cutX ((33/20),(1/4)) h27 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 51244438 := ShearTen.cutY ((5/2),(1/4)) h4 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h48
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h49
end V0
namespace V1
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,5,3,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,4,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48974366 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1970771372 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,1,3,3,3,4,0,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,0,30,1,0,7,18,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,9,6,9,10,24,3,3,22,5,12,9,8,6,1,15,13,10,7,2,10,2,10,9,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 51205298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1976018860 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,1,3,2,0,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,10,4,9,3,10,7,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((67/40),(0/1))}
def p4 : List ℕ := [1,0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((133/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 51244438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2084363)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966476071 (by decide +kernel)
def r9 : Region := {r6 with south := ((5/2),(1/4))}
def r10 : Region := {r9 with east := ((53/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((5/2),(3/8))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a13
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 51767448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966196799 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 51616034 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1662109375,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r11 with south := ((5/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 51616034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1958522556 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 51616034 := ShearTen.cutY ((5/2),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a5 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1662109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [1,2]
noncomputable def a25 := keep p24 a5
def r26 : Region := {r23 with north := ((5/2),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969145663 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/2),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1962091209 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 52210330 := ShearTen.cutY ((5/2),(3/8)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a5 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1657812500,1667968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a5 51244438 := ShearTen.cutT (1/64) h22 h31
def r33 : Region := {r9 with west := ((53/32),(3/8))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a5
def r37 : Region := {r34 with north := ((5/2),(3/8))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a36
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 51767448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1966636991 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 51616034 := ShearTen.fee (geom := ⟨1000000000,16777216,1656250000,1666406250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r34 with south := ((5/2),(3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a36 51616034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1961090976 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 51616034 := ShearTen.cutY ((5/2),(3/8)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a5 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1656250000,1666406250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h44
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [1,2]
noncomputable def a48 := keep p47 a5
def r49 : Region := {r46 with north := ((5/2),(3/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969427492 (by decide +kernel)
def r51 : Region := {r46 with south := ((5/2),(3/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1963701177 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 52210330 := ShearTen.cutY ((5/2),(3/8)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a5 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1662109375,1670312500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a5 51244438 := ShearTen.cutT (1/64) h45 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 51244438 := ShearTen.cutX ((53/32),(3/8)) h32 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 51244438 := ShearTen.cutY ((5/2),(1/4)) h8 h56
def r58 : Region := {r3 with west := ((133/80),(1/4))}
def r59 : Region := {r58 with north := ((5/2),(1/4))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a5 51244438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2084363)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971763814 (by decide +kernel)
def r61 : Region := {r58 with south := ((5/2),(1/4))}
def r62 : Region := {r61 with east := ((267/160),(1/8))}
def r63 : Region := {r62 with hi := (1/64)}
def r64 : Region := {r63 with north := ((5/2),(3/8))}
def p65 : List ℕ := [0]
noncomputable def a66 := keep p65 a5
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 51395852 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1967077182 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a5 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1662500000,1670703125,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h67
def r69 : Region := {r63 with south := ((5/2),(3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a5 51244438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1962898455 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a5 51244438 := ShearTen.cutY ((5/2),(3/8)) h68 h70
def r72 : Region := {r62 with lo := (1/64)}
def p73 : List ℕ := [1,2]
noncomputable def a74 := keep p73 a5
def r75 : Region := {r72 with north := ((5/2),(3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969709322 (by decide +kernel)
def r77 : Region := {r72 with south := ((5/2),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1947615546 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 52210330 := ShearTen.cutY ((5/2),(3/8)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a5 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1666406250,1672656250,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a5 51244438 := ShearTen.cutT (1/64) h71 h80
def r82 : Region := {r61 with west := ((267/160),(1/8))}
def r83 : Region := {r82 with hi := (1/64)}
def r84 : Region := {r83 with north := ((5/2),(3/8))}
def p85 : List ℕ := [0]
noncomputable def a86 := keep p85 a5
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 51395852 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1967511163 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a5 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1668750000,1675000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h87
def r89 : Region := {r83 with south := ((5/2),(3/8))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a5 51244438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1964132160 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a5 51244438 := ShearTen.cutY ((5/2),(3/8)) h88 h90
def r92 : Region := {r82 with lo := (1/64)}
def p93 : List ℕ := [1,2]
noncomputable def a94 := keep p93 a5
def r95 : Region := {r92 with north := ((5/2),(3/8))}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a94
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 52361744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,23575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1969987757 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 52210330 := ShearTen.fee (geom := ⟨1000000000,16777216,1670703125,1675000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r92 with south := ((5/2),(3/8))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a94 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1948455968 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 52210330 := ShearTen.cutY ((5/2),(3/8)) h99 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a5 51244438 := ShearTen.fee (geom := ⟨1000000000,16777216,1670703125,1675000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a5 51244438 := ShearTen.cutT (1/64) h91 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a5 51244438 := ShearTen.cutX ((267/160),(1/8)) h81 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a5 51244438 := ShearTen.cutY ((5/2),(1/4)) h60 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 51244438 := ShearTen.cutX ((133/80),(1/4)) h57 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h107
def r109 : Region := {r0 with west := ((67/40),(0/1))}
def r110 : Region := {r109 with east := ((27/16),(-1/4))}
def p111 : List ℕ := [5]
noncomputable def a112 := keep p111 a2
def r113 : Region := {r110 with north := ((5/2),(1/4))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 51049540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2084363)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1977001874 (by decide +kernel)
def r115 : Region := {r110 with south := ((5/2),(1/4))}
def r116 : Region := {r115 with east := ((269/160),(-1/8))}
def r117 : Region := {r116 with hi := (1/64)}
def r118 : Region := {r117 with north := ((5/2),(3/8))}
def p119 : List ℕ := [0]
noncomputable def a120 := keep p119 a112
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 51200954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1978447249 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a112 51049540 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1681250000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h121
def r123 : Region := {r117 with south := ((5/2),(3/8))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a112 51049540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1964273736 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a112 51049540 := ShearTen.cutY ((5/2),(3/8)) h122 h124
def r126 : Region := {r116 with lo := (1/64)}
def p127 : List ℕ := [1,0,0,2]
noncomputable def a128 := keep p127 a112
def r129 : Region := {r126 with north := ((5/2),(3/8))}
def p130 : List ℕ := [0]
noncomputable def a131 := keep p130 a128
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 52361744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1980199956 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 52210330 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1679296875,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h132
def r134 : Region := {r126 with south := ((5/2),(3/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a128 52210330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1949296385 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 52210330 := ShearTen.cutY ((5/2),(3/8)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a112 51049540 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1679296875,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a112 51049540 := ShearTen.cutT (1/64) h125 h137
def r139 : Region := {r115 with west := ((269/160),(-1/8))}
def r140 : Region := {r139 with hi := (1/64)}
def r141 : Region := {r140 with north := ((5/2),(3/8))}
def p142 : List ℕ := [0]
noncomputable def a143 := keep p142 a112
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 51200954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1979574133 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a112 51049540 := ShearTen.fee (geom := ⟨1000000000,16777216,1679296875,1687500000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h144
def r146 : Region := {r140 with south := ((5/2),(3/8))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a112 51049540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1963181609 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a112 51049540 := ShearTen.cutY ((5/2),(3/8)) h145 h147
def r149 : Region := {r139 with lo := (1/64)}
def p150 : List ℕ := [3,2]
noncomputable def a151 := keep p150 a112
def r152 : Region := {r149 with north := ((5/2),(3/8))}
def p153 : List ℕ := [0]
noncomputable def a154 := keep p153 a151
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 52166846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1982374783 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 52015432 := ShearTen.fee (geom := ⟨1000000000,16777216,1677343750,1683593750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (by decide +kernel) h155
def r157 : Region := {r149 with south := ((5/2),(3/8))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a151 52015432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1949229273 (by decide +kernel)
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 52015432 := ShearTen.cutY ((5/2),(3/8)) h156 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a112 51049540 := ShearTen.fee (geom := ⟨1000000000,16777216,1677343750,1683593750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a112 51049540 := ShearTen.cutT (1/64) h148 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 51049540 := ShearTen.cutX ((269/160),(-1/8)) h138 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 51049540 := ShearTen.cutY ((5/2),(1/4)) h114 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a2 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1687500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (by decide +kernel) h163
def r165 : Region := {r109 with west := ((27/16),(-1/4))}
def r166 : Region := {r165 with north := ((5/2),(1/4))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a2 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2084363)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1978542622 (by decide +kernel)
def r168 : Region := {r165 with south := ((5/2),(1/4))}
def r169 : Region := {r168 with east := ((271/160),(-3/8))}
def r170 : Region := {r169 with hi := (1/64)}
def r171 : Region := {r170 with north := ((5/2),(3/8))}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a2
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 51028552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1980701016 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a2 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,1683593750,1693750000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h174
def r176 : Region := {r170 with south := ((5/2),(3/8))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a2 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1962088480 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a2 50877138 := ShearTen.cutY ((5/2),(3/8)) h175 h177
def r179 : Region := {r169 with lo := (1/64)}
def p180 : List ℕ := [3,1,1]
noncomputable def a181 := keep p180 a2
def r182 : Region := {r179 with north := ((5/2),(3/8))}
def p183 : List ℕ := [0]
noncomputable def a184 := keep p183 a181
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 52166846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1983139348 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 52015432 := ShearTen.fee (geom := ⟨1000000000,16777216,1679687500,1687890625,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p183) (by decide +kernel) h185
def r187 : Region := {r179 with south := ((5/2),(3/8))}
def p188 : List ℕ := [4]
noncomputable def a189 := keep p188 a181
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 52399208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1948467267 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a181 52015432 := ShearTen.fee (geom := ⟨1000000000,16777216,1679687500,1687890625,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p188) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 52015432 := ShearTen.cutY ((5/2),(3/8)) h186 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a2 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,1679687500,1687890625,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a2 50877138 := ShearTen.cutT (1/64) h178 h193
def r195 : Region := {r168 with west := ((271/160),(-3/8))}
def r196 : Region := {r195 with hi := (1/64)}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a2 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,23552),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,32512),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1949019559 (by decide +kernel)
def r198 : Region := {r195 with lo := (1/64)}
def p199 : List ℕ := [3,1,1]
noncomputable def a200 := keep p199 a2
def r201 : Region := {r198 with north := ((5/2),(3/8))}
def p202 : List ℕ := [0]
noncomputable def a203 := keep p202 a200
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 52166846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1983902913 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 52015432 := ShearTen.fee (geom := ⟨1000000000,16777216,1682031250,1692187500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h204
def r206 : Region := {r198 with south := ((5/2),(3/8))}
def p207 : List ℕ := [4]
noncomputable def a208 := keep p207 a200
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 52399208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1947697452 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a200 52015432 := ShearTen.fee (geom := ⟨1000000000,16777216,1682031250,1692187500,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 52015432 := ShearTen.cutY ((5/2),(3/8)) h205 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a2 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,1682031250,1692187500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a2 50877138 := ShearTen.cutT (1/64) h197 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a2 50877138 := ShearTen.cutX ((271/160),(-3/8)) h194 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a2 50877138 := ShearTen.cutY ((5/2),(1/4)) h167 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a2 50877138 := ShearTen.cutX ((27/16),(-1/4)) h164 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50877138 := ShearTen.cutX ((67/40),(0/1)) h108 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h217
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h218
end V3
namespace V4
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,5,3,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,4,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48607066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1971224431 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,4,0,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,0,30,1,0,7,18,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,9,6,9,10,24,3,3,22,5,12,9,8,8,15,13,10,7,2,10,2,10,9,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50213936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1978365717 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,13,12,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,10,4,9,3,10,7,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2084363)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1975536771 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(1/4))}
def r6 : Region := {r5 with east := ((17/10),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,23552),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1950384842 (by decide +kernel)
def r9 : Region := {r6 with lo := (1/64)}
def p10 : List ℕ := [1,0,1]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with north := ((5/2),(3/8))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 52166846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,64535),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1984361068 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 52015432 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with south := ((5/2),(3/8))}
def p18 : List ℕ := [1]
noncomputable def a19 := keep p18 a11
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 52399208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,5120),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1962941174 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 52015432 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 52015432 := ShearTen.cutY ((5/2),(3/8)) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 50877138 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p10) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 50877138 := ShearTen.cutT (1/64) h8 h23
def r25 : Region := {r5 with west := ((17/10),(-1/4))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 50877138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,23552),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,96)] Runs10.All.table) 1000000000000 1949218340 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 50877138 := ShearTen.cutX ((17/10),(-1/4)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50877138 := ShearTen.cutY ((5/2),(1/4)) h4 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h28
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h29
end V6
namespace V7
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,5,3,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,4,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48607066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1975969138 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,4,0,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,0,30,1,0,7,18,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,9,6,9,10,24,3,3,22,5,12,9,8,8,10,4,13,10,7,2,10,2,10,9,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50597712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) (PackedTree.unpack [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) 1000000000000 1981159902 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 33 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_33_50
