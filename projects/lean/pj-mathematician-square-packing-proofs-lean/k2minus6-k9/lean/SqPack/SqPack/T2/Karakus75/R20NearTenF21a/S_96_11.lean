import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_96_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,48,63,91,52,29,15,56,59,37,30,17,41,10,5,73,13,58,34,19,19,19,34,32,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((24/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2001763139 (by decide +kernel)
def r6 : Region := {r3 with west := ((24/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/20),(1/8))}
def r11 : Region := {r10 with east := ((24/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2000644696 (by decide +kernel)
def r13 : Region := {r10 with west := ((24/5),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994959226 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 17245972 := ShearTen.cutX ((24/5),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((11/20),(1/8))}
def r17 : Region := {r16 with east := ((24/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2000645483 (by decide +kernel)
def r19 : Region := {r16 with west := ((24/5),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994960013 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 17245972 := ShearTen.cutX ((24/5),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 17245972 := ShearTen.cutY ((11/20),(1/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17114918 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r6 with lo := (1/64)}
def r25 : Region := {r24 with north := ((11/20),(1/8))}
def r26 : Region := {r25 with east := ((24/5),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2002603293 (by decide +kernel)
def r28 : Region := {r25 with west := ((24/5),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996077094 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 17114918 := ShearTen.cutX ((24/5),(3/8)) h27 h29
def r31 : Region := {r24 with south := ((11/20),(1/8))}
def r32 : Region := {r31 with east := ((24/5),(3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2002207469 (by decide +kernel)
def r34 : Region := {r31 with west := ((24/5),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995654503 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 17114918 := ShearTen.cutX ((24/5),(3/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 17114918 := ShearTen.cutY ((11/20),(1/8)) h30 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 17114918 := ShearTen.cutT (1/64) h23 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17114918 := ShearTen.cutX ((24/5),(1/4)) h5 h38
def r40 : Region := {r0 with south := ((11/20),(1/4))}
def r41 : Region := {r40 with east := ((24/5),(1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2001782931 (by decide +kernel)
def r43 : Region := {r40 with west := ((24/5),(1/4))}
def r44 : Region := {r43 with hi := (1/64)}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with north := ((11/20),(3/8))}
def r48 : Region := {r47 with east := ((24/5),(3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a46 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2000640971 (by decide +kernel)
def r50 : Region := {r47 with west := ((24/5),(3/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a46 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994945887 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 17245972 := ShearTen.cutX ((24/5),(3/8)) h49 h51
def r53 : Region := {r44 with south := ((11/20),(3/8))}
def r54 : Region := {r53 with east := ((24/5),(3/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a46 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2000635674 (by decide +kernel)
def r56 : Region := {r53 with west := ((24/5),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a46 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994515599 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a46 17245972 := ShearTen.cutX ((24/5),(3/8)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 17245972 := ShearTen.cutY ((11/20),(3/8)) h52 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 17114918 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h59
def r61 : Region := {r43 with lo := (1/64)}
def r62 : Region := {r61 with north := ((11/20),(3/8))}
def r63 : Region := {r62 with east := ((24/5),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2001806687 (by decide +kernel)
def r65 : Region := {r62 with west := ((24/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995225841 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 17114918 := ShearTen.cutX ((24/5),(3/8)) h64 h66
def r68 : Region := {r61 with south := ((11/20),(3/8))}
def p69 : List ℕ := [1,0,0]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with east := ((24/5),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 17766916 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2001405904 (by decide +kernel)
def r73 : Region := {r68 with west := ((24/5),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 17766916 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994797180 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 17766916 := ShearTen.cutX ((24/5),(3/8)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 17114918 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,555859375,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 17114918 := ShearTen.cutY ((11/20),(3/8)) h67 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 17114918 := ShearTen.cutT (1/64) h60 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 17114918 := ShearTen.cutX ((24/5),(1/4)) h42 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17114918 := ShearTen.cutY ((11/20),(1/4)) h39 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h80
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h81
end V0
namespace V1
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,37,30,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,21,59,26,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,2,0,3,0,0,2,1,0,0,0,0,0,3,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((24/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17114918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2001782931 (by decide +kernel)
def r7 : Region := {r4 with west := ((24/5),(1/4))}
def r8 : Region := {r7 with north := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((24/5),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1999367116 (by decide +kernel)
def r14 : Region := {r9 with west := ((24/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 17245972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993585636 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 17245972 := ShearTen.cutX ((24/5),(3/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 17114918 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [5,0,6]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((24/5),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 17766916 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 2000542499 (by decide +kernel)
def r23 : Region := {r18 with west := ((24/5),(3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 17766916 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993872529 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 17766916 := ShearTen.cutX ((24/5),(3/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 17114918 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 17114918 := ShearTen.cutT (1/64) h17 h26
def r28 : Region := {r7 with south := ((89/160),(3/8))}
def p29 : List ℕ := [13]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [0,2]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with east := ((24/5),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 17876492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1998098558 (by decide +kernel)
def r36 : Region := {r31 with west := ((24/5),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 17876492 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,8),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1992262683 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 17876492 := ShearTen.cutX ((24/5),(3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 17291088 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h38
def r40 : Region := {r28 with lo := (1/64)}
def p41 : List ℕ := [5,0]
noncomputable def a42 := keep p41 a30
def r43 : Region := {r40 with east := ((24/5),(3/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a42
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 18221266 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1999679095 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 17766916 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r40 with west := ((24/5),(3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a42 17766916 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984457652 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 17766916 := ShearTen.cutX ((24/5),(3/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a30 17291088 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 17291088 := ShearTen.cutT (1/64) h39 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 17114918 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17114918 := ShearTen.cutY ((89/160),(3/8)) h27 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17114918 := ShearTen.cutX ((24/5),(1/4)) h6 h54
def r56 : Region := {r3 with south := ((9/16),(1/4))}
def p57 : List ℕ := [5,0,6]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with east := ((24/5),(1/4))}
def p60 : List ℕ := [0,4]
noncomputable def a61 := keep p60 a58
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 18298324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2002506914 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 17766916 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h62
def r64 : Region := {r56 with west := ((24/5),(1/4))}
def r65 : Region := {r64 with north := ((91/160),(1/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [0,2,1,4,3]
noncomputable def a68 := keep p67 a58
def r69 : Region := {r66 with east := ((24/5),(3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 19065982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1996823916 (by decide +kernel)
def r71 : Region := {r66 with west := ((24/5),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 19065982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1982668086 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 19065982 := ShearTen.cutX ((24/5),(3/8)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a58 17766916 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h73
def r75 : Region := {r65 with lo := (1/64)}
def p76 : List ℕ := [0,3,0,2,0,0]
noncomputable def a77 := keep p76 a58
def r78 : Region := {r75 with east := ((24/5),(3/8))}
def p79 : List ℕ := [8]
noncomputable def a80 := keep p79 a77
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 19915726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1998810732 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 19856510 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h81
def r83 : Region := {r75 with west := ((24/5),(3/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a77 19856510 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987474427 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 19856510 := ShearTen.cutX ((24/5),(3/8)) h82 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a58 17766916 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a58 17766916 := ShearTen.cutT (1/64) h74 h86
def r88 : Region := {r64 with south := ((91/160),(1/8))}
def p89 : List ℕ := [0,3,0,2,0,0]
noncomputable def a90 := keep p89 a58
def r91 : Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [2,5]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with east := ((24/5),(3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 20046780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1995549274 (by decide +kernel)
def r96 : Region := {r91 with west := ((24/5),(3/8))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 20046780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987036952 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 20046780 := ShearTen.cutX ((24/5),(3/8)) h95 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 19856510 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,568750000,575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h98
def r100 : Region := {r88 with lo := (1/64)}
def p101 : List ℕ := [8]
noncomputable def a102 := keep p101 a90
def r103 : Region := {r100 with east := ((24/5),(3/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 19915726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1997942359 (by decide +kernel)
def r105 : Region := {r100 with west := ((24/5),(3/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 19915726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990486244 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 19915726 := ShearTen.cutX ((24/5),(3/8)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a90 19856510 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 19856510 := ShearTen.cutT (1/64) h99 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a58 17766916 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,568750000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a58 17766916 := ShearTen.cutY ((91/160),(1/8)) h87 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 17766916 := ShearTen.cutX ((24/5),(1/4)) h63 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 17114918 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17114918 := ShearTen.cutY ((9/16),(1/4)) h55 h113
def r115 : Region := {r0 with south := ((23/40),(0/1))}
def p116 : List ℕ := [0,3,0,0,0,0,0,0,0,0,0,3]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with north := ((47/80),(-1/4))}
def r119 : Region := {r118 with east := ((24/5),(1/4))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a117 20837474 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003182237 (by decide +kernel)
def r121 : Region := {r118 with west := ((24/5),(1/4))}
def r122 : Region := {r121 with north := ((93/160),(-1/8))}
def r123 : Region := {r122 with hi := (1/64)}
def p124 : List ℕ := [2]
noncomputable def a125 := keep p124 a117
def r126 : Region := {r123 with east := ((24/5),(3/8))}
def p127 : List ℕ := [4]
noncomputable def a128 := keep p127 a125
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 20970434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1994274631 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 20968528 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4805859375,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h129
def r131 : Region := {r123 with west := ((24/5),(3/8))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a125 20968528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991405818 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 20968528 := ShearTen.cutX ((24/5),(3/8)) h130 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a117 20837474 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h133
def r135 : Region := {r122 with lo := (1/64)}
def p136 : List ℕ := [0,0,1,0]
noncomputable def a137 := keep p136 a117
def r138 : Region := {r135 with east := ((24/5),(3/8))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 21723802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1997073986 (by decide +kernel)
def r140 : Region := {r135 with west := ((24/5),(3/8))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a137 21723802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993498050 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 21723802 := ShearTen.cutX ((24/5),(3/8)) h139 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a117 20837474 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a117 20837474 := ShearTen.cutT (1/64) h134 h143
def r145 : Region := {r121 with south := ((93/160),(-1/8))}
def p146 : List ℕ := [0,0,1,0]
noncomputable def a147 := keep p146 a117
def r148 : Region := {r145 with hi := (1/64)}
def p149 : List ℕ := [0]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with east := ((24/5),(3/8))}
def p152 : List ℕ := [0]
noncomputable def a153 := keep p152 a150
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 21856762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1992999988 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 21854856 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4805859375,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (by decide +kernel) h154
def r156 : Region := {r148 with west := ((24/5),(3/8))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a150 21854856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995774683 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 21854856 := ShearTen.cutX ((24/5),(3/8)) h155 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (by decide +kernel) h158
def r160 : Region := {r145 with lo := (1/64)}
def r161 : Region := {r160 with east := ((24/5),(3/8))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a147 21723802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1996205601 (by decide +kernel)
def r163 : Region := {r160 with west := ((24/5),(3/8))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a147 21723802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996509856 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a147 21723802 := ShearTen.cutX ((24/5),(3/8)) h162 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 21723802 := ShearTen.cutT (1/64) h159 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a117 20837474 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,577343750,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a117 20837474 := ShearTen.cutY ((93/160),(-1/8)) h144 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 20837474 := ShearTen.cutX ((24/5),(1/4)) h120 h168
def r170 : Region := {r115 with south := ((47/80),(-1/4))}
def p171 : List ℕ := [0,0,1,0]
noncomputable def a172 := keep p171 a117
def r173 : Region := {r170 with east := ((24/5),(1/4))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 21723802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003857537 (by decide +kernel)
def r175 : Region := {r170 with west := ((24/5),(1/4))}
def r176 : Region := {r175 with north := ((19/32),(-3/8))}
def r177 : Region := {r176 with hi := (1/64)}
def p178 : List ℕ := [0,0]
noncomputable def a179 := keep p178 a172
def r180 : Region := {r177 with east := ((24/5),(3/8))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a179 21856762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1991720049 (by decide +kernel)
def r182 : Region := {r177 with west := ((24/5),(3/8))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a179 21856762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1999521840 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 21856762 := ShearTen.cutX ((24/5),(3/8)) h181 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a172 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (by decide +kernel) h184
def r186 : Region := {r176 with lo := (1/64)}
def r187 : Region := {r186 with east := ((24/5),(3/8))}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a172
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 21725708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1995331503 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a172 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p188) (by decide +kernel) h190
def r192 : Region := {r186 with west := ((24/5),(3/8))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a172 21723802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1999043782 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a172 21723802 := ShearTen.cutX ((24/5),(3/8)) h191 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a172 21723802 := ShearTen.cutT (1/64) h185 h194
def r196 : Region := {r175 with south := ((19/32),(-3/8))}
def r197 : Region := {r196 with hi := (1/64)}
def p198 : List ℕ := [0,0]
noncomputable def a199 := keep p198 a172
def r200 : Region := {r197 with east := ((24/5),(3/8))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 21856762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990440108 (by decide +kernel)
def r202 : Region := {r197 with west := ((24/5),(3/8))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a199 21856762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2002527894 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 21856762 := ShearTen.cutX ((24/5),(3/8)) h201 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a172 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h204
def r206 : Region := {r196 with lo := (1/64)}
def r207 : Region := {r206 with east := ((24/5),(3/8))}
def p208 : List ℕ := [1]
noncomputable def a209 := keep p208 a172
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 21725708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1994457406 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a172 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p208) (by decide +kernel) h210
def r212 : Region := {r206 with west := ((24/5),(3/8))}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a172 21723802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2000684946 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a172 21723802 := ShearTen.cutX ((24/5),(3/8)) h211 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a172 21723802 := ShearTen.cutT (1/64) h205 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a172 21723802 := ShearTen.cutY ((19/32),(-3/8)) h195 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 21723802 := ShearTen.cutX ((24/5),(1/4)) h174 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a117 20837474 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 20837474 := ShearTen.cutY ((47/80),(-1/4)) h169 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a2 17114918 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17114918 := ShearTen.cutY ((23/40),(0/1)) h114 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h221
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h222
end V1
namespace V2
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,0,55,50,8,37,25,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,21,59,5,20,3,12,1,13,7,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((24/5),(1/4))}
def p5 : List ℕ := [8]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 21725708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2004107613 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((24/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,7]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/5),(-3/8))}
def r14 : Region := {r13 with east := ((24/5),(3/8))}
def p15 : List ℕ := [6]
noncomputable def a16 := keep p15 a12
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 22016910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990440108 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 21856762 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4805859375,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r13 with west := ((24/5),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 21856762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2005533949 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 21856762 := ShearTen.cutX ((24/5),(3/8)) h18 h20
def r22 : Region := {r10 with south := ((3/5),(-3/8))}
def p23 : List ℕ := [0,0,4,1]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with east := ((24/5),(3/8))}
def p26 : List ℕ := [4]
noncomputable def a27 := keep p26 a24
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 23089140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,212992)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990463529 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 22709590 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4805859375,594140625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r22 with west := ((24/5),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a24 22709590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,212992)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2006924279 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 22709590 := ShearTen.cutX ((24/5),(3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 21856762 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,594140625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 21856762 := ShearTen.cutY ((3/5),(-3/8)) h21 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h34
def r36 : Region := {r9 with lo := (1/64)}
def r37 : Region := {r36 with north := ((3/5),(-3/8))}
def r38 : Region := {r37 with east := ((24/5),(3/8))}
def p39 : List ℕ := [8]
noncomputable def a40 := keep p39 a2
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 21725708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1994067302 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a2 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,584375000,594140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r37 with west := ((24/5),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 21723802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2002326110 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 21723802 := ShearTen.cutX ((24/5),(3/8)) h42 h44
def r46 : Region := {r36 with south := ((3/5),(-3/8))}
def p47 : List ℕ := [1,0]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((24/5),(3/8))}
def p50 : List ℕ := [6]
noncomputable def a51 := keep p50 a48
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 22160352 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,212992)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1993716232 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 22158446 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,588281250,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h52
def r54 : Region := {r46 with west := ((24/5),(3/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a48 22158446 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,212992)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2005090719 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 22158446 := ShearTen.cutX ((24/5),(3/8)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,588281250,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 21723802 := ShearTen.cutY ((3/5),(-3/8)) h45 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 21723802 := ShearTen.cutT (1/64) h35 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21723802 := ShearTen.cutX ((24/5),(1/4)) h8 h59
def r61 : Region := {r0 with south := ((3/5),(-1/4))}
def r62 : Region := {r61 with east := ((24/5),(1/4))}
def p63 : List ℕ := [8]
noncomputable def a64 := keep p63 a2
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 21725708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 2004583279 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h65
def r67 : Region := {r61 with west := ((24/5),(1/4))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [0,0,0,4,0,0,0]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with north := ((3/5),(-1/8))}
def r72 : Region := {r71 with east := ((24/5),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 23089140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990496416 (by decide +kernel)
def r74 : Region := {r71 with west := ((24/5),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a70 23089140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2008135444 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 23089140 := ShearTen.cutX ((24/5),(3/8)) h73 h75
def r77 : Region := {r68 with south := ((3/5),(-1/8))}
def p78 : List ℕ := [0,0,0,0]
noncomputable def a79 := keep p78 a70
def r80 : Region := {r77 with east := ((24/5),(3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 24308716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990530173 (by decide +kernel)
def r82 : Region := {r77 with west := ((24/5),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 24308716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2008960749 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 24308716 := ShearTen.cutX ((24/5),(3/8)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a70 23089140 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,598046875,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 23089140 := ShearTen.cutY ((3/5),(-1/8)) h76 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4807812500,596093750,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h86
def r88 : Region := {r67 with lo := (1/64)}
def p89 : List ℕ := [1,0]
noncomputable def a90 := keep p89 a2
def r91 : Region := {r88 with north := ((3/5),(-1/8))}
def r92 : Region := {r91 with east := ((24/5),(3/8))}
def p93 : List ℕ := [5,0]
noncomputable def a94 := keep p93 a90
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 22320500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1993356394 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a90 22158446 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,592187500,598046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
def r97 : Region := {r91 with west := ((24/5),(3/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a90 22158446 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2007864959 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 22158446 := ShearTen.cutX ((24/5),(3/8)) h96 h98
def r100 : Region := {r88 with south := ((3/5),(-1/8))}
def p101 : List ℕ := [1,0,0]
noncomputable def a102 := keep p101 a90
def r103 : Region := {r100 with east := ((24/5),(3/8))}
def p104 : List ℕ := [2,0]
noncomputable def a105 := keep p104 a102
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 23303926 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1993458618 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 23141872 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4811718750,596093750,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (by decide +kernel) h106
def r108 : Region := {r100 with west := ((24/5),(3/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a102 23141872 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2009898951 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 23141872 := ShearTen.cutX ((24/5),(3/8)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a90 22158446 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,596093750,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 22158446 := ShearTen.cutY ((3/5),(-1/8)) h99 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 21723802 := ShearTen.fee (geom := ⟨1000000000,16777216,4803906250,4815625000,592187500,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 21723802 := ShearTen.cutT (1/64) h87 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 21723802 := ShearTen.cutX ((24/5),(1/4)) h66 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21723802 := ShearTen.cutY ((3/5),(-1/4)) h60 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h116
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h117
end V2
namespace V3
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,17,41,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16994132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2008132940 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,17,41,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16994132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2008132940 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,63,91,39,12,45,56,59,37,30,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21543800 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2016356609 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,17,41,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16994132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2015159907 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,48,63,91,52,45,56,59,37,30,17,41,16,73,13,58,54,19,19,67,59,43,23,70]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16994132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2016294106 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,91,39,12,45,56,59,37,30,17,35,5,10,5,3,58,10,13,48,9,5,48,19,19,34,10,21,59,43,23,70]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21543800 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455)] Runs10.All.table) (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2020835281 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_96_11
