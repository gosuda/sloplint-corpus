import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_98_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,112,91,52,102,97,30,59,16,73,127,19,87,59,67,70]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((49/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 10233912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2000480071 (by decide +kernel)
def r6 : Region := {r1 with west := ((49/10),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,2,2]
noncomputable def a10 := keep p9 a3
def r11 : Region := {r8 with east := ((49/10),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 12498584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2004385253 (by decide +kernel)
def r13 : Region := {r8 with west := ((49/10),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a10 12498584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991597598 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 12498584 := ShearTen.cutX ((49/10),(3/8)) h12 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 10233912 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4907812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 10233912 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h16
def r18 : Region := {r6 with lo := (1/64)}
def p19 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def a20 := keep p19 a3
def r21 : Region := {r18 with east := ((49/10),(3/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 14672978 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2000709513 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 14072236 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4911718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with west := ((49/10),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 14072236 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1992098966 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 14072236 := ShearTen.cutX ((49/10),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 10233912 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4915625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 10233912 := ShearTen.cutT (1/64) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10233912 := ShearTen.cutX ((49/10),(1/4)) h5 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h32
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h33
end V0
namespace V1
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,59,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .low .middle
def p1 : List ℕ := [0,0,6,0,2,0,0,0,0,0,1,0,0,0,3,0,3,0,4,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((49/10),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 10233912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2005859264 (by decide +kernel)
def r7 : Region := {r4 with west := ((49/10),(1/4))}
def r8 : Region := {r7 with north := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,7,5]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((49/10),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 12498584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2007006967 (by decide +kernel)
def r14 : Region := {r9 with west := ((49/10),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 12498584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994190108 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 12498584 := ShearTen.cutX ((49/10),(3/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 10233912 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4907812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [2,0,0,0,2,4,2,1]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((49/10),(3/8))}
def p22 : List ℕ := [7]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 14672978 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2006092395 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 14072236 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4911718750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with west := ((49/10),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 14072236 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997464568 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 14072236 := ShearTen.cutX ((49/10),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 10233912 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4915625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 10233912 := ShearTen.cutT (1/64) h17 h29
def r31 : Region := {r7 with south := ((81/160),(3/8))}
def p32 : List ℕ := [3,0,0,2,9]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [8]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with east := ((49/10),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 13612794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2008995077 (by decide +kernel)
def r39 : Region := {r34 with west := ((49/10),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 13612794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997461952 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 13612794 := ShearTen.cutX ((49/10),(3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 13012052 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4907812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r31 with lo := (1/64)}
def p44 : List ℕ := [2,5,0,1,0]
noncomputable def a45 := keep p44 a33
def r46 : Region := {r43 with east := ((49/10),(3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 14895388 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2009962823 (by decide +kernel)
def r48 : Region := {r43 with west := ((49/10),(3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 14895388 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2002094839 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 14895388 := ShearTen.cutX ((49/10),(3/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a33 13012052 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4915625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 13012052 := ShearTen.cutT (1/64) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 10233912 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 10233912 := ShearTen.cutY ((81/160),(3/8)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 10233912 := ShearTen.cutX ((49/10),(1/4)) h6 h54
def r56 : Region := {r3 with south := ((41/80),(1/4))}
def p57 : List ℕ := [2,0,0,0,2,3,0,1,0,1]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with east := ((49/10),(1/4))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 14895388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2010035813 (by decide +kernel)
def r61 : Region := {r56 with west := ((49/10),(1/4))}
def r62 : Region := {r61 with north := ((83/160),(1/8))}
def r63 : Region := {r62 with hi := (1/64)}
def p64 : List ℕ := [6,1]
noncomputable def a65 := keep p64 a58
def r66 : Region := {r63 with east := ((49/10),(3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 15492342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2009830170 (by decide +kernel)
def r68 : Region := {r63 with west := ((49/10),(3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 15492342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2000733795 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 15492342 := ShearTen.cutX ((49/10),(3/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a58 14895388 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4907812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h70
def r72 : Region := {r62 with lo := (1/64)}
def p73 : List ℕ := [1,1,2]
noncomputable def a74 := keep p73 a58
def r75 : Region := {r72 with east := ((49/10),(3/8))}
def p76 : List ℕ := [5]
noncomputable def a77 := keep p76 a74
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 15874464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2010541846 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 15458466 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4911718750,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r72 with west := ((49/10),(3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a74 15458466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2004349129 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 15458466 := ShearTen.cutX ((49/10),(3/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a58 14895388 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4915625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a58 14895388 := ShearTen.cutT (1/64) h71 h83
def r85 : Region := {r61 with south := ((83/160),(1/8))}
def p86 : List ℕ := [6,1]
noncomputable def a87 := keep p86 a58
def r88 : Region := {r85 with hi := (1/64)}
def r89 : Region := {r88 with east := ((49/10),(3/8))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a87 15492342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2010658282 (by decide +kernel)
def r91 : Region := {r88 with west := ((49/10),(3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a87 15492342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,6),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1984703378 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a87 15492342 := ShearTen.cutX ((49/10),(3/8)) h90 h92
def r94 : Region := {r85 with lo := (1/64)}
def p95 : List ℕ := [1,0,0]
noncomputable def a96 := keep p95 a87
def r97 : Region := {r94 with east := ((49/10),(3/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 16108024 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2011115135 (by decide +kernel)
def r99 : Region := {r94 with west := ((49/10),(3/8))}
def p100 : List ℕ := [2]
noncomputable def a101 := keep p100 a96
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 16361962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,6),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985386993 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a96 16108024 := ShearTen.fee (geom := ⟨1000000000,16777216,4905859375,4915625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 16108024 := ShearTen.cutX ((49/10),(3/8)) h98 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a87 15492342 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4915625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 15492342 := ShearTen.cutT (1/64) h93 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a58 14895388 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 14895388 := ShearTen.cutY ((83/160),(1/8)) h84 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 14895388 := ShearTen.cutX ((49/10),(1/4)) h60 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 10233912 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 10233912 := ShearTen.cutY ((41/80),(1/4)) h55 h110
def r112 : Region := {r0 with south := ((21/40),(0/1))}
def p113 : List ℕ := [1,0,0,0,0,0,0,0,2,0,0,1,0,0,0]
noncomputable def a114 := keep p113 a2
def r115 : Region := {r112 with north := ((43/80),(-1/4))}
def r116 : Region := {r115 with east := ((49/10),(1/4))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a114 16108024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2011398876 (by decide +kernel)
def r118 : Region := {r115 with west := ((49/10),(1/4))}
def r119 : Region := {r118 with north := ((17/32),(-1/8))}
def r120 : Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [0,0]
noncomputable def a122 := keep p121 a114
def r123 : Region := {r120 with east := ((49/10),(3/8))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 16510524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2010489555 (by decide +kernel)
def r125 : Region := {r120 with west := ((49/10),(3/8))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a122 16510524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2007263519 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 16510524 := ShearTen.cutX ((49/10),(3/8)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a114 16108024 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4907812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (by decide +kernel) h127
def r129 : Region := {r119 with lo := (1/64)}
def p130 : List ℕ := [2]
noncomputable def a131 := keep p130 a114
def r132 : Region := {r129 with east := ((49/10),(3/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 16361962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2011688412 (by decide +kernel)
def r134 : Region := {r129 with west := ((49/10),(3/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a131 16361962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2008848998 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 16361962 := ShearTen.cutX ((49/10),(3/8)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a114 16108024 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4915625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a114 16108024 := ShearTen.cutT (1/64) h128 h137
def r139 : Region := {r118 with south := ((17/32),(-1/8))}
def p140 : List ℕ := [0,0]
noncomputable def a141 := keep p140 a114
def r142 : Region := {r139 with hi := (1/64)}
def p143 : List ℕ := [1]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with east := ((49/10),(3/8))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2009492716 (by decide +kernel)
def r147 : Region := {r142 with west := ((49/10),(3/8))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a144 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2008703430 (by decide +kernel)
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 16625596 := ShearTen.cutX ((49/10),(3/8)) h146 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 16510524 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4907812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h149
def r151 : Region := {r139 with lo := (1/64)}
def p152 : List ℕ := [0]
noncomputable def a153 := keep p152 a141
def r154 : Region := {r151 with east := ((49/10),(3/8))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a153 16764462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2011457318 (by decide +kernel)
def r156 : Region := {r151 with west := ((49/10),(3/8))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a153 16764462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,8),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2010985389 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 16764462 := ShearTen.cutX ((49/10),(3/8)) h155 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a141 16510524 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4915625000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 16510524 := ShearTen.cutT (1/64) h150 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a114 16108024 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,527343750,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a114 16108024 := ShearTen.cutY ((17/32),(-1/8)) h138 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 16108024 := ShearTen.cutX ((49/10),(1/4)) h117 h162
def r164 : Region := {r112 with south := ((43/80),(-1/4))}
def p165 : List ℕ := [0,0]
noncomputable def a166 := keep p165 a114
def r167 : Region := {r164 with east := ((49/10),(1/4))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 16510524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2011994132 (by decide +kernel)
def r169 : Region := {r164 with west := ((49/10),(1/4))}
def r170 : Region := {r169 with north := ((87/160),(-3/8))}
def r171 : Region := {r170 with hi := (1/64)}
def p172 : List ℕ := [1]
noncomputable def a173 := keep p172 a166
def r174 : Region := {r171 with east := ((49/10),(3/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2008489417 (by decide +kernel)
def r176 : Region := {r171 with west := ((49/10),(3/8))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a173 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984147311 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 16625596 := ShearTen.cutX ((49/10),(3/8)) h175 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a166 16510524 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4907812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h178
def r180 : Region := {r170 with lo := (1/64)}
def p181 : List ℕ := [0]
noncomputable def a182 := keep p181 a166
def r183 : Region := {r180 with east := ((49/10),(3/8))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a182 16764462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 2010763524 (by decide +kernel)
def r185 : Region := {r180 with west := ((49/10),(3/8))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a182 16764462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1983888573 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 16764462 := ShearTen.cutX ((49/10),(3/8)) h184 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a166 16510524 := ShearTen.fee (geom := ⟨1000000000,16777216,4903906250,4915625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (by decide +kernel) h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a166 16510524 := ShearTen.cutT (1/64) h179 h188
def r190 : Region := {r169 with south := ((87/160),(-3/8))}
def p191 : List ℕ := [1]
noncomputable def a192 := keep p191 a166
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1986352651 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a166 16510524 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a166 16510524 := ShearTen.cutY ((87/160),(-3/8)) h189 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 16510524 := ShearTen.cutX ((49/10),(1/4)) h168 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a114 16108024 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 16108024 := ShearTen.cutY ((43/80),(-1/4)) h163 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a2 10233912 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10233912 := ShearTen.cutY ((21/40),(0/1)) h111 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h200
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h201
end V1
namespace V2
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,59,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((49/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2012537956 (by decide +kernel)
def r6 : Region := {r3 with west := ((49/10),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1986815707 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16625596 := ShearTen.cutX ((49/10),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((11/20),(-1/4))}
def r10 : Region := {r9 with east := ((49/10),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2013566928 (by decide +kernel)
def r12 : Region := {r9 with west := ((49/10),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 16625596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1988309390 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 16625596 := ShearTen.cutX ((49/10),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16625596 := ShearTen.cutY ((11/20),(-1/4)) h8 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h15
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h16
end V2
namespace V3
def seeds : List ℕ := [45,257,102,97,30,76,73,127,107,127]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10230424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2001849897 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [45,257,102,97,30,76,73,127,107,127]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10230424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2007110638 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,59,16,73,13,58,54,19,19,67,59,43,23]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16622108 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2016347102 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,107,127]
def images : List ℕ := [0,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10918646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2007563960 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,107,127]
def images : List ℕ := [0,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10918646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2012869589 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,59,16,73,13,58,54,19,19,67,59,43,23]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16876046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2020804748 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 98 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_98_10
