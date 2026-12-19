import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_73_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,2,31,16,0,6,51,24,17,12,38,27,16,5,30,26,16,36,7,33,45,26,4,12,46,33,17,15,25,18,41,55,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((73/20),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 17545270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982679472 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17008778 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3657812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with west := ((73/20),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 17008778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983112633 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17008778 := ShearTen.cutX ((73/20),(1/4)) h8 h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h12
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h13
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,2,31,16,0,6,51,24,17,12,38,27,16,5,30,26,16,36,7,33,45,26,4,12,80,17,15,25,18,41,55,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17008778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985597313 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,36,8,0,24,8,10,6,15,1,23,9,8,27,13,51,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22010254 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1991655197 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3665625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,2,31,16,0,6,51,24,6,10,12,38,27,16,5,30,26,16,36,7,33,45,26,4,12,36,9,33,17,15,1,23,9,8,27,13,51,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((147/40),(0/1))}
def p5 : List ℕ := [1,7]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((293/80),(1/4))}
def r8 : Region := {r7 with east := ((117/32),(3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 16813238 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983013442 (by decide +kernel)
def r10 : Region := {r7 with west := ((117/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [0,2]
noncomputable def a14 := keep p13 a6
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 17545270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984446245 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a6 16813238 := ShearTen.fee (geom := ⟨1000000000,16777216,3656250000,3666406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a6 16813238 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h16
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [2,0,0,0,0,0]
noncomputable def a20 := keep p19 a6
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 19029276 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982955543 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a6 16813238 := ShearTen.fee (geom := ⟨1000000000,16777216,3662109375,3670312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 16813238 := ShearTen.cutT (1/64) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 16813238 := ShearTen.cutX ((117/32),(3/8)) h9 h23
def r25 : Region := {r4 with west := ((293/80),(1/4))}
def r26 : Region := {r25 with east := ((587/160),(1/8))}
def r27 : Region := {r26 with hi := (1/64)}
def r28 := ShearTree.clamp r27 (496033441/1000000000)
def p29 : List ℕ := [3]
noncomputable def a30 := keep p29 a6
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 17349730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984299575 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a6 16813238 := ShearTen.fee (geom := ⟨1000000000,16777216,3662500000,3670703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a6 16813238 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h32
def r34 : Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [2,0,0,0,0,0]
noncomputable def a36 := keep p35 a6
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 19029276 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982876020 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a6 16813238 := ShearTen.fee (geom := ⟨1000000000,16777216,3666406250,3672656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a6 16813238 := ShearTen.cutT (1/64) h33 h38
def r40 : Region := {r25 with west := ((587/160),(1/8))}
def r41 : Region := {r40 with hi := (1/64)}
def r42 := ShearTree.clamp r41 (496033441/1000000000)
def p43 : List ℕ := [3]
noncomputable def a44 := keep p43 a6
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 17349730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984146226 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a6 16813238 := ShearTen.fee (geom := ⟨1000000000,16777216,3668750000,3675000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a6 16813238 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h46
def r48 : Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a50 := keep p49 a6
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 19325274 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982796494 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a6 16813238 := ShearTen.fee (geom := ⟨1000000000,16777216,3670703125,3675000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a6 16813238 := ShearTen.cutT (1/64) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a6 16813238 := ShearTen.cutX ((587/160),(1/8)) h39 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 16813238 := ShearTen.cutX ((293/80),(1/4)) h24 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 16730658 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3675000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h55
def r57 : Region := {r1 with west := ((147/40),(0/1))}
def r58 : Region := {r57 with east := ((59/16),(-1/4))}
def p59 : List ℕ := [9]
noncomputable def a60 := keep p59 a3
def r61 : Region := {r58 with east := ((589/160),(-1/8))}
def r62 : Region := {r61 with hi := (1/64)}
def r63 := ShearTree.clamp r62 (496033441/1000000000)
def p64 : List ℕ := [1,2]
noncomputable def a65 := keep p64 a60
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 17349730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983992878 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 16730934 := ShearTen.fee (geom := ⟨1000000000,16777216,3675000000,3681250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a60 16730934 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h67
def r69 : Region := {r61 with lo := (1/64)}
def p70 : List ℕ := [2,0,0,0,0,0,0]
noncomputable def a71 := keep p70 a60
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 19242970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982716968 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a60 16730934 := ShearTen.fee (geom := ⟨1000000000,16777216,3675000000,3679296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 16730934 := ShearTen.cutT (1/64) h68 h73
def r75 : Region := {r58 with west := ((589/160),(-1/8))}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a60
def r78 : Region := {r75 with hi := (1/64)}
def r79 := ShearTree.clamp r78 (496033441/1000000000)
def p80 : List ℕ := [3]
noncomputable def a81 := keep p80 a77
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 17563424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983839529 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a77 17026932 := ShearTen.fee (geom := ⟨1000000000,16777216,3679296875,3687500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 17026932 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h83
def r85 : Region := {r75 with lo := (1/64)}
def p86 : List ℕ := [2,0,0,0,0,0]
noncomputable def a87 := keep p86 a77
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 19242970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982637442 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a77 17026932 := ShearTen.fee (geom := ⟨1000000000,16777216,3677343750,3683593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 17026932 := ShearTen.cutT (1/64) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a60 16730934 := ShearTen.fee (geom := ⟨1000000000,16777216,3677343750,3687500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 16730934 := ShearTen.cutX ((589/160),(-1/8)) h74 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a3 16730658 := ShearTen.fee (geom := ⟨1000000000,16777216,3675000000,3687500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h92
def r94 : Region := {r57 with west := ((59/16),(-1/4))}
def p95 : List ℕ := [2]
noncomputable def a96 := keep p95 a3
def r97 : Region := {r94 with east := ((591/160),(-3/8))}
def p98 : List ℕ := [8]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with hi := (1/64)}
def r101 := ShearTree.clamp r100 (496033441/1000000000)
def p102 : List ℕ := [3]
noncomputable def a103 := keep p102 a99
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 17563424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983686180 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a99 17026932 := ShearTen.fee (geom := ⟨1000000000,16777216,3683593750,3693750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 17026932 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h105
def r107 : Region := {r97 with lo := (1/64)}
def p108 : List ℕ := [2,0,0,0,0,0]
noncomputable def a109 := keep p108 a99
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 19242970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982557916 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a99 17026932 := ShearTen.fee (geom := ⟨1000000000,16777216,3679687500,3687890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 17026932 := ShearTen.cutT (1/64) h106 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 17026656 := ShearTen.fee (geom := ⟨1000000000,16777216,3679687500,3693750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h112
def r114 : Region := {r94 with west := ((591/160),(-3/8))}
def r115 : Region := {r114 with hi := (1/64)}
def r116 := ShearTree.clamp r115 (496033441/1000000000)
def p117 : List ℕ := [3,2]
noncomputable def a118 := keep p117 a96
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 18127294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983193709 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a96 17026656 := ShearTen.fee (geom := ⟨1000000000,16777216,3687890625,3700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a96 17026656 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h120
def r122 : Region := {r114 with lo := (1/64)}
def p123 : List ℕ := [2,0,0,0,0,0,0]
noncomputable def a124 := keep p123 a96
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 19242970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982478390 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a96 17026656 := ShearTen.fee (geom := ⟨1000000000,16777216,3682031250,3692187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a96 17026656 := ShearTen.cutT (1/64) h121 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 17026656 := ShearTen.cutX ((591/160),(-3/8)) h113 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a3 16730658 := ShearTen.fee (geom := ⟨1000000000,16777216,3679687500,3700000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a3 16730658 := ShearTen.cutX ((59/16),(-1/4)) h93 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16730658 := ShearTen.cutX ((147/40),(0/1)) h56 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h132
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h133
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,34,16,7,51,24,17,12,38,27,16,5,30,26,16,36,7,33,45,26,4,12,80,17,15,25,18,41,55,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16730658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983937256 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,34,16,7,12,14,23,24,17,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,36,8,0,24,8,10,6,15,1,23,18,27,13,51,3,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21362032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1990085564 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3650000000,3700000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,34,16,7,51,24,6,10,12,38,27,16,5,30,26,16,36,7,33,45,26,4,12,36,9,33,17,15,1,23,9,8,27,13,51,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((37/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,2]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 18127294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983193709 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 17026656 := ShearTen.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 17026656 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 19242970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982379381 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 17026656 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3696093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17026656 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r1 with west := ((37/10),(-1/4))}
def p19 : List ℕ := [4]
noncomputable def a20 := keep p19 a3
def r21 : Region := {r18 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a20
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 18127294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983302026 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a20 17590802 := ShearTen.fee (geom := ⟨1000000000,16777216,3696093750,3700000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 17590802 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h26
def r28 : Region := {r18 with lo := (1/64)}
def p29 : List ℕ := [0,0,0,0,0,0]
noncomputable def a30 := keep p29 a20
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 19242970 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1981963570 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a20 17590802 := ShearTen.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 17590802 := ShearTen.cutT (1/64) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 17026656 := ShearTen.fee (geom := ⟨1000000000,16777216,3692187500,3700000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17026656 := ShearTen.cutX ((37/10),(-1/4)) h17 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h37
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,34,16,7,51,24,6,10,12,38,27,16,5,30,26,16,36,7,33,45,26,4,12,80,17,15,25,18,41,55,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17026656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983937256 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,34,16,7,12,14,23,24,6,10,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,36,8,0,24,8,10,6,15,1,23,18,27,13,51,3,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 73 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21658030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1990414408 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3684375000,3700000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 73 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_73_10
