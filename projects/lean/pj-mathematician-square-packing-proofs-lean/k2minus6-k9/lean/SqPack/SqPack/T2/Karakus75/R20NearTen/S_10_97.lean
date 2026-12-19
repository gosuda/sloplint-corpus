import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_10_97
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,19,87,103,23,70]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10686144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2002136309 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,19,87,127,70]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10270146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1999933455 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [45,112,91,52,102,97,30,59,16,73,127,19,87,59,43,23,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((49/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((49/10),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 11522876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1993987472 (by decide +kernel)
def r11 : Region := {r6 with south := ((49/10),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 11522876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) 1000000000000 2008010197 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 11522876 := ShearTen.cutY ((49/10),(-3/8)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 11003724 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4892187500,4900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 11003724 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,0,0]
noncomputable def a18 := keep p17 a3
def r19 : Region := {r16 with north := ((49/10),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 13562980 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1994635324 (by decide +kernel)
def r21 : Region := {r16 with south := ((49/10),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 13562980 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) 1000000000000 2004775761 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 13562980 := ShearTen.cutY ((49/10),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 11003724 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4884375000,4896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11003724 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r1 with south := ((49/10),(-1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 11003724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) 1000000000000 2004810598 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11003724 := ShearTen.cutY ((49/10),(-1/4)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h29
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h30
end V2
namespace V3
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,19,87,103,23,70]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10686144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2006723746 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,19,87,127,70]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10270146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2004520978 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,59,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .middle .high
def p1 : List ℕ := [0,0,3,1,0,2,1,0,0,0,1,0,0,0,2,0,0,2,0,3,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((49/10),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [6]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((49/10),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 11522876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1996248228 (by decide +kernel)
def r12 : Region := {r7 with south := ((49/10),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 11522876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) 1000000000000 2010301434 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 11522876 := ShearTen.cutY ((49/10),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 11003724 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4892187500,4900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,4,0,4,1,0]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((49/10),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 13562980 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1999326632 (by decide +kernel)
def r21 : Region := {r16 with south := ((49/10),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 13562980 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) 1000000000000 2009490318 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 13562980 := ShearTen.cutY ((49/10),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 11003724 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4884375000,4896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 11003724 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r5 with west := ((81/160),(3/8))}
def p27 : List ℕ := [1,4,0,6]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [11]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((49/10),(-3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 13340570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1999340163 (by decide +kernel)
def r34 : Region := {r29 with south := ((49/10),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 13340570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) 1000000000000 2012122015 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 13340570 := ShearTen.cutY ((49/10),(-3/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 12364862 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4892187500,4900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
def r38 : Region := {r26 with lo := (1/64)}
def p39 : List ℕ := [6,2,1]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with north := ((49/10),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 13743936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2003664112 (by decide +kernel)
def r43 : Region := {r38 with south := ((49/10),(-3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 13743936 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) 1000000000000 2013162661 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 13743936 := ShearTen.cutY ((49/10),(-3/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 12364862 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4884375000,4896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 12364862 := ShearTen.cutT (1/64) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 11003724 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11003724 := ShearTen.cutX ((81/160),(3/8)) h25 h48
def r50 : Region := {r4 with south := ((49/10),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 11003724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) 1000000000000 2009523767 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11003724 := ShearTen.cutY ((49/10),(-1/4)) h49 h51
def r53 : Region := {r3 with west := ((41/80),(1/4))}
def p54 : List ℕ := [1,4,0,1,2,1,0]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with north := ((49/10),(-1/4))}
def r57 : Region := {r56 with east := ((83/160),(1/8))}
def r58 : Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [1,0,5]
noncomputable def a60 := keep p59 a55
def r61 : Region := {r58 with north := ((49/10),(-3/8))}
def r62 : Region := {r61 with east := ((33/64),(3/16))}
def r63 : Region := {r62 with hi := (1/128)}
def r64 : Region := {r63 with north := ((49/10),(-7/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1994017398 (by decide +kernel)
def r66 : Region := {r63 with south := ((49/10),(-7/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1999002879 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 14891600 := ShearTen.cutY ((49/10),(-7/16)) h65 h67
def r69 : Region := {r62 with lo := (1/128)}
def r70 : Region := {r69 with north := ((49/10),(-7/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1995693073 (by decide +kernel)
def r72 : Region := {r69 with south := ((49/10),(-7/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,144112997646733359)] Runs10.All.table) 1000000000000 1999587082 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a60 14891600 := ShearTen.cutY ((49/10),(-7/16)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a60 14891600 := ShearTen.cutT (1/128) h68 h74
def r76 : Region := {r61 with west := ((33/64),(3/16))}
def r77 : Region := {r76 with hi := (1/128)}
def r78 : Region := {r77 with north := ((49/10),(-7/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1995559940 (by decide +kernel)
def r80 : Region := {r77 with south := ((49/10),(-7/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1998495010 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a60 14891600 := ShearTen.cutY ((49/10),(-7/16)) h79 h81
def r83 : Region := {r76 with lo := (1/128)}
def r84 : Region := {r83 with north := ((49/10),(-7/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1996995150 (by decide +kernel)
def r86 : Region := {r83 with south := ((49/10),(-7/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,144112997646733359)] Runs10.All.table) 1000000000000 1999157460 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a60 14891600 := ShearTen.cutY ((49/10),(-7/16)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a60 14891600 := ShearTen.cutT (1/128) h82 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 14891600 := ShearTen.cutX ((33/64),(3/16)) h75 h89
def r91 : Region := {r58 with south := ((49/10),(-3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a60 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2012870480 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 14891600 := ShearTen.cutY ((49/10),(-3/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 13743936 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,4892187500,4900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h93
def r95 : Region := {r57 with lo := (1/64)}
def p96 : List ℕ := [1,1,1]
noncomputable def a97 := keep p96 a55
def r98 : Region := {r95 with north := ((49/10),(-3/8))}
def r99 : Region := {r98 with east := ((33/64),(3/16))}
def r100 : Region := {r99 with hi := (3/128)}
def p101 : List ℕ := [1,3]
noncomputable def a102 := keep p101 a97
def r103 : Region := {r100 with north := ((49/10),(-7/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 15379098 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1997418864 (by decide +kernel)
def r105 : Region := {r100 with south := ((49/10),(-7/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 15379098 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,144112997646733359)] Runs10.All.table) 1000000000000 2000221183 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 15379098 := ShearTen.cutY ((49/10),(-7/16)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a97 14468466 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,520019532,4888281250,4894140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h107
def r109 : Region := {r99 with lo := (3/128)}
def p110 : List ℕ := [0,4]
noncomputable def a111 := keep p110 a97
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 14839438 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,26)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2009159229 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a97 14468466 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,4884375000,4891210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a97 14468466 := ShearTen.cutT (3/128) h108 h113
def r115 : Region := {r98 with west := ((33/64),(3/16))}
def p116 : List ℕ := [0,4]
noncomputable def a117 := keep p116 a97
def r118 : Region := {r115 with hi := (3/128)}
def p119 : List ℕ := [0]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((49/10),(-7/16))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 15527660 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1998480297 (by decide +kernel)
def r123 : Region := {r118 with south := ((49/10),(-7/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a120 15527660 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,144112997646733359)] Runs10.All.table) 1000000000000 1999870290 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 15527660 := ShearTen.cutY ((49/10),(-7/16)) h122 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 14839438 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,521679688,4888281250,4894140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (by decide +kernel) h125
def r127 : Region := {r115 with lo := (3/128)}
def p128 : List ℕ := [0]
noncomputable def a129 := keep p128 a117
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 15527660 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2008414083 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a117 14839438 := ShearTen.fee (geom := ⟨1000000000,16777216,520019531,522656250,4884375000,4891210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p128) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 14839438 := ShearTen.cutT (3/128) h126 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a97 14468466 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,522656250,4884375000,4894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 14468466 := ShearTen.cutX ((33/64),(3/16)) h114 h133
def r135 : Region := {r95 with south := ((49/10),(-3/8))}
def p136 : List ℕ := [5]
noncomputable def a137 := keep p136 a97
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 14690876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) 1000000000000 2013674758 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a97 14468466 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4888281250,4896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 14468466 := ShearTen.cutY ((49/10),(-3/8)) h134 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a55 13743936 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4884375000,4896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a55 13743936 := ShearTen.cutT (1/64) h94 h141
def r143 : Region := {r56 with west := ((83/160),(1/8))}
def p144 : List ℕ := [1,6]
noncomputable def a145 := keep p144 a55
def r146 : Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [1]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with north := ((49/10),(-3/8))}
def r150 : Region := {r149 with east := ((167/320),(1/16))}
def r151 : Region := {r150 with hi := (1/128)}
def p152 : List ℕ := [4]
noncomputable def a153 := keep p152 a148
def r154 : Region := {r151 with north := ((49/10),(-7/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a153 15492342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1997102482 (by decide +kernel)
def r156 : Region := {r151 with south := ((49/10),(-7/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a153 15492342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1997987142 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 15492342 := ShearTen.cutY ((49/10),(-7/16)) h155 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 14891600 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,522363282,4896093750,4900000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (by decide +kernel) h158
def r160 : Region := {r150 with lo := (1/128)}
def p161 : List ℕ := [0,0,1]
noncomputable def a162 := keep p161 a148
def r163 : Region := {r160 with north := ((49/10),(-7/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 15527660 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1998297225 (by decide +kernel)
def r165 : Region := {r160 with south := ((49/10),(-7/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a162 15527660 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,144112997646733359)] Runs10.All.table) 1000000000000 1998727837 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 15527660 := ShearTen.cutY ((49/10),(-7/16)) h164 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a148 14891600 := ShearTen.fee (geom := ⟨1000000000,16777216,519726562,522851563,4892187500,4897070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p161) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a148 14891600 := ShearTen.cutT (1/128) h159 h168
def r170 : Region := {r149 with west := ((167/320),(1/16))}
def p171 : List ℕ := [0,0,1,0]
noncomputable def a172 := keep p171 a148
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 16128402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1984191539 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a148 14891600 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,4892187500,4900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 14891600 := ShearTen.cutX ((167/320),(1/16)) h169 h174
def r176 : Region := {r146 with south := ((49/10),(-3/8))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a148 14891600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2013612486 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 14891600 := ShearTen.cutY ((49/10),(-3/8)) h175 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a145 14203378 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4892187500,4900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h178
def r180 : Region := {r143 with lo := (1/64)}
def p181 : List ℕ := [0,0,0,1]
noncomputable def a182 := keep p181 a145
def r183 : Region := {r180 with north := ((49/10),(-3/8))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a182 15527660 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1984273873 (by decide +kernel)
def r185 : Region := {r180 with south := ((49/10),(-3/8))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a182 15527660 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) 1000000000000 2014179360 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 15527660 := ShearTen.cutY ((49/10),(-3/8)) h184 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a145 14203378 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,4884375000,4896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (by decide +kernel) h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 14203378 := ShearTen.cutT (1/64) h179 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a55 13743936 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p144) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 13743936 := ShearTen.cutX ((83/160),(1/8)) h142 h190
def r192 : Region := {r53 with south := ((49/10),(-1/4))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a55 13743936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2013614971 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 13743936 := ShearTen.cutY ((49/10),(-1/4)) h191 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 11003724 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11003724 := ShearTen.cutX ((41/80),(1/4)) h52 h195
def r197 : Region := {r0 with west := ((21/40),(0/1))}
def p198 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a199 := keep p198 a2
def r200 : Region := {r197 with east := ((43/80),(-1/4))}
def r201 : Region := {r200 with north := ((49/10),(-1/4))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a199 15761220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,11)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1984226010 (by decide +kernel)
def r203 : Region := {r200 with south := ((49/10),(-1/4))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a199 15761220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2014763252 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 15761220 := ShearTen.cutY ((49/10),(-1/4)) h202 h204
def r206 : Region := {r197 with west := ((43/80),(-1/4))}
def p207 : List ℕ := [0,0]
noncomputable def a208 := keep p207 a199
def r209 : Region := {r206 with north := ((49/10),(-1/4))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a208 16477034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,11)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1985138692 (by decide +kernel)
def r211 : Region := {r206 with south := ((49/10),(-1/4))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a208 16477034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2015335350 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 16477034 := ShearTen.cutY ((49/10),(-1/4)) h210 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a199 15761220 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 15761220 := ShearTen.cutX ((43/80),(-1/4)) h205 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a2 11003724 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11003724 := ShearTen.cutX ((21/40),(0/1)) h196 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h217
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h218
end V5
namespace V6
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,59,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16477034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2015145484 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4850000000,4865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,59,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16477034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2014083243 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4850000000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,59,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 97 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/10),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 1985695545 (by decide +kernel)
def r5 : Region := {r0 with south := ((49/10),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2015851609 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16625596 := ShearTen.cutY ((49/10),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4884375000,4900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 10 97 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_10_97
