import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_10_94
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,93,18,5,25,22,36,52,29,72,97,30,17,41,16,37,35,47,59,19,19,87,59,26,16,23,4,65]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,2,0,1,0,0,0,0,3,0,0,0,0,1,0,0,2,2]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((47/10),(1/4))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [10]
noncomputable def a10 := keep p9 a6
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 9789030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,9005008825618479)] Runs10.All.table) 1000000000000 1989982980 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4700000000,4703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 8813322 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [1,0,0,1,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a6
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 12689978 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1988102016 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a6 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4700000000,4707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 8813322 := ShearTen.cutT (1/64) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4700000000,4707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h19
def r21 : Region := {r1 with south := ((47/10),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [2,8]
noncomputable def a25 := keep p24 a3
def r26 : Region := {r23 with north := ((47/10),(3/8))}
def r27 : Region := {r26 with hi := (1/128)}
def r28 := ShearTree.clamp r27 (99606341/200000000)
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a25
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 9994152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990836116 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 9789030 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4700000000,4702929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 9789030 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h32
def r34 : Region := {r26 with lo := (1/128)}
def p35 : List ℕ := [1,1,0,1]
noncomputable def a36 := keep p35 a25
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 11468926 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989851499 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a25 9789030 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4701953125,4705859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 9789030 := ShearTen.cutT (1/128) h33 h38
def r40 : Region := {r23 with south := ((47/10),(3/8))}
def r41 : Region := {r40 with hi := (1/128)}
def r42 := ShearTree.clamp r41 (99606341/200000000)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a25 9789030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990805103 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a25 9789030 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h43
def r45 : Region := {r40 with lo := (1/128)}
def p46 : List ℕ := [1,1,0,1]
noncomputable def a47 := keep p46 a25
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 11468926 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990204439 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a25 9789030 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4702929687,4707812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a25 9789030 := ShearTen.cutT (1/128) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 9789030 := ShearTen.cutY ((47/10),(3/8)) h39 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4700000000,4707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a3 8500654 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h52
def r54 : Region := {r21 with lo := (1/64)}
def p55 : List ℕ := [1,1,0,0,0,0,0,0,0,0]
noncomputable def a56 := keep p55 a3
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1987884370 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a3 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4703906250,4715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 8500654 := ShearTen.cutT (1/64) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8500654 := ShearTen.cutY ((47/10),(1/4)) h20 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h61
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h62
end V0
namespace V1
def seeds : List ℕ := [45,112,5,25,22,36,52,29,72,97,30,17,41,16,37,35,47,59,19,19,87,59,26,16,23,70]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,2,0,1,0,0,0,0,3,0,0,0,2,0,0,2,1]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((189/40),(0/1))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((377/80),(1/4))}
def r8 : Region := {r7 with north := ((753/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [1,8]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with north := ((301/64),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 9789030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990722383 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 9789030 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h16
def r18 : Region := {r13 with lo := (1/128)}
def p19 : List ℕ := [0,1,0,1]
noncomputable def a20 := keep p19 a12
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 11468926 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990282906 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a12 9789030 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4703906250,4709960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 9789030 := ShearTen.cutT (1/128) h17 h22
def r24 : Region := {r10 with south := ((301/64),(7/16))}
def r25 : Region := {r24 with hi := (1/128)}
def r26 := ShearTree.clamp r25 (99606341/200000000)
def p27 : List ℕ := [3]
noncomputable def a28 := keep p27 a12
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 10456346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991097479 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a12 9789030 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4703125000,4709179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a12 9789030 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h30
def r32 : Region := {r24 with lo := (1/128)}
def p33 : List ℕ := [0,1,0,1]
noncomputable def a34 := keep p33 a12
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 11468926 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990494349 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a12 9789030 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4706542968,4712109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a12 9789030 := ShearTen.cutT (1/128) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 9789030 := ShearTen.cutY ((301/64),(7/16)) h23 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4700000000,4712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 8500654 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h39
def r41 : Region := {r8 with lo := (1/64)}
def p42 : List ℕ := [0,1,0,0,0,0,0,0,0,0]
noncomputable def a43 := keep p42 a6
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988670279 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a6 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4707812500,4717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 8500654 := ShearTen.cutT (1/64) h40 h45
def r47 : Region := {r7 with south := ((753/160),(3/8))}
def r48 : Region := {r47 with hi := (1/64)}
def r49 := ShearTree.clamp r48 (496033441/1000000000)
def p50 : List ℕ := [1,1,6]
noncomputable def a51 := keep p50 a6
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 10375622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990164164 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a6 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4706250000,4716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a6 8500654 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h53
def r55 : Region := {r47 with lo := (1/64)}
def p56 : List ℕ := [0,1,0,0,0,0,0,0,0,0]
noncomputable def a57 := keep p56 a6
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989021448 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a6 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4712109375,4720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a6 8500654 := ShearTen.cutT (1/64) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 8500654 := ShearTen.cutY ((753/160),(3/8)) h46 h60
def r62 : Region := {r4 with south := ((377/80),(1/4))}
def r63 : Region := {r62 with north := ((151/32),(1/8))}
def r64 : Region := {r63 with hi := (1/64)}
def r65 := ShearTree.clamp r64 (496033441/1000000000)
def p66 : List ℕ := [3,0,5]
noncomputable def a67 := keep p66 a6
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 10730270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990713422 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a6 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4712500000,4720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a6 8500654 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h69
def r71 : Region := {r63 with lo := (1/64)}
def p72 : List ℕ := [0,1,0,0,0,0,0,0,0,0]
noncomputable def a73 := keep p72 a6
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989372616 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a6 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4716406250,4722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a6 8500654 := ShearTen.cutT (1/64) h70 h75
def r77 : Region := {r62 with south := ((151/32),(1/8))}
def r78 : Region := {r77 with hi := (1/64)}
def r79 := ShearTree.clamp r78 (496033441/1000000000)
def p80 : List ℕ := [3,0,5]
noncomputable def a81 := keep p80 a6
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 10730270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991262680 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a6 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4718750000,4725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a6 8500654 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h83
def r85 : Region := {r77 with lo := (1/64)}
def p86 : List ℕ := [0,1,0,0,0,0,0,0,0,0]
noncomputable def a87 := keep p86 a6
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989723784 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a6 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4720703125,4725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a6 8500654 := ShearTen.cutT (1/64) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a6 8500654 := ShearTen.cutY ((151/32),(1/8)) h76 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 8500654 := ShearTen.cutY ((377/80),(1/4)) h61 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 8238658 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4700000000,4725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h92
def r94 : Region := {r1 with south := ((189/40),(0/1))}
def p95 : List ℕ := [3,0]
noncomputable def a96 := keep p95 a3
def r97 : Region := {r94 with north := ((379/80),(-1/4))}
def p98 : List ℕ := [5]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((757/160),(-1/8))}
def r101 : Region := {r100 with hi := (1/64)}
def r102 := ShearTree.clamp r101 (496033441/1000000000)
def p103 : List ℕ := [8]
noncomputable def a104 := keep p103 a99
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 10730270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991811937 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a99 9754562 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4725000000,4731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a99 9754562 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h106
def r108 : Region := {r100 with lo := (1/64)}
def p109 : List ℕ := [0,1,0,0,0,0,0,0]
noncomputable def a110 := keep p109 a99
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990074952 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a99 9754562 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4725000000,4729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 9754562 := ShearTen.cutT (1/64) h107 h112
def r114 : Region := {r97 with south := ((757/160),(-1/8))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a99 9754562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990159037 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 9754562 := ShearTen.cutY ((757/160),(-1/8)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 9492566 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4725000000,4737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h116
def r118 : Region := {r94 with south := ((379/80),(-1/4))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a96 9492566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990706431 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 9492566 := ShearTen.cutY ((379/80),(-1/4)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a3 8238658 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4725000000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 8238658 := ShearTen.cutY ((189/40),(0/1)) h93 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4700000000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h123
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h124
end V1
namespace V2
def seeds : List ℕ := [45,118,85,52,29,72,97,30,76,37,35,127,19,87,103,94]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 9492566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991100322 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4734375000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,97,30,17,41,16,3,33,35,13,33,24,5,28,19,19,87,59,5,20,16,1,21,4,65]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .middle .low
def p1 : List ℕ := [0,0,3,2,0,1,1,1,0,0,3,0,1,0,1,3,0,0,4,4]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((47/10),(1/4))}
def p6 : List ℕ := [3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [20]
noncomputable def a11 := keep p10 a7
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 9789030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991620870 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4700000000,4703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [2,0,0,3,0,4,1,1,1,1]
noncomputable def a16 := keep p15 a7
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 12689978 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991893793 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a7 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4700000000,4707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 8813322 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [2,6,10]
noncomputable def a22 := keep p21 a7
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 10215018 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992796563 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a7 8813322 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4700000000,4707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 8813322 := ShearTen.cutX ((81/160),(3/8)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,520312500,4700000000,4707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h25
def r27 : Region := {r4 with south := ((47/10),(1/4))}
def r28 : Region := {r27 with east := ((81/160),(3/8))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [3,17]
noncomputable def a31 := keep p30 a2
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 9789030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991507755 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4700000000,4707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h32
def r34 : Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [2,1,0,2,0,0,4,1,1,1]
noncomputable def a36 := keep p35 a2
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992218263 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4703906250,4715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 8500654 := ShearTen.cutT (1/64) h33 h38
def r40 : Region := {r27 with west := ((81/160),(3/8))}
def p41 : List ℕ := [2,7,10]
noncomputable def a42 := keep p41 a2
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 9902350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992790525 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 8500654 := ShearTen.cutX ((81/160),(3/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 8500654 := ShearTen.cutY ((47/10),(1/4)) h26 h45
def r47 : Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [2,1,3,1,4,1,1,1]
noncomputable def a49 := keep p48 a2
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 11441410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990645242 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 8500654 := ShearTen.cutX ((41/80),(1/4)) h46 h51
def r53 : Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a2
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 15826358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991460688 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8500654 := ShearTen.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,97,30,17,41,16,3,33,35,13,33,24,5,28,19,19,87,59,26,16,1,21,70]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .middle .middle
def p1 : List ℕ := [0,0,3,2,0,1,1,1,0,0,3,0,1,0,5,0,0,3,3]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((189/40),(0/1))}
def p4 : List ℕ := [13]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/40),(0/1))}
def r7 : Region := {r6 with north := ((377/80),(1/4))}
def r8 : Region := {r7 with east := ((41/80),(1/4))}
def r9 : Region := {r8 with north := ((753/160),(3/8))}
def r10 : Region := {r9 with east := ((81/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,16]
noncomputable def a13 := keep p12 a5
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 9789030 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991507755 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a5 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4700000000,4712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [2,1,0,2,0,0,4,1,0,1]
noncomputable def a18 := keep p17 a5
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992533815 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4707812500,4717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a5 8500654 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r9 with west := ((81/160),(3/8))}
def p23 : List ℕ := [2,7,9]
noncomputable def a24 := keep p23 a5
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 9902350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992790525 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a5 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4700000000,4717968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 8500654 := ShearTen.cutX ((81/160),(3/8)) h21 h26
def r28 : Region := {r8 with south := ((753/160),(3/8))}
def r29 : Region := {r28 with east := ((81/160),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [3,1,14]
noncomputable def a32 := keep p31 a5
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 10375622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992057013 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a5 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4706250000,4716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r29 with lo := (1/64)}
def p36 : List ℕ := [2,1,0,2,0,0,4,1,0,1]
noncomputable def a37 := keep p36 a5
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 12307144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992884984 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a5 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4712109375,4720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a5 8500654 := ShearTen.cutT (1/64) h34 h39
def r41 : Region := {r28 with west := ((81/160),(3/8))}
def p42 : List ℕ := [2,2,4,9]
noncomputable def a43 := keep p42 a5
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 10488942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1993288301 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a5 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4706250000,4720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a5 8500654 := ShearTen.cutX ((81/160),(3/8)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 8500654 := ShearTen.cutY ((753/160),(3/8)) h27 h46
def r48 : Region := {r7 with west := ((41/80),(1/4))}
def p49 : List ℕ := [2,1,3,1,4,1,0,1]
noncomputable def a50 := keep p49 a5
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 11441410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989872806 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a5 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4700000000,4720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 8500654 := ShearTen.cutX ((41/80),(1/4)) h47 h52
def r54 : Region := {r6 with south := ((377/80),(1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a5 8500654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991843167 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 8500654 := ShearTen.cutY ((377/80),(1/4)) h53 h55
def r57 : Region := {r3 with west := ((21/40),(0/1))}
def p58 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a59 := keep p58 a5
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 15666210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989915817 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a5 8500654 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4700000000,4725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 8500654 := ShearTen.cutX ((21/40),(0/1)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 8238658 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4700000000,4725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h62
def r64 : Region := {r0 with south := ((189/40),(0/1))}
def p65 : List ℕ := [5,2]
noncomputable def a66 := keep p65 a2
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 9492566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1993281028 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 8238658 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4725000000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8238658 := ShearTen.cutY ((189/40),(0/1)) h63 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4700000000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h69
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h70
end V4
namespace V5
def seeds : List ℕ := [45,118,85,52,29,72,97,30,76,37,35,127,19,87,103,94]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9492566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1994986224 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4734375000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,5,48,36,52,29,15,56,33,63,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16446360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993053991 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,5,85,52,29,15,56,97,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,26,16,1,21,70]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15474874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989954094 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4700000000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,5,85,52,29,15,56,97,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,26,16,1,21,70]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 94 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17716826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2001657259 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4734375000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 94 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_10_94
