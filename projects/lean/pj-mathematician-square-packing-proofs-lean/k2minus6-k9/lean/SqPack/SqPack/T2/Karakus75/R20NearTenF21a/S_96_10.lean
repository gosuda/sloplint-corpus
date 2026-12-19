import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_96_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,112,91,52,29,72,97,30,59,16,73,127,19,87,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((24/5),(1/4))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 12629638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990006820 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with west := ((24/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def r11 := ShearTree.clamp r10 (496033441/1000000000)
def p12 : List ℕ := [2,3]
noncomputable def a13 := keep p12 a3
def r14 : Region := {r11 with east := ((24/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 13045636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1993594209 (by decide +kernel)
def r16 : Region := {r11 with west := ((24/5),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 13045636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,13),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988545519 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 13045636 := ShearTen.cutX ((24/5),(3/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a3 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a3 12498584 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h19
def r21 : Region := {r9 with lo := (1/64)}
def p22 : List ℕ := [0,0,1,0,0,0]
noncomputable def a23 := keep p22 a3
def r24 : Region := {r21 with east := ((24/5),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 14473612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1990684369 (by decide +kernel)
def r26 : Region := {r21 with west := ((24/5),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 14473612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,13),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991091374 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 14473612 := ShearTen.cutX ((24/5),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 12498584 := ShearTen.cutT (1/64) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12498584 := ShearTen.cutX ((24/5),(1/4)) h8 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h32
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h33
end V0
namespace V1
def seeds : List ℕ := [45,48,63,91,52,29,15,56,97,30,17,41,16,73,13,58,34,19,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .low .middle
def p1 : List ℕ := [0,0,3,1,0,3,0,0,0,0,0,2,0,0,0,3,0,0,2,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((24/5),(1/4))}
def p6 : List ℕ := [4]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 12629638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1994797334 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((24/5),(1/4))}
def r11 : Region := {r10 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [4,11]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((24/5),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 13045636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1995917169 (by decide +kernel)
def r17 : Region := {r12 with west := ((24/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 13045636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,13),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990830495 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 13045636 := ShearTen.cutX ((24/5),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/64)}
def p22 : List ℕ := [1,1,4,5,0,0]
noncomputable def a23 := keep p22 a2
def r24 : Region := {r21 with east := ((24/5),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 14473612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1995478348 (by decide +kernel)
def r26 : Region := {r21 with west := ((24/5),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 14473612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,9),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989793937 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 14473612 := ShearTen.cutX ((24/5),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 12498584 := ShearTen.cutT (1/64) h20 h29
def r31 : Region := {r10 with south := ((81/160),(3/8))}
def p32 : List ℕ := [1,6]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [3,10]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with east := ((24/5),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 13471624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1997259859 (by decide +kernel)
def r39 : Region := {r34 with west := ((24/5),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 13471624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,9),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988559536 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 13471624 := ShearTen.cutX ((24/5),(3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 12924572 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r31 with lo := (1/64)}
def p44 : List ℕ := [2,5,3,0,0]
noncomputable def a45 := keep p44 a33
def r46 : Region := {r43 with east := ((24/5),(3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 14654568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1998370272 (by decide +kernel)
def r48 : Region := {r43 with west := ((24/5),(3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 14654568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987477115 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 14654568 := ShearTen.cutX ((24/5),(3/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a33 12924572 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 12924572 := ShearTen.cutT (1/64) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 12498584 := ShearTen.cutY ((81/160),(3/8)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 12498584 := ShearTen.cutX ((24/5),(1/4)) h9 h54
def r56 : Region := {r3 with south := ((41/80),(1/4))}
def p57 : List ℕ := [1,6,1,3,0,0]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with east := ((24/5),(1/4))}
def p60 : List ℕ := [3,4]
noncomputable def a61 := keep p60 a58
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 14218186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1997899605 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 13966346 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h62
def r64 : Region := {r56 with west := ((24/5),(1/4))}
def r65 : Region := {r64 with north := ((83/160),(1/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [3,4]
noncomputable def a68 := keep p67 a58
def r69 : Region := {r66 with east := ((24/5),(3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 14218186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1997974080 (by decide +kernel)
def r71 : Region := {r66 with west := ((24/5),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 14218186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985785102 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 14218186 := ShearTen.cutX ((24/5),(3/8)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a58 13966346 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h73
def r75 : Region := {r65 with lo := (1/64)}
def p76 : List ℕ := [1,0,2,0,1,0]
noncomputable def a77 := keep p76 a58
def r78 : Region := {r75 with east := ((24/5),(3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 16125830 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1998869601 (by decide +kernel)
def r80 : Region := {r75 with west := ((24/5),(3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 16125830 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990498240 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 16125830 := ShearTen.cutX ((24/5),(3/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a58 13966346 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a58 13966346 := ShearTen.cutT (1/64) h74 h83
def r85 : Region := {r64 with south := ((83/160),(1/8))}
def p86 : List ℕ := [2,3,1]
noncomputable def a87 := keep p86 a58
def r88 : Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with east := ((24/5),(3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 15185550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1998682218 (by decide +kernel)
def r93 : Region := {r88 with west := ((24/5),(3/8))}
def r94 : Region := {r93 with north := ((167/320),(1/16))}
def r95 : Region := {r94 with hi := (1/128)}
def r96 : Region := {r95 with east := ((24/5),(7/16))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a90 15185550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2002077497 (by decide +kernel)
def r98 : Region := {r95 with west := ((24/5),(7/16))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a90 15185550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985487064 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a90 15185550 := ShearTen.cutX ((24/5),(7/16)) h97 h99
def r101 : Region := {r94 with lo := (1/128)}
def p102 : List ℕ := [1,0,0,1]
noncomputable def a103 := keep p102 a90
def r104 : Region := {r101 with east := ((24/5),(7/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 16490444 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1984342958 (by decide +kernel)
def r106 : Region := {r101 with west := ((24/5),(7/16))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 16490444 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987200311 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 16490444 := ShearTen.cutX ((24/5),(7/16)) h105 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a90 15185550 := ShearTen.fee (geom := ⟨1000000000,16777216,4802929687,4807812500,519726562,522851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p102) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a90 15185550 := ShearTen.cutT (1/128) h100 h109
def r111 : Region := {r93 with south := ((167/320),(1/16))}
def p112 : List ℕ := [0,0,0,0,0]
noncomputable def a113 := keep p112 a90
def r114 : Region := {r111 with hi := (1/128)}
def r115 : Region := {r114 with east := ((24/5),(7/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a113 16292202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003917343 (by decide +kernel)
def r117 : Region := {r114 with west := ((24/5),(7/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a113 16292202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987671792 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 16292202 := ShearTen.cutX ((24/5),(7/16)) h116 h118
def r120 : Region := {r111 with lo := (1/128)}
def p121 : List ℕ := [0]
noncomputable def a122 := keep p121 a113
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 16892944 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,13),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1998583363 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a113 16292202 := ShearTen.fee (geom := ⟨1000000000,16777216,4802929687,4807812500,522363281,525000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p121) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 16292202 := ShearTen.cutT (1/128) h119 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a90 15185550 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,521875000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 15185550 := ShearTen.cutY ((167/320),(1/16)) h110 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 15185550 := ShearTen.cutX ((24/5),(3/8)) h92 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a87 15054496 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h128
def r130 : Region := {r85 with lo := (1/64)}
def p131 : List ℕ := [1,1,0,1]
noncomputable def a132 := keep p131 a87
def r133 : Region := {r130 with east := ((24/5),(3/8))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 16359390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1999364495 (by decide +kernel)
def r135 : Region := {r130 with west := ((24/5),(3/8))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 16359390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,13),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1999577747 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 16359390 := ShearTen.cutX ((24/5),(3/8)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a87 15054496 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 15054496 := ShearTen.cutT (1/64) h129 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a58 13966346 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a58 13966346 := ShearTen.cutY ((83/160),(1/8)) h84 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 13966346 := ShearTen.cutX ((24/5),(1/4)) h63 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 12498584 := ShearTen.cutY ((41/80),(1/4)) h55 h143
def r145 : Region := {r0 with south := ((21/40),(0/1))}
def p146 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with north := ((43/80),(-1/4))}
def r149 : Region := {r148 with east := ((24/5),(1/4))}
def p150 : List ℕ := [0]
noncomputable def a151 := keep p150 a147
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 16892944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1999067641 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a147 16761890 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,525000000,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h152
def r154 : Region := {r148 with west := ((24/5),(1/4))}
def r155 : Region := {r154 with north := ((17/32),(-1/8))}
def r156 : Region := {r155 with hi := (1/64)}
def p157 : List ℕ := [0]
noncomputable def a158 := keep p157 a147
def r159 : Region := {r156 with east := ((24/5),(3/8))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 16892944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1997718853 (by decide +kernel)
def r161 : Region := {r156 with west := ((24/5),(3/8))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a158 16892944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994522834 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 16892944 := ShearTen.cutX ((24/5),(3/8)) h160 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a147 16761890 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h163
def r165 : Region := {r155 with lo := (1/64)}
def r166 : Region := {r165 with east := ((24/5),(3/8))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a147 16761890 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1999859379 (by decide +kernel)
def r168 : Region := {r165 with west := ((24/5),(3/8))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a147 16761890 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996531774 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a147 16761890 := ShearTen.cutX ((24/5),(3/8)) h167 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a147 16761890 := ShearTen.cutT (1/64) h164 h170
def r172 : Region := {r154 with south := ((17/32),(-1/8))}
def r173 : Region := {r172 with hi := (1/64)}
def p174 : List ℕ := [0,0]
noncomputable def a175 := keep p174 a147
def r176 : Region := {r173 with east := ((24/5),(3/8))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a175 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1996047350 (by decide +kernel)
def r178 : Region := {r173 with west := ((24/5),(3/8))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a175 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996512060 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 17008016 := ShearTen.cutX ((24/5),(3/8)) h177 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a147 16761890 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (by decide +kernel) h180
def r182 : Region := {r172 with lo := (1/64)}
def r183 : Region := {r182 with east := ((24/5),(3/8))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a147 16761890 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1999057047 (by decide +kernel)
def r185 : Region := {r182 with west := ((24/5),(3/8))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a147 16761890 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1999397774 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a147 16761890 := ShearTen.cutX ((24/5),(3/8)) h184 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a147 16761890 := ShearTen.cutT (1/64) h181 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a147 16761890 := ShearTen.cutY ((17/32),(-1/8)) h171 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 16761890 := ShearTen.cutX ((24/5),(1/4)) h153 h189
def r191 : Region := {r145 with south := ((43/80),(-1/4))}
def p192 : List ℕ := [1]
noncomputable def a193 := keep p192 a147
def r194 : Region := {r191 with east := ((24/5),(1/4))}
def p195 : List ℕ := [0]
noncomputable def a196 := keep p195 a193
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1999579159 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 16876962 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (by decide +kernel) h197
def r199 : Region := {r191 with west := ((24/5),(1/4))}
def r200 : Region := {r199 with north := ((87/160),(-3/8))}
def r201 : Region := {r200 with hi := (1/64)}
def p202 : List ℕ := [0]
noncomputable def a203 := keep p202 a193
def r204 : Region := {r201 with east := ((24/5),(3/8))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1994370550 (by decide +kernel)
def r206 : Region := {r201 with west := ((24/5),(3/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996300626 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 17008016 := ShearTen.cutX ((24/5),(3/8)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a193 16876962 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p202) (by decide +kernel) h208
def r210 : Region := {r200 with lo := (1/64)}
def r211 : Region := {r210 with east := ((24/5),(3/8))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a193 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1997905577 (by decide +kernel)
def r213 : Region := {r210 with west := ((24/5),(3/8))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a193 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1999114954 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a193 16876962 := ShearTen.cutX ((24/5),(3/8)) h212 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a193 16876962 := ShearTen.cutT (1/64) h209 h215
def r217 : Region := {r199 with south := ((87/160),(-3/8))}
def r218 : Region := {r217 with hi := (1/64)}
def p219 : List ℕ := [0]
noncomputable def a220 := keep p219 a193
def r221 : Region := {r218 with east := ((24/5),(3/8))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1992693751 (by decide +kernel)
def r223 : Region := {r218 with west := ((24/5),(3/8))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a220 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994945484 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 17008016 := ShearTen.cutX ((24/5),(3/8)) h222 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a193 16876962 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (by decide +kernel) h225
def r227 : Region := {r217 with lo := (1/64)}
def r228 : Region := {r227 with east := ((24/5),(3/8))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a193 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1996754108 (by decide +kernel)
def r230 : Region := {r227 with west := ((24/5),(3/8))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a193 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1998178467 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a193 16876962 := ShearTen.cutX ((24/5),(3/8)) h229 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a193 16876962 := ShearTen.cutT (1/64) h226 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a193 16876962 := ShearTen.cutY ((87/160),(-3/8)) h216 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 16876962 := ShearTen.cutX ((24/5),(1/4)) h198 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a147 16761890 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (by decide +kernel) h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 16761890 := ShearTen.cutY ((43/80),(-1/4)) h190 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a2 12498584 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12498584 := ShearTen.cutY ((21/40),(0/1)) h144 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h239
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h240
end V1
namespace V2
def seeds : List ℕ := [45,48,63,91,52,29,15,56,59,37,30,17,41,16,73,13,58,34,19,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((24/5),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2000049010 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16876962 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((24/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((11/20),(-3/8))}
def r14 : Region := {r13 with east := ((24/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1992693751 (by decide +kernel)
def r16 : Region := {r13 with west := ((24/5),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994945484 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 17008016 := ShearTen.cutX ((24/5),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((11/20),(-3/8))}
def r20 : Region := {r19 with east := ((24/5),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1992699835 (by decide +kernel)
def r22 : Region := {r19 with west := ((24/5),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994951568 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 17008016 := ShearTen.cutX ((24/5),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 17008016 := ShearTen.cutY ((11/20),(-3/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 16876962 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def r28 : Region := {r27 with north := ((11/20),(-3/8))}
def r29 : Region := {r28 with east := ((24/5),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1996237941 (by decide +kernel)
def r31 : Region := {r28 with west := ((24/5),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997761641 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 16876962 := ShearTen.cutX ((24/5),(3/8)) h30 h32
def r34 : Region := {r27 with south := ((11/20),(-3/8))}
def r35 : Region := {r34 with east := ((24/5),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1995721774 (by decide +kernel)
def r37 : Region := {r34 with west := ((24/5),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997344815 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 16876962 := ShearTen.cutX ((24/5),(3/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 16876962 := ShearTen.cutY ((11/20),(-3/8)) h33 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 16876962 := ShearTen.cutT (1/64) h26 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16876962 := ShearTen.cutX ((24/5),(1/4)) h8 h41
def r43 : Region := {r0 with south := ((11/20),(-1/4))}
def r44 : Region := {r43 with east := ((24/5),(1/4))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a2
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 17008016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2000926908 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 16876962 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h47
def r49 : Region := {r43 with west := ((24/5),(1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [0,0]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with north := ((11/20),(-1/8))}
def r54 : Region := {r53 with east := ((24/5),(3/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a52 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1992705919 (by decide +kernel)
def r56 : Region := {r53 with west := ((24/5),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a52 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994957652 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 17245972 := ShearTen.cutX ((24/5),(3/8)) h55 h57
def r59 : Region := {r50 with south := ((11/20),(-1/8))}
def r60 : Region := {r59 with east := ((24/5),(3/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a52 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2000643909 (by decide +kernel)
def r62 : Region := {r59 with west := ((24/5),(3/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a52 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994958439 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a52 17245972 := ShearTen.cutX ((24/5),(3/8)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 17245972 := ShearTen.cutY ((11/20),(-1/8)) h58 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 16876962 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h65
def r67 : Region := {r49 with lo := (1/64)}
def r68 : Region := {r67 with north := ((11/20),(-1/8))}
def r69 : Region := {r68 with east := ((24/5),(3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a2 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1995200407 (by decide +kernel)
def r71 : Region := {r68 with west := ((24/5),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 16876962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996922249 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 16876962 := ShearTen.cutX ((24/5),(3/8)) h70 h72
def r74 : Region := {r67 with south := ((11/20),(-1/8))}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with east := ((24/5),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2002999107 (by decide +kernel)
def r79 : Region := {r74 with west := ((24/5),(3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a76 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996499671 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 17114918 := ShearTen.cutX ((24/5),(3/8)) h78 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 16876962 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 16876962 := ShearTen.cutY ((11/20),(-1/8)) h73 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 16876962 := ShearTen.cutT (1/64) h66 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 16876962 := ShearTen.cutX ((24/5),(1/4)) h48 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16876962 := ShearTen.cutY ((11/20),(-1/4)) h42 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h86
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h87
end V2
namespace V3
def seeds : List ℕ := [45,257,102,97,30,76,73,127,107,127,70]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11209620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993916860 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [45,257,102,97,30,76,73,127,107,127,70]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11209620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1998553571 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,17,41,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16756176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2008111955 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,257,102,97,30,76,73,127,107,127,70]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11209620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2000340157 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [45,257,102,97,30,76,73,127,107,127,70]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11209620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2005022947 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,17,41,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16756176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2012513745 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_96_10
