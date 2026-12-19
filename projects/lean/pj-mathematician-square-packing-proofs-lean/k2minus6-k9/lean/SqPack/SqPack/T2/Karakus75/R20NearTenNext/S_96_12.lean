import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_96_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,55,50,8,37,25,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,21,27,31,5,20,3,12,1,13,7,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((24/5),(1/4))}
def p5 : List ℕ := [2,0,0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 24177662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2007304124 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,600000000,607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((24/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/5),(1/8))}
def r14 : Region := {r13 with east := ((24/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 24388286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990555707 (by decide +kernel)
def r16 : Region := {r13 with west := ((24/5),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 24388286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2008986283 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 24388286 := ShearTen.cutX ((24/5),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((3/5),(1/8))}
def r20 : Region := {r19 with east := ((24/5),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 24388286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990570383 (by decide +kernel)
def r22 : Region := {r19 with west := ((24/5),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 24388286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2009000959 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 24388286 := ShearTen.cutX ((24/5),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 24388286 := ShearTen.cutY ((3/5),(1/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,600000000,603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def r28 : Region := {r27 with north := ((3/5),(1/8))}
def r29 : Region := {r28 with east := ((24/5),(3/8))}
def p30 : List ℕ := [2,0]
noncomputable def a31 := keep p30 a2
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 23540076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1993374719 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,600000000,603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h32
def r34 : Region := {r28 with west := ((24/5),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 23378022 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2011589738 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 23378022 := ShearTen.cutX ((24/5),(3/8)) h33 h35
def r37 : Region := {r27 with south := ((3/5),(1/8))}
def p38 : List ℕ := [2]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with east := ((24/5),(3/8))}
def p41 : List ℕ := [2,0,0]
noncomputable def a42 := keep p41 a39
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 24177662 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1993284029 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 23538170 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,601953125,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r37 with west := ((24/5),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a39 23538170 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2013273321 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 23538170 := ShearTen.cutX ((24/5),(3/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,601953125,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 23378022 := ShearTen.cutY ((3/5),(1/8)) h36 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 23378022 := ShearTen.cutT (1/64) h26 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23378022 := ShearTen.cutX ((24/5),(1/4)) h8 h50
def r52 : Region := {r0 with south := ((3/5),(1/4))}
def r53 : Region := {r52 with east := ((24/5),(1/4))}
def p54 : List ℕ := [2,0,0,0]
noncomputable def a55 := keep p54 a2
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 24177662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2008658053 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r52 with west := ((24/5),(1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [0,0,0,0,0,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((3/5),(3/8))}
def r63 : Region := {r62 with east := ((24/5),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a61 24388286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1991904931 (by decide +kernel)
def r65 : Region := {r62 with west := ((24/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a61 24388286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2010335507 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 24388286 := ShearTen.cutX ((24/5),(3/8)) h64 h66
def r68 : Region := {r59 with south := ((3/5),(3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a61 24388286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1975449977 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 24388286 := ShearTen.cutY ((3/5),(3/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,600000000,607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h70
def r72 : Region := {r58 with lo := (1/64)}
def p73 : List ℕ := [2,1,0]
noncomputable def a74 := keep p73 a2
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 24175756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,1),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1975652604 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,603906250,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 23378022 := ShearTen.cutT (1/64) h71 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 23378022 := ShearTen.cutX ((24/5),(1/4)) h57 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23378022 := ShearTen.cutY ((3/5),(1/4)) h51 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h79
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h80
end V0
namespace V1
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,55,50,8,8,28,25,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,21,27,31,5,20,3,12,1,13,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((24/5),(1/4))}
def p6 : List ℕ := [3,0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 24177662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2010560079 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,600000000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((24/5),(1/4))}
def r11 : Region := {r10 with north := ((97/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,1,0,0,0,0]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 24388286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,3),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1975639765 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,600000000,612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r11 with lo := (1/64)}
def p18 : List ℕ := [2,0,1,0]
noncomputable def a19 := keep p18 a2
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 24255326 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,1),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1979067284 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 23378022 := ShearTen.cutT (1/64) h16 h21
def r23 : Region := {r10 with south := ((97/160),(3/8))}
def p24 : List ℕ := [5,0]
noncomputable def a25 := keep p24 a2
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 24015608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,1),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1977136093 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,606250000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 23378022 := ShearTen.cutY ((97/160),(3/8)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23378022 := ShearTen.cutX ((24/5),(1/4)) h9 h28
def r30 : Region := {r3 with south := ((49/80),(1/4))}
def p31 : List ℕ := [1,0,2,0]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with east := ((24/5),(1/4))}
def p34 : List ℕ := [1,0]
noncomputable def a35 := keep p34 a32
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 24745730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2012776685 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 24583676 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r30 with west := ((24/5),(1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a32 24583676 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,1),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1979089882 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 24583676 := ShearTen.cutX ((24/5),(1/4)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23378022 := ShearTen.cutY ((49/80),(1/4)) h29 h41
def r43 : Region := {r0 with south := ((5/8),(0/1))}
def p44 : List ℕ := [1,0,0,1,0,0,0]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((51/80),(-1/4))}
def r47 : Region := {r46 with east := ((24/5),(1/4))}
def p48 : List ℕ := [1]
noncomputable def a49 := keep p48 a45
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 25667702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2014778215 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a45 25665796 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,625000000,637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r46 with west := ((24/5),(1/4))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a45 25665796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1975423132 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 25665796 := ShearTen.cutX ((24/5),(1/4)) h51 h53
def r55 : Region := {r43 with south := ((51/80),(-1/4))}
def r56 : Region := {r55 with east := ((24/5),(1/4))}
def p57 : List ℕ := [1]
noncomputable def a58 := keep p57 a45
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 25667702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2016779723 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a45 25665796 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,629687500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
def r61 : Region := {r55 with west := ((24/5),(1/4))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a45 25665796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1979734645 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a45 25665796 := ShearTen.cutX ((24/5),(1/4)) h60 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 25665796 := ShearTen.cutY ((51/80),(-1/4)) h54 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 23378022 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,625000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23378022 := ShearTen.cutY ((5/8),(0/1)) h42 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h66
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h67
end V1
namespace V2
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,23,31,50,8,8,28,18,6,4,17,11,23,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,13,7,27,31,5,20,3,12,1,13,4,2,28,41]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((24/5),(1/4))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26463934 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2018427901 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26462028 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((24/5),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 26462028 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1981455345 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26462028 := ShearTen.cutX ((24/5),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((13/20),(-1/4))}
def p13 : List ℕ := [0,2]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((24/5),(1/4))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a14
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27454922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(86,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)] Runs10.All.table) 1000000000000 2018787528 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 27082064 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
def r20 : Region := {r12 with west := ((24/5),(1/4))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a14 27082064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1984207139 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 27082064 := ShearTen.cutX ((24/5),(1/4)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 26462028 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26462028 := ShearTen.cutY ((13/20),(-1/4)) h11 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,55,50,8,37,25,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23198020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2016507252 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,55,50,8,37,25,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23198020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2019940110 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,55,50,8,8,28,25,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,27,31,30,12,15,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25325646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) 1000000000000 2032781675 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,55,50,8,37,25,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23198020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2023574141 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,55,50,8,37,25,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23198020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2028101276 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,55,50,8,8,28,25,4,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,27,31,30,12,15,4,2,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25325646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)] Runs10.All.table) 1000000000000 2037674773 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 12 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_96_12
