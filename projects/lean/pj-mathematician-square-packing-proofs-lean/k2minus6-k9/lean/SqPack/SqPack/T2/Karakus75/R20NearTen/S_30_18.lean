import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_30_18
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/10),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/10),(1/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2149983440 (by decide +kernel)
def r11 : Region := {r8 with west := ((3/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2219682043 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 13665070 := ShearTen.cutX ((3/2),(1/8)) h10 h12
def r14 : Region := {r5 with south := ((9/10),(1/8))}
def r15 : Region := {r14 with east := ((3/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a7 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2145164797 (by decide +kernel)
def r17 : Region := {r14 with west := ((3/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a7 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2221262195 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a7 13665070 := ShearTen.cutX ((3/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 13665070 := ShearTen.cutY ((9/10),(1/8)) h13 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,900000000,903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h20
def r22 : Region := {r4 with lo := (1/64)}
def r23 : Region := {r22 with north := ((9/10),(1/8))}
def r24 : Region := {r23 with east := ((3/2),(1/8))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a2
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 12046226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2150528744 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,900000000,903906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r23 with west := ((3/2),(1/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2212040081 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 11952014 := ShearTen.cutX ((3/2),(1/8)) h28 h30
def r32 : Region := {r22 with south := ((9/10),(1/8))}
def r33 : Region := {r32 with east := ((3/2),(1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2141431227 (by decide +kernel)
def r35 : Region := {r32 with west := ((3/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2215738335 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 11952014 := ShearTen.cutX ((3/2),(1/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 11952014 := ShearTen.cutY ((9/10),(1/8)) h31 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11952014 := ShearTen.cutT (1/64) h21 h38
def r40 : Region := {r3 with west := ((3/2),(1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)] Runs10.All.table) 1000000000000 2060623432 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h39 h41
def r43 : Region := {r0 with south := ((9/10),(1/4))}
def r44 : Region := {r43 with east := ((3/2),(1/4))}
def r45 : Region := {r44 with hi := (1/64)}
def p46 : List ℕ := [0,1]
noncomputable def a47 := keep p46 a2
def r48 : Region := {r45 with north := ((9/10),(3/8))}
def r49 : Region := {r48 with east := ((3/2),(1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a47 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2140347455 (by decide +kernel)
def r51 : Region := {r48 with west := ((3/2),(1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a47 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2222842898 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 13665070 := ShearTen.cutX ((3/2),(1/8)) h50 h52
def r54 : Region := {r45 with south := ((9/10),(3/8))}
def r55 : Region := {r54 with east := ((3/2),(1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a47 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2135524323 (by decide +kernel)
def r57 : Region := {r54 with west := ((3/2),(1/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a47 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2224422481 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a47 13665070 := ShearTen.cutX ((3/2),(1/8)) h56 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 13665070 := ShearTen.cutY ((9/10),(3/8)) h53 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,900000000,907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h60
def r62 : Region := {r44 with lo := (1/64)}
def r63 : Region := {r62 with north := ((9/10),(3/8))}
def r64 : Region := {r63 with east := ((3/2),(1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2132333157 (by decide +kernel)
def r66 : Region := {r63 with west := ((3/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2219436588 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 11952014 := ShearTen.cutX ((3/2),(1/8)) h65 h67
def r69 : Region := {r62 with south := ((9/10),(3/8))}
def r70 : Region := {r69 with east := ((3/2),(1/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2123215490 (by decide +kernel)
def r72 : Region := {r69 with west := ((3/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2223134288 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a2 11952014 := ShearTen.cutX ((3/2),(1/8)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 11952014 := ShearTen.cutY ((9/10),(3/8)) h68 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 11952014 := ShearTen.cutT (1/64) h61 h75
def r77 : Region := {r43 with west := ((3/2),(1/4))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)] Runs10.All.table) 1000000000000 2060531071 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11952014 := ShearTen.cutY ((9/10),(1/4)) h42 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h80
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h81
end V0
namespace V1
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((37/40),(0/1))}
def r4 : Region := {r3 with north := ((73/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(1/4))}
def r6 : Region := {r5 with north := ((29/32),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((3/2),(1/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2126138026 (by decide +kernel)
def r12 : Region := {r7 with west := ((3/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2226002064 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 13665070 := ShearTen.cutX ((3/2),(1/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,900000000,912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260863),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 1987955770 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 11952014 := ShearTen.cutT (1/64) h15 h17
def r19 : Region := {r5 with south := ((29/32),(3/8))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [0,0]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with east := ((3/2),(1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2117759852 (by decide +kernel)
def r25 : Region := {r20 with west := ((3/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2232426161 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 13665070 := ShearTen.cutX ((3/2),(1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,906250000,916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h27
def r29 : Region := {r19 with lo := (1/64)}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260847),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 1993976247 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 11952014 := ShearTen.cutT (1/64) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11952014 := ShearTen.cutY ((29/32),(3/8)) h18 h31
def r33 : Region := {r4 with west := ((3/2),(1/4))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)] Runs10.All.table) 1000000000000 2060531071 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h32 h34
def r36 : Region := {r3 with south := ((73/80),(1/4))}
def r37 : Region := {r36 with east := ((3/2),(1/4))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260863),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 1989364122 (by decide +kernel)
def r39 : Region := {r36 with west := ((3/2),(1/4))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)] Runs10.All.table) 1000000000000 2063701308 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11952014 := ShearTen.cutY ((73/80),(1/4)) h35 h41
def r43 : Region := {r0 with south := ((37/40),(0/1))}
def r44 : Region := {r43 with north := ((15/16),(-1/4))}
def r45 : Region := {r44 with east := ((3/2),(1/4))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260335),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2010006590 (by decide +kernel)
def r47 : Region := {r44 with west := ((3/2),(1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)] Runs10.All.table) 1000000000000 2066867156 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h46 h48
def r50 : Region := {r43 with south := ((15/16),(-1/4))}
def r51 : Region := {r50 with east := ((3/2),(1/4))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260207),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2020170477 (by decide +kernel)
def r53 : Region := {r50 with west := ((3/2),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)] Runs10.All.table) 1000000000000 2068486070 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 11952014 := ShearTen.cutY ((15/16),(-1/4)) h49 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11952014 := ShearTen.cutY ((37/40),(0/1)) h42 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h57
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h58
end V1
namespace V2
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((19/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2003613839 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)] Runs10.All.table) 1000000000000 2069666585 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11952014 := ShearTen.cutX ((3/2),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((19/20),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,92168),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)] Runs10.All.table) 1000000000000 1989899820 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11952014 := ShearTen.cutY ((19/20),(-1/4)) h8 h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h11
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h12
end V2
namespace V3
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2209441235 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2209441235 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,131071)] Runs10.All.table) 1000000000000 2250928079 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,18,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,34,29,19,9,1,45,18,22,22,10,7,20,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15570472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2211905270 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,18,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,34,29,19,9,1,45,18,22,22,10,7,20,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15570472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2211905270 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,18,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,34,29,19,9,1,45,18,22,22,10,7,20,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 18 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15570472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,131071)] Runs10.All.table) 1000000000000 2258525094 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 18 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_30_18
