import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_73_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,0,41,2,44,12,21,12,4,50,22,0,15,39,14,23,2,26,40,11,60,2,61,20,53,22,20,17,13,16,30,21,21,54,3,10,60,11,30,28,1,68,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 22742888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1980519903 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21621512 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((7/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 21621512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,16107176970),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1982067464 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21621512 := ShearTen.cutY ((7/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [4,0,41,2,44,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,64,20,53,43,17,13,16,30,21,21,54,3,10,60,42,28,70,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20973292 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1992374860 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [4,0,41,2,44,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,64,20,53,43,17,13,16,30,21,21,54,3,10,60,42,28,70,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23354446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1998768819 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,50,22,0,15,39,14,23,2,26,40,11,60,2,20,28,11,20,53,22,20,17,13,16,30,21,21,45,8,3,10,58,1,11,30,28,1,68,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((147/40),(0/1))}
def r4 : Region := {r3 with east := ((293/80),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(1/4))}
def p6 : List ℕ := [2,4]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 22742888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1980526002 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21621512 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3670312500,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with south := ((7/2),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 21621512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,16107176970),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1981250823 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21621512 := ShearTen.cutY ((7/2),(1/4)) h9 h11
def r13 : Region := {r3 with west := ((293/80),(1/4))}
def p14 : List ℕ := [5,0,1]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with north := ((7/2),(1/4))}
def p17 : List ℕ := [2,2]
noncomputable def a18 := keep p17 a15
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 23545370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1982470114 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 22423994 := ShearTen.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r13 with south := ((7/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a15 22423994 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,16107176970),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1979761935 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 22423994 := ShearTen.cutY ((7/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 21621512 := ShearTen.fee (geom := ⟨1000000000,16777216,3662500000,3675000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21621512 := ShearTen.cutX ((293/80),(1/4)) h12 h24
def r26 : Region := {r0 with west := ((147/40),(0/1))}
def p27 : List ℕ := [1,1,0,0,0,1]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with east := ((59/16),(-1/4))}
def r30 : Region := {r29 with north := ((7/2),(1/4))}
def p31 : List ℕ := [1,0]
noncomputable def a32 := keep p31 a28
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 24503964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1984371701 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a28 23382588 := ShearTen.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r29 with south := ((7/2),(1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a28 23382588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,33287046146),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1981151676 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 23382588 := ShearTen.cutY ((7/2),(1/4)) h34 h36
def r38 : Region := {r26 with west := ((59/16),(-1/4))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with north := ((7/2),(1/4))}
def p42 : List ℕ := [0,0]
noncomputable def a43 := keep p42 a40
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 25190590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,411781039115),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1985298535 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 24069214 := ShearTen.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
def r46 : Region := {r38 with south := ((7/2),(1/4))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a40 24069214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,33287046146),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1981792894 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 24069214 := ShearTen.cutY ((7/2),(1/4)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 23382588 := ShearTen.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 23382588 := ShearTen.cutX ((59/16),(-1/4)) h37 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 21621512 := ShearTen.fee (geom := ⟨1000000000,16777216,3675000000,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21621512 := ShearTen.cutX ((147/40),(0/1)) h25 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h52
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h53
end V3
namespace V4
def seeds : List ℕ := [4,0,41,2,44,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,64,20,53,43,17,13,16,30,21,21,54,3,10,60,42,28,70,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20973292 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1988482007 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [4,0,41,2,44,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,64,20,53,43,17,13,16,30,21,21,54,3,10,60,42,28,70,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22308564 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1995409145 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,50,22,0,15,39,14,23,2,26,40,11,60,2,20,28,11,20,53,22,20,17,13,16,30,21,21,45,8,3,10,58,1,11,30,28,1,68,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25190590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,411781039115),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035264),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1984612584 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24069214 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3500000000,3507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((7/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 24069214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,33287046146),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035264),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1977864996 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24069214 := ShearTen.cutY ((7/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3500000000,3515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,23,28,11,20,53,43,17,13,16,30,21,21,45,8,3,10,58,1,42,28,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23420994 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035264),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1990657625 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3500000000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,23,28,11,20,53,43,17,13,16,30,21,21,45,8,3,10,58,1,42,28,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24756266 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)] Runs10.All.table) (PackedTree.unpack [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)] Runs10.All.table) 1000000000000 1995355259 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,3534375000,3550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 73 70 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_73_70
