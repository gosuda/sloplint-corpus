import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_74_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,2,21,13,53,34,16,7,51,24,6,10,12,38,27,16,5,30,26,16,36,7,33,45,26,4,12,36,9,33,17,15,1,23,18,27,13,51,3,7,35,6,30,32,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((37/10),(1/4))}
def p5 : List ℕ := [1]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2]
noncomputable def a10 := keep p9 a6
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 18127294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1983410342 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 17590802 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3703906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 17590802 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [1,0,0,0,0]
noncomputable def a16 := keep p15 a6
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 19130844 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1981894553 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a6 17590802 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 17590802 := ShearTen.cutT (1/64) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h19
def r21 : Region := {r1 with west := ((37/10),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [1,1]
noncomputable def a25 := keep p24 a3
def r26 : Region := {r23 with east := ((37/10),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 18127294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1983581208 (by decide +kernel)
def r28 : Region := {r23 with west := ((37/10),(3/8))}
def r29 : Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a25 18127294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1982401080 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a25 18127294 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h31
def r33 : Region := {r28 with lo := (1/128)}
def p34 : List ℕ := [1,1,0]
noncomputable def a35 := keep p34 a25
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 18932302 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1982969008 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a25 18127294 := ShearTen.fee (geom := ⟨1000000000,16777216,3702929687,3707812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 18127294 := ShearTen.cutT (1/128) h32 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 18127294 := ShearTen.cutX ((37/10),(3/8)) h27 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a3 17211004 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h40
def r42 : Region := {r21 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a3
def r45 : Region := {r42 with east := ((37/10),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 19335966 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1981405349 (by decide +kernel)
def r47 : Region := {r42 with west := ((37/10),(3/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 19335966 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1982574177 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 19335966 := ShearTen.cutX ((37/10),(3/8)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a3 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 17211004 := ShearTen.cutT (1/64) h41 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17211004 := ShearTen.cutX ((37/10),(1/4)) h20 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h53
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h54
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,2,21,13,53,34,16,7,12,14,23,24,6,10,12,38,27,16,5,9,20,26,16,29,6,7,22,10,45,0,25,4,12,36,8,0,7,16,8,10,6,15,1,15,7,18,27,13,51,3,7,35,6,30,32,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,5,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((37/10),(1/4))}
def p6 : List ℕ := [1]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 17590802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1984803790 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((37/10),(1/4))}
def r11 : Region := {r10 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [1,8]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((37/10),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 18127294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1985385428 (by decide +kernel)
def r17 : Region := {r12 with west := ((37/10),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 18127294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1983268239 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 18127294 := ShearTen.cutX ((37/10),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/64)}
def p22 : List ℕ := [0,0,6,1,3,1,0]
noncomputable def a23 := keep p22 a2
def r24 : Region := {r21 with east := ((37/10),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 19335966 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1985123633 (by decide +kernel)
def r26 : Region := {r21 with west := ((37/10),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 19335966 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986271228 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 19335966 := ShearTen.cutX ((37/10),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 17211004 := ShearTen.cutT (1/64) h20 h29
def r31 : Region := {r10 with south := ((81/160),(3/8))}
def p32 : List ℕ := [1,6,1]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with hi := (1/64)}
def r35 : Region := {r34 with east := ((37/10),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a33 18346046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1986698898 (by decide +kernel)
def r37 : Region := {r34 with west := ((37/10),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a33 18346046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1985957158 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 18346046 := ShearTen.cutX ((37/10),(3/8)) h36 h38
def r40 : Region := {r31 with lo := (1/64)}
def p41 : List ℕ := [0,5,1,2,1,0]
noncomputable def a42 := keep p41 a33
def r43 : Region := {r40 with east := ((37/10),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 20108254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987605404 (by decide +kernel)
def r45 : Region := {r40 with west := ((37/10),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 20108254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988860363 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 20108254 := ShearTen.cutX ((37/10),(3/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a33 18346046 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 18346046 := ShearTen.cutT (1/64) h39 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 17211004 := ShearTen.cutY ((81/160),(3/8)) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17211004 := ShearTen.cutX ((37/10),(1/4)) h9 h51
def r53 : Region := {r3 with south := ((41/80),(1/4))}
def p54 : List ℕ := [1,5,0,1,3,1]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with east := ((37/10),(1/4))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 19367436 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987205010 (by decide +kernel)
def r58 : Region := {r53 with west := ((37/10),(1/4))}
def r59 : Region := {r58 with north := ((83/160),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [2,3,2]
noncomputable def a62 := keep p61 a55
def r63 : Region := {r60 with east := ((37/10),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 19915772 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987649471 (by decide +kernel)
def r65 : Region := {r60 with west := ((37/10),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 19915772 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1987386470 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 19915772 := ShearTen.cutX ((37/10),(3/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a55 19367436 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h67
def r69 : Region := {r59 with lo := (1/64)}
def p70 : List ℕ := [0,1,1,1,0,1,1]
noncomputable def a71 := keep p70 a55
def r72 : Region := {r69 with east := ((37/10),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 20764260 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988255655 (by decide +kernel)
def r74 : Region := {r69 with west := ((37/10),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 20764260 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988291160 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 20764260 := ShearTen.cutX ((37/10),(3/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a55 19367436 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a55 19367436 := ShearTen.cutT (1/64) h68 h77
def r79 : Region := {r58 with south := ((83/160),(1/8))}
def p80 : List ℕ := [2,3,0,1]
noncomputable def a81 := keep p80 a55
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [1,2]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((37/10),(3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 21458658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988595635 (by decide +kernel)
def r87 : Region := {r82 with west := ((37/10),(3/8))}
def r88 : Region := {r87 with north := ((167/320),(1/16))}
def r89 : Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [1]
noncomputable def a91 := keep p90 a84
def r92 : Region := {r89 with east := ((37/10),(7/16))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 22127268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1979460845 (by decide +kernel)
def r94 : Region := {r89 with west := ((37/10),(7/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a91 22127268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1980517081 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 22127268 := ShearTen.cutX ((37/10),(7/16)) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a84 21458658 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3703906250,518750000,522363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h96
def r98 : Region := {r88 with lo := (1/128)}
def p99 : List ℕ := [2,2]
noncomputable def a100 := keep p99 a84
def r101 : Region := {r98 with east := ((37/10),(7/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 21566336 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1980099930 (by decide +kernel)
def r103 : Region := {r98 with west := ((37/10),(7/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 21566336 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1981548547 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 21566336 := ShearTen.cutX ((37/10),(7/16)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a84 21458658 := ShearTen.fee (geom := ⟨1000000000,16777216,3702929687,3707812500,519726562,522851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p99) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a84 21458658 := ShearTen.cutT (1/128) h97 h106
def r108 : Region := {r87 with south := ((167/320),(1/16))}
def p109 : List ℕ := [2]
noncomputable def a110 := keep p109 a84
def r111 : Region := {r108 with hi := (1/128)}
def p112 : List ℕ := [1]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with east := ((37/10),(7/16))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 22234938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1979192659 (by decide +kernel)
def r116 : Region := {r111 with west := ((37/10),(7/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a113 22234938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1981859766 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 22234938 := ShearTen.cutX ((37/10),(7/16)) h115 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 21566328 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3703906250,521875000,525000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h118
def r120 : Region := {r108 with lo := (1/128)}
def p121 : List ℕ := [1,2]
noncomputable def a122 := keep p121 a110
def r123 : Region := {r120 with east := ((37/10),(7/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 22234946 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1979873142 (by decide +kernel)
def r125 : Region := {r120 with west := ((37/10),(7/16))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a122 22234946 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1982682132 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 22234946 := ShearTen.cutX ((37/10),(7/16)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a110 21566328 := ShearTen.fee (geom := ⟨1000000000,16777216,3702929687,3707812500,522363281,525000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p121) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 21566328 := ShearTen.cutT (1/128) h119 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a84 21458658 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,521875000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 21458658 := ShearTen.cutY ((167/320),(1/16)) h107 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 21458658 := ShearTen.cutX ((37/10),(3/8)) h86 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 20451460 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h132
def r134 : Region := {r79 with lo := (1/64)}
def p135 : List ℕ := [0,2,3]
noncomputable def a136 := keep p135 a81
def r137 : Region := {r134 with east := ((37/10),(3/8))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 20764260 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988902552 (by decide +kernel)
def r139 : Region := {r134 with west := ((37/10),(3/8))}
def r140 : Region := {r139 with north := ((167/320),(1/16))}
def r141 : Region := {r140 with hi := (3/128)}
def p142 : List ℕ := [2]
noncomputable def a143 := keep p142 a136
def r144 : Region := {r141 with east := ((37/10),(7/16))}
def p145 : List ℕ := [0]
noncomputable def a146 := keep p145 a143
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 21771458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1980764387 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a143 21189212 := ShearTen.fee (geom := ⟨1000000000,16777216,3705859375,3710253907,520703125,523339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (by decide +kernel) h147
def r149 : Region := {r141 with west := ((37/10),(7/16))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a143 21189212 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1982608154 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 21189212 := ShearTen.cutX ((37/10),(7/16)) h148 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a136 20764260 := ShearTen.fee (geom := ⟨1000000000,16777216,3705859375,3711718750,520703125,523339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (by decide +kernel) h151
def r153 : Region := {r140 with lo := (3/128)}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a136 20764260 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1988740578 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a136 20764260 := ShearTen.cutT (3/128) h152 h154
def r156 : Region := {r139 with south := ((167/320),(1/16))}
def p157 : List ℕ := [2]
noncomputable def a158 := keep p157 a136
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 21189212 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1987833331 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a136 20764260 := ShearTen.fee (geom := ⟨1000000000,16777216,3705859375,3715625000,522851562,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 20764260 := ShearTen.cutY ((167/320),(1/16)) h155 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 20764260 := ShearTen.cutX ((37/10),(3/8)) h138 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a81 20451460 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 20451460 := ShearTen.cutT (1/64) h133 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a55 19367436 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 19367436 := ShearTen.cutY ((83/160),(1/8)) h78 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 19367436 := ShearTen.cutX ((37/10),(1/4)) h57 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17211004 := ShearTen.cutY ((41/80),(1/4)) h52 h168
def r170 : Region := {r0 with south := ((21/40),(0/1))}
def p171 : List ℕ := [1,1,1,0,0,0,0,0,0,1,0,1]
noncomputable def a172 := keep p171 a2
def r173 : Region := {r170 with north := ((43/80),(-1/4))}
def r174 : Region := {r173 with east := ((37/10),(1/4))}
def p175 : List ℕ := [1]
noncomputable def a176 := keep p175 a172
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 21566328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989147040 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,525000000,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h177
def r179 : Region := {r173 with west := ((37/10),(1/4))}
def r180 : Region := {r179 with north := ((17/32),(-1/8))}
def r181 : Region := {r180 with hi := (1/64)}
def p182 : List ℕ := [1,0]
noncomputable def a183 := keep p182 a172
def r184 : Region := {r181 with east := ((37/10),(3/8))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a183 22234938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988724985 (by decide +kernel)
def r186 : Region := {r181 with west := ((37/10),(3/8))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a183 22234938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1985753210 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 22234938 := ShearTen.cutX ((37/10),(3/8)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (by decide +kernel) h188
def r190 : Region := {r180 with lo := (1/64)}
def p191 : List ℕ := [0,4]
noncomputable def a192 := keep p191 a172
def r193 : Region := {r190 with east := ((37/10),(3/8))}
def p194 : List ℕ := [0]
noncomputable def a195 := keep p194 a192
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a195 21771458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989549441 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a192 21189212 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3711718750,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p194) (by decide +kernel) h196
def r198 : Region := {r190 with west := ((37/10),(3/8))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a192 21189212 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1987268285 (by decide +kernel)
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 21189212 := ShearTen.cutX ((37/10),(3/8)) h197 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a172 20984082 := ShearTen.cutT (1/64) h189 h201
def r203 : Region := {r179 with south := ((17/32),(-1/8))}
def r204 : Region := {r203 with hi := (1/64)}
def p205 : List ℕ := [1,0]
noncomputable def a206 := keep p205 a172
def r207 : Region := {r204 with east := ((37/10),(3/8))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a206 22234938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987908171 (by decide +kernel)
def r209 : Region := {r204 with west := ((37/10),(3/8))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a206 22234938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1984936580 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 22234938 := ShearTen.cutX ((37/10),(3/8)) h208 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (by decide +kernel) h211
def r213 : Region := {r203 with lo := (1/64)}
def p214 : List ℕ := [0,0,3]
noncomputable def a215 := keep p214 a172
def r216 : Region := {r213 with east := ((37/10),(3/8))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 21771458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1989515418 (by decide +kernel)
def r218 : Region := {r213 with west := ((37/10),(3/8))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a215 21771458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986703231 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 21771458 := ShearTen.cutX ((37/10),(3/8)) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (by decide +kernel) h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a172 20984082 := ShearTen.cutT (1/64) h212 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a172 20984082 := ShearTen.cutY ((17/32),(-1/8)) h202 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 20984082 := ShearTen.cutX ((37/10),(1/4)) h178 h223
def r225 : Region := {r170 with south := ((43/80),(-1/4))}
def r226 : Region := {r225 with east := ((37/10),(1/4))}
def p227 : List ℕ := [1,0]
noncomputable def a228 := keep p227 a172
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 22234938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1990210499 (by decide +kernel)
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p227) (by decide +kernel) h229
def r231 : Region := {r225 with west := ((37/10),(1/4))}
def r232 : Region := {r231 with north := ((87/160),(-3/8))}
def r233 : Region := {r232 with hi := (1/64)}
def p234 : List ℕ := [1,0,0]
noncomputable def a235 := keep p234 a172
def r236 : Region := {r233 with east := ((37/10),(3/8))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 22301388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987088095 (by decide +kernel)
def r238 : Region := {r233 with west := ((37/10),(3/8))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a235 22301388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1984116686 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 22301388 := ShearTen.cutX ((37/10),(3/8)) h237 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (by decide +kernel) h240
def r242 : Region := {r232 with lo := (1/64)}
def p243 : List ℕ := [0,0,3]
noncomputable def a244 := keep p243 a172
def r245 : Region := {r242 with east := ((37/10),(3/8))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a244 21771458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988943458 (by decide +kernel)
def r247 : Region := {r242 with west := ((37/10),(3/8))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a244 21771458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986134223 (by decide +kernel)
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 21771458 := ShearTen.cutX ((37/10),(3/8)) h246 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p243) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a172 20984082 := ShearTen.cutT (1/64) h241 h250
def r252 : Region := {r231 with south := ((87/160),(-3/8))}
def p253 : List ℕ := [2,0]
noncomputable def a254 := keep p253 a172
def r255 : Region := {r252 with hi := (1/64)}
def p256 : List ℕ := [1]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with east := ((37/10),(3/8))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 22301388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1986268019 (by decide +kernel)
def r260 : Region := {r255 with west := ((37/10),(3/8))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 22301388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1983296793 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 22301388 := ShearTen.cutX ((37/10),(3/8)) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a254 21719142 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (by decide +kernel) h262
def r264 : Region := {r252 with lo := (1/64)}
def p265 : List ℕ := [0,0,0,0]
noncomputable def a266 := keep p265 a254
def r267 : Region := {r264 with east := ((37/10),(3/8))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a266 23130246 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988371498 (by decide +kernel)
def r269 : Region := {r264 with west := ((37/10),(3/8))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a266 23130246 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1985565215 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 23130246 := ShearTen.cutX ((37/10),(3/8)) h268 h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a254 21719142 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 21719142 := ShearTen.cutT (1/64) h263 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a172 20984082 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p253) (by decide +kernel) h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a172 20984082 := ShearTen.cutY ((87/160),(-3/8)) h251 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a172 20984082 := ShearTen.cutX ((37/10),(1/4)) h230 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 20984082 := ShearTen.cutY ((43/80),(-1/4)) h224 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a2 17211004 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17211004 := ShearTen.cutY ((21/40),(0/1)) h169 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h279
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h280
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,2,6,14,13,53,30,3,16,7,12,14,23,24,6,10,12,38,23,3,16,5,9,20,0,25,16,29,6,7,22,10,45,0,25,4,12,31,4,8,0,7,16,8,10,6,15,1,15,7,18,27,7,5,19,31,3,7,35,6,13,16,13,18,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((37/10),(1/4))}
def p5 : List ℕ := [3]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 22301388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1990921020 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21719142 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((37/10),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,1,2]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((11/20),(-3/8))}
def r14 : Region := {r13 with east := ((37/10),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 22889388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1986268019 (by decide +kernel)
def r16 : Region := {r13 with west := ((37/10),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 22889388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1983296793 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 22889388 := ShearTen.cutX ((37/10),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((11/20),(-3/8))}
def p20 : List ℕ := [1]
noncomputable def a21 := keep p20 a12
def r22 : Region := {r19 with east := ((37/10),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 23474506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1986272430 (by decide +kernel)
def r24 : Region := {r19 with west := ((37/10),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 23474506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1983301204 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 23474506 := ShearTen.cutX ((37/10),(3/8)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 22889388 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,544140625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 22889388 := ShearTen.cutY ((11/20),(-3/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 21719142 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h28
def r30 : Region := {r9 with lo := (1/64)}
def p31 : List ℕ := [0,2,3,4]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((11/20),(-3/8))}
def r34 : Region := {r33 with east := ((37/10),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 23130246 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1988116984 (by decide +kernel)
def r36 : Region := {r33 with west := ((37/10),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a32 23130246 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1985312991 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 23130246 := ShearTen.cutX ((37/10),(3/8)) h35 h37
def r39 : Region := {r30 with south := ((11/20),(-3/8))}
def p40 : List ℕ := [1,2]
noncomputable def a41 := keep p40 a32
def r42 : Region := {r39 with east := ((37/10),(3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 24045120 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987862469 (by decide +kernel)
def r44 : Region := {r39 with west := ((37/10),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 24045120 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1985060767 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 24045120 := ShearTen.cutX ((37/10),(3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 23130246 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 23130246 := ShearTen.cutY ((11/20),(-3/8)) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 21719142 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,534375000,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 21719142 := ShearTen.cutT (1/64) h29 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21719142 := ShearTen.cutX ((37/10),(1/4)) h8 h50
def r52 : Region := {r0 with south := ((11/20),(-1/4))}
def p53 : List ℕ := [3,2]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with east := ((37/10),(1/4))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 22631144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1992170978 (by decide +kernel)
def r57 : Region := {r52 with west := ((37/10),(1/4))}
def r58 : Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [1,0,0]
noncomputable def a60 := keep p59 a54
def r61 : Region := {r58 with north := ((11/20),(-1/8))}
def r62 : Region := {r61 with east := ((37/10),(3/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a60 23773912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1986276840 (by decide +kernel)
def r64 : Region := {r61 with west := ((37/10),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a60 23773912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1983305614 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 23773912 := ShearTen.cutX ((37/10),(3/8)) h63 h65
def r67 : Region := {r58 with south := ((11/20),(-1/8))}
def p68 : List ℕ := [4,1]
noncomputable def a69 := keep p68 a60
def r70 : Region := {r67 with east := ((37/10),(3/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 24343840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1991869608 (by decide +kernel)
def r72 : Region := {r67 with west := ((37/10),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 24343840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976548960 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 24343840 := ShearTen.cutX ((37/10),(3/8)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a60 23773912 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,548046875,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 23773912 := ShearTen.cutY ((11/20),(-1/8)) h66 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a54 22631144 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3707812500,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h76
def r78 : Region := {r57 with lo := (1/64)}
def p79 : List ℕ := [0,1,2,0,3]
noncomputable def a80 := keep p79 a54
def r81 : Region := {r78 with north := ((11/20),(-1/8))}
def r82 : Region := {r81 with east := ((37/10),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a80 24289938 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,1)] Runs10.All.table) 1000000000000 1987605046 (by decide +kernel)
def r84 : Region := {r81 with west := ((37/10),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a80 24289938 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1975782022 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 24289938 := ShearTen.cutX ((37/10),(3/8)) h83 h85
def r87 : Region := {r78 with south := ((11/20),(-1/8))}
def p88 : List ℕ := [1,0,1]
noncomputable def a89 := keep p88 a80
def r90 : Region := {r87 with east := ((37/10),(3/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 25576254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7)] Runs10.All.table) 1000000000000 1993222524 (by decide +kernel)
def r92 : Region := {r87 with west := ((37/10),(3/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a89 25576254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1976950721 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 25576254 := ShearTen.cutX ((37/10),(3/8)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a80 24289938 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 24289938 := ShearTen.cutY ((11/20),(-1/8)) h86 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a54 22631144 := ShearTen.fee (geom := ⟨1000000000,16777216,3703906250,3715625000,542187500,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 22631144 := ShearTen.cutT (1/64) h77 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 22631144 := ShearTen.cutX ((37/10),(1/4)) h56 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 21719142 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21719142 := ShearTen.cutY ((11/20),(-1/4)) h51 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3715625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h101
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h102
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,17,24,67,34,16,7,51,24,6,10,12,38,27,16,5,30,26,53,7,33,45,26,4,12,80,17,15,25,18,27,13,55,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16432890 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,65280),(1,134152192),(1,17590042759215)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1983919765 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,17,24,67,34,16,7,51,24,6,10,12,38,27,16,5,30,26,53,7,33,45,26,4,12,80,17,15,25,18,27,13,55,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16432890 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,48896),(1,67043328),(1,17590042759215)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1984074147 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,32,17,17,24,13,53,34,16,7,27,23,24,6,10,12,38,27,16,5,9,20,26,46,6,7,33,45,0,25,4,12,36,8,8,16,8,17,15,1,23,18,27,13,51,3,7,35,6,30,32,3,0,5,8,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19942418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1987484542 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3700000000,3750000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,38,34,16,7,51,24,6,10,12,38,27,16,5,30,26,53,7,33,45,26,4,12,36,43,17,15,25,18,27,13,55,7,35,6,30,32,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17169440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1986177068 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,38,34,16,7,51,24,6,10,12,38,27,16,5,30,26,53,7,33,45,26,4,12,36,43,17,15,25,18,27,13,55,7,35,6,30,32,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17169440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989824798 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,34,16,7,27,23,24,6,10,12,38,27,16,5,9,20,26,46,6,7,33,45,0,25,4,12,36,8,8,16,8,17,15,1,23,18,27,13,51,3,7,2,32,6,30,32,3,0,5,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 74 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20474534 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1996087682 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3734375000,3750000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 74 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_74_10
