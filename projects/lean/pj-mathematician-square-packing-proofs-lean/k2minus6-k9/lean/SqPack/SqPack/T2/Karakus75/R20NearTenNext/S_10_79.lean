import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_10_79
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,84,6,23,38,27,16,5,30,26,53,7,33,45,26,4,49,61,15,44,41,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 14154856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2005520295 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,26,53,7,33,45,26,4,49,61,15,44,41,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13915682 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2004809040 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,84,6,23,38,27,16,5,30,26,49,3,7,33,45,0,25,4,49,17,25,17,15,1,42,27,13,51,3,7,35,6,30,32,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((4/1),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [3,2]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((4/1),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def r12 : Region := {r11 with north := ((4/1),(-7/16))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a8 15019004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1989477735 (by decide +kernel)
def r14 : Region := {r11 with south := ((4/1),(-7/16))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 15019004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2000501610 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 15019004 := ShearTen.cutY ((4/1),(-7/16)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 15019004 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h16
def r18 : Region := {r9 with lo := (1/128)}
def p19 : List ℕ := [0,2,0]
noncomputable def a20 := keep p19 a8
def r21 : Region := {r18 with north := ((4/1),(-7/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 16020106 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1989296643 (by decide +kernel)
def r23 : Region := {r18 with south := ((4/1),(-7/16))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 16209062 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1997611508 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 16020106 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,3993164062,3997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 16020106 := ShearTen.cutY ((4/1),(-7/16)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a8 15019004 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,3992187500,3997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 15019004 := ShearTen.cutT (1/128) h17 h29
def r31 : Region := {r6 with south := ((4/1),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a8 15019004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2013329833 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 15019004 := ShearTen.cutY ((4/1),(-3/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 13919170 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 13919170 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h34
def r36 : Region := {r4 with lo := (1/64)}
def p37 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a3
def r39 : Region := {r36 with north := ((4/1),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 16445662 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,24)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2001841702 (by decide +kernel)
def r41 : Region := {r36 with south := ((4/1),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 16445662 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2008603952 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 16445662 := ShearTen.cutY ((4/1),(-3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a3 13919170 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3984375000,3996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 13919170 := ShearTen.cutT (1/64) h35 h44
def r46 : Region := {r1 with south := ((4/1),(-1/4))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a3 13919170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,7),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2014650512 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13919170 := ShearTen.cutY ((4/1),(-1/4)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,38,34,16,84,6,23,38,27,16,5,30,26,53,7,33,45,26,4,49,61,15,44,41,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14154856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2010818528 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,26,53,7,33,45,26,4,49,61,15,44,41,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13915682 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2010107272 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,28,22,15,30,3,16,35,15,32,6,23,38,27,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,34,8,8,6,9,8,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,1,1,1,0,2,0,0,0,0,1,0,0,0,3,0,1,1,1,0,1,5,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((4/1),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [15,5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((4/1),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 : Region := {r12 with north := ((4/1),(-7/16))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 15019004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1990764262 (by decide +kernel)
def r15 : Region := {r12 with south := ((4/1),(-7/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 15019004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2001790309 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 15019004 := ShearTen.cutY ((4/1),(-7/16)) h14 h16
def r18 : Region := {r11 with lo := (1/128)}
def p19 : List ℕ := [1,7,7,0]
noncomputable def a20 := keep p19 a9
def r21 : Region := {r18 with north := ((4/1),(-7/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 16209062 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1991904200 (by decide +kernel)
def r23 : Region := {r18 with south := ((4/1),(-7/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 16209062 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2000213280 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 16209062 := ShearTen.cutY ((4/1),(-7/16)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a9 15019004 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,3992187500,3997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 15019004 := ShearTen.cutT (1/128) h17 h26
def r28 : Region := {r10 with west := ((161/320),(7/16))}
def p29 : List ℕ := [1]
noncomputable def a30 := keep p29 a9
def r31 : Region := {r28 with hi := (1/128)}
def p32 : List ℕ := [5,4]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with north := ((4/1),(-7/16))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 16137448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1992249248 (by decide +kernel)
def r36 : Region := {r31 with south := ((4/1),(-7/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 16137448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2001738963 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 16137448 := ShearTen.cutY ((4/1),(-7/16)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 15258178 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,509179688,3996093750,4000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h38
def r40 : Region := {r28 with lo := (1/128)}
def p41 : List ℕ := [5,2,1,5,0]
noncomputable def a42 := keep p41 a30
def r43 : Region := {r40 with north := ((4/1),(-7/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 17088332 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1994423937 (by decide +kernel)
def r45 : Region := {r40 with south := ((4/1),(-7/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 17088332 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2001668907 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 17088332 := ShearTen.cutY ((4/1),(-7/16)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a30 15258178 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,3992187500,3997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p41) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 15258178 := ShearTen.cutT (1/128) h39 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a9 15019004 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 15019004 := ShearTen.cutX ((161/320),(7/16)) h27 h50
def r52 : Region := {r7 with south := ((4/1),(-3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a9 15019004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2015950637 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 15019004 := ShearTen.cutY ((4/1),(-3/8)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 13919170 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h54
def r56 : Region := {r6 with lo := (1/64)}
def p57 : List ℕ := [1,7,2,2,2,0,1]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with north := ((4/1),(-3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 16445662 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,24)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2007141340 (by decide +kernel)
def r61 : Region := {r56 with south := ((4/1),(-3/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 16445662 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2013984193 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 16445662 := ShearTen.cutY ((4/1),(-3/8)) h60 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 13919170 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3984375000,3996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 13919170 := ShearTen.cutT (1/64) h55 h64
def r66 : Region := {r5 with west := ((81/160),(3/8))}
def p67 : List ℕ := [1,7,5,2,2]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [5]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with north := ((4/1),(-3/8))}
def r73 : Region := {r72 with east := ((163/320),(5/16))}
def r74 : Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [8]
noncomputable def a76 := keep p75 a71
def r77 : Region := {r74 with north := ((4/1),(-7/16))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 16889790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1993734233 (by decide +kernel)
def r79 : Region := {r74 with south := ((4/1),(-7/16))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a76 16889790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2001079248 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 16889790 := ShearTen.cutY ((4/1),(-7/16)) h78 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 16499018 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,511816407,3996093750,4000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h81
def r83 : Region := {r73 with lo := (1/128)}
def p84 : List ℕ := [8,0,2,1]
noncomputable def a85 := keep p84 a71
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 17445718 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,24)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2010795473 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a71 16499018 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,3992187500,3997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 16499018 := ShearTen.cutT (1/128) h82 h87
def r89 : Region := {r72 with west := ((163/320),(5/16))}
def p90 : List ℕ := [8,3,1]
noncomputable def a91 := keep p90 a71
def r92 : Region := {r89 with hi := (1/128)}
def p93 : List ℕ := [9]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with north := ((4/1),(-7/16))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 17471114 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1995219218 (by decide +kernel)
def r97 : Region := {r92 with south := ((4/1),(-7/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a94 17471114 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2000300401 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 17471114 := ShearTen.cutY ((4/1),(-7/16)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 17209118 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,514453125,3996093750,4000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (by decide +kernel) h99
def r101 : Region := {r89 with lo := (1/128)}
def p102 : List ℕ := [8]
noncomputable def a103 := keep p102 a91
def r104 : Region := {r101 with north := ((4/1),(-7/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 17445718 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1996936032 (by decide +kernel)
def r106 : Region := {r101 with south := ((4/1),(-7/16))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 17445718 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2000419667 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 17445718 := ShearTen.cutY ((4/1),(-7/16)) h105 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a91 17209118 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,3992187500,3997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p102) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 17209118 := ShearTen.cutT (1/128) h100 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a71 16499018 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 16499018 := ShearTen.cutX ((163/320),(5/16)) h88 h111
def r113 : Region := {r69 with south := ((4/1),(-3/8))}
def p114 : List ℕ := [8]
noncomputable def a115 := keep p114 a71
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 16889790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2018620212 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a71 16499018 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,3994140625,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 16499018 := ShearTen.cutY ((4/1),(-3/8)) h112 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 16010520 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h118
def r120 : Region := {r66 with lo := (1/64)}
def p121 : List ℕ := [5,4,2,1]
noncomputable def a122 := keep p121 a68
def r123 : Region := {r120 with north := ((4/1),(-3/8))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 17054946 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,24)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2010347501 (by decide +kernel)
def r125 : Region := {r120 with south := ((4/1),(-3/8))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a122 17054946 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2018733997 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 17054946 := ShearTen.cutY ((4/1),(-3/8)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a68 16010520 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,3984375000,3996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 16010520 := ShearTen.cutT (1/64) h119 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 13919170 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 13919170 := ShearTen.cutX ((81/160),(3/8)) h65 h130
def r132 : Region := {r4 with south := ((4/1),(-1/4))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a2 13919170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,7),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2019928614 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13919170 := ShearTen.cutY ((4/1),(-1/4)) h131 h133
def r135 : Region := {r3 with west := ((41/80),(1/4))}
def p136 : List ℕ := [1,4,2,2,2,0,1,0,1]
noncomputable def a137 := keep p136 a2
def r138 : Region := {r135 with north := ((4/1),(-1/4))}
def r139 : Region := {r138 with east := ((83/160),(1/8))}
def r140 : Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [8]
noncomputable def a142 := keep p141 a137
def r143 : Region := {r140 with north := ((4/1),(-3/8))}
def r144 : Region := {r143 with east := ((33/64),(3/16))}
def r145 : Region := {r144 with hi := (1/128)}
def p146 : List ℕ := [0,3,3,2]
noncomputable def a147 := keep p146 a142
def r148 : Region := {r145 with north := ((4/1),(-7/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 18916846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1996704203 (by decide +kernel)
def r150 : Region := {r145 with south := ((4/1),(-7/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 18916846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1999513983 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 18916846 := ShearTen.cutY ((4/1),(-7/16)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a142 17445718 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,517089844,3996093750,4000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h152
def r154 : Region := {r144 with lo := (1/128)}
def p155 : List ℕ := [8]
noncomputable def a156 := keep p155 a142
def r157 : Region := {r154 with north := ((4/1),(-7/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 17707714 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1998192079 (by decide +kernel)
def r159 : Region := {r154 with south := ((4/1),(-7/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a156 17707714 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1999759088 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 17707714 := ShearTen.cutY ((4/1),(-7/16)) h158 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a142 17445718 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,3992187500,3997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p155) (by decide +kernel) h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a142 17445718 := ShearTen.cutT (1/128) h153 h162
def r164 : Region := {r143 with west := ((33/64),(3/16))}
def p165 : List ℕ := [0,3,3]
noncomputable def a166 := keep p165 a142
def r167 : Region := {r164 with hi := (1/128)}
def p168 : List ℕ := [0,2,4]
noncomputable def a169 := keep p168 a166
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 19722630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1980778970 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 18293118 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,519726563,3996093750,4000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h170
def r172 : Region := {r164 with lo := (1/128)}
def p173 : List ℕ := [3,4]
noncomputable def a174 := keep p173 a166
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 19195988 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1980779092 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a166 18293118 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,3992187500,3997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p173) (by decide +kernel) h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 18293118 := ShearTen.cutT (1/128) h171 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a142 17445718 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,520703125,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 17445718 := ShearTen.cutX ((33/64),(3/16)) h163 h178
def r180 : Region := {r140 with south := ((4/1),(-3/8))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a142 17445718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2018989393 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 17445718 := ShearTen.cutY ((4/1),(-3/8)) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a137 17054946 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h182
def r184 : Region := {r139 with lo := (1/64)}
def p185 : List ℕ := [8]
noncomputable def a186 := keep p185 a137
def r187 : Region := {r184 with north := ((4/1),(-3/8))}
def r188 : Region := {r187 with east := ((33/64),(3/16))}
def r189 : Region := {r188 with hi := (3/128)}
def r190 : Region := {r189 with north := ((4/1),(-7/16))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a186 17445718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1999740640 (by decide +kernel)
def r192 : Region := {r189 with south := ((4/1),(-7/16))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a186 17445718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2000063402 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a186 17445718 := ShearTen.cutY ((4/1),(-7/16)) h191 h193
def r195 : Region := {r188 with lo := (3/128)}
def p196 : List ℕ := [3,5]
noncomputable def a197 := keep p196 a186
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 17956888 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1985249615 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a186 17445718 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,3984375000,3991210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p196) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a186 17445718 := ShearTen.cutT (3/128) h194 h199
def r201 : Region := {r187 with west := ((33/64),(3/16))}
def p202 : List ℕ := [9]
noncomputable def a203 := keep p202 a186
def r204 : Region := {r201 with hi := (3/128)}
def p205 : List ℕ := [0,3,0,2]
noncomputable def a206 := keep p205 a203
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 18694722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,6)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1981361980 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 17568180 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,521679688,3988281250,3994140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p205) (by decide +kernel) h207
def r209 : Region := {r201 with lo := (3/128)}
def p210 : List ℕ := [3,1,3]
noncomputable def a211 := keep p210 a203
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 18302480 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,16)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2010735307 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a203 17568180 := ShearTen.fee (geom := ⟨1000000000,16777216,520019531,522656250,3984375000,3991210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p210) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 17568180 := ShearTen.cutT (3/128) h208 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a186 17445718 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,522656250,3984375000,3994140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a186 17445718 := ShearTen.cutX ((33/64),(3/16)) h200 h215
def r217 : Region := {r184 with south := ((4/1),(-3/8))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a186 17445718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2019003928 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a186 17445718 := ShearTen.cutY ((4/1),(-3/8)) h216 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a137 17054946 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,3984375000,3996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p185) (by decide +kernel) h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a137 17054946 := ShearTen.cutT (1/64) h183 h220
def r222 : Region := {r138 with west := ((83/160),(1/8))}
def p223 : List ℕ := [8]
noncomputable def a224 := keep p223 a137
def r225 : Region := {r222 with hi := (1/64)}
def p226 : List ℕ := [0,3,0,2,2]
noncomputable def a227 := keep p226 a224
def r228 : Region := {r225 with north := ((4/1),(-3/8))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a227 19195988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1981107318 (by decide +kernel)
def r230 : Region := {r225 with south := ((4/1),(-3/8))}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a227
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 19722630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2019266896 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a227 19195988 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,3994140625,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p231) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 19195988 := ShearTen.cutY ((4/1),(-3/8)) h229 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 17445718 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,3992187500,4000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (by decide +kernel) h235
def r237 : Region := {r222 with lo := (1/64)}
def p238 : List ℕ := [5,3]
noncomputable def a239 := keep p238 a224
def r240 : Region := {r237 with north := ((4/1),(-3/8))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 17847322 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,22)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2009288362 (by decide +kernel)
def r242 : Region := {r237 with south := ((4/1),(-3/8))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a239 17847322 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,63),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2019267133 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 17847322 := ShearTen.cutY ((4/1),(-3/8)) h241 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a224 17445718 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,3984375000,3996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p238) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 17445718 := ShearTen.cutT (1/64) h236 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a137 17054946 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (by decide +kernel) h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 17054946 := ShearTen.cutX ((83/160),(1/8)) h221 h247
def r249 : Region := {r135 with south := ((4/1),(-1/4))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a137 17054946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,7),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2025083977 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 17054946 := ShearTen.cutY ((4/1),(-1/4)) h248 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a2 13919170 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13919170 := ShearTen.cutX ((41/80),(1/4)) h134 h252
def r254 : Region := {r0 with west := ((21/40),(0/1))}
def p255 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a256 := keep p255 a2
def r257 : Region := {r254 with east := ((43/80),(-1/4))}
def r258 : Region := {r257 with north := ((4/1),(-1/4))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a256 19503178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,255),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,6)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1981741612 (by decide +kernel)
def r260 : Region := {r257 with south := ((4/1),(-1/4))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a256 19503178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,7),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2025793820 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a256 19503178 := ShearTen.cutY ((4/1),(-1/4)) h259 h261
def r263 : Region := {r254 with west := ((43/80),(-1/4))}
def p264 : List ℕ := [0,0,0,1]
noncomputable def a265 := keep p264 a256
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a265 21017964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,7),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1978844379 (by decide +kernel)
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a256 19503178 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p264) (by decide +kernel) h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a256 19503178 := ShearTen.cutX ((43/80),(-1/4)) h262 h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a2 13919170 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p255) (by decide +kernel) h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13919170 := ShearTen.cutX ((21/40),(0/1)) h253 h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h270
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h271
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,28,22,15,30,3,16,35,15,32,6,23,38,27,10,5,5,30,26,7,38,6,7,33,8,36,0,25,4,14,34,8,8,6,9,8,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20814912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2018207210 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3950000000,3965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,28,22,15,30,3,16,35,15,32,6,23,38,27,10,5,5,30,26,7,38,6,7,33,8,36,0,25,4,14,34,8,8,6,9,8,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20814912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 2017495903 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3950000000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,28,22,15,30,3,16,35,15,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,34,8,8,6,9,8,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 79 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21369110 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(70,7),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,2)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) 1000000000000 1979343123 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3984375000,4000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 79 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_10_79
