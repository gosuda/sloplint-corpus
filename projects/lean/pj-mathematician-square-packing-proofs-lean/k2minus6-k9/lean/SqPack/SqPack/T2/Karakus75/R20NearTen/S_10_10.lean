import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_10_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def r2 : Region := {r1 with hi := (1/64)}
def r3 := ShearTree.clamp r2 (496033441/1000000000)
def r4 : Region := {r3 with hi := (1/128)}
def r5 := ShearTree.clamp r4 (99606341/200000000)
def r6 : Region := {r5 with hi := (1/256)}
def r7 := ShearTree.clamp r6 (499019633/1000000000)
def r8 : Region := {r7 with hi := (1/512)}
def r9 := ShearTree.clamp r8 (249755383/500000000)
def r10 : Region := {r9 with hi := (1/1024)}
def r11 := ShearTree.clamp r10 (24987781/50000000)
def r12 : Region := {r11 with hi := (1/2048)}
def r13 := ShearTree.clamp r12 (499877869/1000000000)
def r14 : Region := {r13 with hi := (1/4096)}
def r15 := ShearTree.clamp r14 (499938949/1000000000)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999992549/1000000000000),(1/4096),(1/1),(0/1),(200000000000/800000011921),(400000011921/400000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 1999902773 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a0 0 := ShearTen.fitted (499938949/1000000000) (by decide +kernel) h16
def r18 : Region := {r13 with lo := (1/4096)}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999999/1000000000000),(33/500000000000),(249999937601/500000000000),(3/8192),(62499995809/62500000000),(11444091/31250000000),(6400000000000/25600002956383),(2000000238419/2000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000201972 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a0 0 := ShearTen.cutT (1/4096) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a0 0 := ShearTen.fitted (499877869/1000000000) (by decide +kernel) h20
def r22 : Region := {r11 with lo := (1/2048)}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999999/1000000000000),(267/500000000000),(499999500811/1000000000000),(3/4096),(999999731779/1000000000000),(366210839/500000000000),(256000000000000/1024000473022487),(80000038147/80000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000205348 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a0 0 := ShearTen.cutT (1/2048) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a0 0 := ShearTen.fitted (24987781/50000000) (by decide +kernel) h24
def r26 : Region := {r9 with lo := (1/1024)}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999997/1000000000000),(2139/500000000000),(499998003251/1000000000000),(3/2048),(499999463559/500000000000),(732421089/500000000000),(128000000000000/512000946044129),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000212064 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a0 0 := ShearTen.cutT (1/1024) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a0 0 := ShearTen.fitted (249755383/500000000) (by decide +kernel) h28
def r30 : Region := {r7 with lo := (1/512)}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000225349 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a0 0 := ShearTen.cutT (1/512) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a0 0 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h32
def r34 : Region := {r5 with lo := (1/256)}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000251332 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a0 0 := ShearTen.cutT (1/256) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a0 0 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h36
def r38 : Region := {r3 with lo := (1/128)}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000300942 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a0 0 := ShearTen.cutT (1/128) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2 a0 0 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h40
def r42 : Region := {r1 with lo := (1/64)}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000390666 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.cutT (1/64) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h44
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h45
end V0
namespace V1
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def r2 : Region := {r1 with north := ((21/40),(0/1))}
def r3 : Region := {r2 with north := ((41/80),(1/4))}
def r4 : Region := {r3 with north := ((81/160),(3/8))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def r7 : Region := {r6 with north := ((161/320),(7/16))}
def r8 : Region := {r7 with hi := (1/128)}
def r9 := ShearTree.clamp r8 (99606341/200000000)
def r10 : Region := {r9 with north := ((321/640),(15/32))}
def r11 : Region := {r10 with hi := (1/256)}
def r12 := ShearTree.clamp r11 (499019633/1000000000)
def r13 : Region := {r12 with north := ((641/1280),(31/64))}
def r14 : Region := {r13 with hi := (1/512)}
def r15 := ShearTree.clamp r14 (249755383/500000000)
def r16 : Region := {r15 with north := ((1281/2560),(63/128))}
def r17 : Region := {r16 with hi := (1/1024)}
def r18 := ShearTree.clamp r17 (24987781/50000000)
def r19 : Region := {r18 with north := ((31262207/62500000),(127/256))}
def r20 : Region := {r19 with hi := (1/2048)}
def r21 := ShearTree.clamp r20 (499877869/1000000000)
def r22 : Region := {r21 with north := ((62512207/125000000),(255/512))}
def r23 : Region := {r22 with hi := (1/4096)}
def r24 := ShearTree.clamp r23 (499938949/1000000000)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999992549/1000000000000),(1/4096),(1/1),(0/1),(200000000000/800000011921),(400000011921/400000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 1999902915 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a0 0 := ShearTen.fitted (499938949/1000000000) (by decide +kernel) h25
def r27 : Region := {r22 with lo := (1/4096)}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999999/1000000000000),(33/500000000000),(249999937601/500000000000),(3/8192),(62499995809/62500000000),(11444091/31250000000),(6400000000000/25600002956383),(2000000238419/2000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000202258 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a0 0 := ShearTen.cutT (1/4096) h26 h28
def r30 : Region := {r21 with south := ((62512207/125000000),(255/512))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999970197/1000000000000),(1/2048),(1/1),(0/1),(1000000000000/4000000238419),(2000000238419/2000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000079630 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a0 0 := ShearTen.cutY ((62512207/125000000),(255/512)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a0 0 := ShearTen.fitted (499877869/1000000000) (by decide +kernel) h32
def r34 : Region := {r19 with lo := (1/2048)}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999999/1000000000000),(267/500000000000),(499999500811/1000000000000),(3/4096),(999999731779/1000000000000),(366210839/500000000000),(256000000000000/1024000473022487),(80000038147/80000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000205926 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a0 0 := ShearTen.cutT (1/2048) h33 h35
def r37 : Region := {r18 with south := ((31262207/62500000),(127/256))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(49999988079/100000000000),(1/1024),(1/1),(0/1),(40000000000/160000038147),(80000038147/80000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 1999959675 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a0 0 := ShearTen.cutY ((31262207/62500000),(127/256)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a0 0 := ShearTen.fitted (24987781/50000000) (by decide +kernel) h39
def r41 : Region := {r16 with lo := (1/1024)}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999997/1000000000000),(2139/500000000000),(499998003251/1000000000000),(3/2048),(499999463559/500000000000),(732421089/500000000000),(128000000000000/512000946044129),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000213238 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a0 0 := ShearTen.cutT (1/1024) h40 h42
def r44 : Region := {r15 with south := ((1281/2560),(63/128))}
def r45 : Region := {r44 with hi := (1/1024)}
def r46 := ShearTree.clamp r45 (24987781/50000000)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(49999988079/100000000000),(1/1024),(1/1),(0/1),(40000000000/160000038147),(80000038147/80000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000207336 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a0 0 := ShearTen.fitted (24987781/50000000) (by decide +kernel) h47
def r49 : Region := {r44 with lo := (1/1024)}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999997/1000000000000),(2139/500000000000),(499998003251/1000000000000),(3/2048),(499999463559/500000000000),(732421089/500000000000),(128000000000000/512000946044129),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000240490 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a0 0 := ShearTen.cutT (1/1024) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a0 0 := ShearTen.cutY ((1281/2560),(63/128)) h43 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a0 0 := ShearTen.fitted (249755383/500000000) (by decide +kernel) h52
def r54 : Region := {r13 with lo := (1/512)}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000227768 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a0 0 := ShearTen.cutT (1/512) h53 h55
def r57 : Region := {r12 with south := ((641/1280),(31/64))}
def r58 : Region := {r57 with hi := (1/512)}
def r59 := ShearTree.clamp r58 (249755383/500000000)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000214375 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a0 0 := ShearTen.fitted (249755383/500000000) (by decide +kernel) h60
def r62 : Region := {r57 with lo := (1/512)}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000281260 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a0 0 := ShearTen.cutT (1/512) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a0 0 := ShearTen.cutY ((641/1280),(31/64)) h56 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a0 0 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h65
def r67 : Region := {r10 with lo := (1/256)}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000256458 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a0 0 := ShearTen.cutT (1/256) h66 h68
def r70 : Region := {r9 with south := ((321/640),(15/32))}
def r71 : Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000223533 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a0 0 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h73
def r75 : Region := {r70 with lo := (1/256)}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000359384 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a0 0 := ShearTen.cutT (1/256) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a0 0 := ShearTen.cutY ((321/640),(15/32)) h69 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a0 0 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h78
def r80 : Region := {r7 with lo := (1/128)}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000312360 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a0 0 := ShearTen.cutT (1/128) h79 h81
def r83 : Region := {r6 with south := ((161/320),(7/16))}
def r84 : Region := {r83 with hi := (1/128)}
def r85 := ShearTree.clamp r84 (99606341/200000000)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000223682 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a0 0 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h86
def r88 : Region := {r83 with lo := (1/128)}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000501903 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a0 0 := ShearTen.cutT (1/128) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a0 0 := ShearTen.cutY ((161/320),(7/16)) h82 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a0 0 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h91
def r93 : Region := {r4 with lo := (1/64)}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000418298 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a0 0 := ShearTen.cutT (1/64) h92 h94
def r96 : Region := {r3 with south := ((81/160),(3/8))}
def r97 : Region := {r96 with hi := (1/64)}
def r98 := ShearTree.clamp r97 (496033441/1000000000)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000163456 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a0 0 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h99
def r101 : Region := {r96 with lo := (1/64)}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000731559 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a0 0 := ShearTen.cutT (1/64) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a0 0 := ShearTen.cutY ((81/160),(3/8)) h95 h103
def r105 : Region := {r2 with south := ((41/80),(1/4))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 1999898068 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2 a0 0 := ShearTen.cutY ((41/80),(1/4)) h104 h106
def r108 : Region := {r1 with south := ((21/40),(0/1))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2001063495 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.cutY ((21/40),(0/1)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h110
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h111
end V1
namespace V2
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
theorem h2 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2002613692 (by decide +kernel)
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h3
end V2
namespace V3
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def r2 : Region := {r1 with east := ((21/40),(0/1))}
def r3 : Region := {r2 with east := ((41/80),(1/4))}
def r4 : Region := {r3 with east := ((81/160),(3/8))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 1999968752 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a0 0 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h7
def r9 : Region := {r4 with lo := (1/64)}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000978548 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a0 0 := ShearTen.cutT (1/64) h8 h10
def r12 : Region := {r3 with west := ((81/160),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000601445 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a0 0 := ShearTen.cutX ((81/160),(3/8)) h11 h13
def r15 : Region := {r2 with west := ((41/80),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2001036532 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2 a0 0 := ShearTen.cutX ((41/80),(1/4)) h14 h16
def r18 : Region := {r1 with west := ((21/40),(0/1))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2001611241 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.cutX ((21/40),(0/1)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h20
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h21
end V3
namespace V4
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .middle .middle
def r1 : Region := {r0 with north := ((21/40),(0/1))}
def r2 : Region := {r1 with east := ((21/40),(0/1))}
def r3 : Region := {r2 with north := ((41/80),(1/4))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((81/160),(3/8))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 1999976828 (by decide +kernel)
def r9 : Region := {r6 with lo := (1/64)}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2001006179 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a0 0 := ShearTen.cutT (1/64) h8 h10
def r12 : Region := {r5 with west := ((81/160),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000620073 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a0 0 := ShearTen.cutX ((81/160),(3/8)) h11 h13
def r15 : Region := {r4 with south := ((81/160),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 1999894400 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a0 0 := ShearTen.cutY ((81/160),(3/8)) h14 h16
def r18 : Region := {r3 with west := ((41/80),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2001055160 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a0 0 := ShearTen.cutX ((41/80),(1/4)) h17 h19
def r21 : Region := {r2 with south := ((41/80),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2000477185 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2 a0 0 := ShearTen.cutY ((41/80),(1/4)) h20 h22
def r24 : Region := {r1 with west := ((21/40),(0/1))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2001629869 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.cutX ((21/40),(0/1)) h23 h25
def r27 : Region := {r0 with south := ((21/40),(0/1))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2001642613 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.cutY ((21/40),(0/1)) h26 h28
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h29
end V4
namespace V5
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .middle .high
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2003210339 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V5
namespace V6
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
theorem h2 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2002760372 (by decide +kernel)
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h2
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h3
end V6
namespace V7
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .high .middle
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2002779000 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V7
namespace V8
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 10 .high .high
theorem h1 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(9,1),(1,2047)] Runs10.All.table) 1000000000000 2005006416 (by decide +kernel)
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1
end V8
theorem paid : FoldMesh.Small 20 10 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_10_10
