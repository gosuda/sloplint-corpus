import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_80_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,50,22,15,30,3,16,51,32,6,23,38,27,10,5,5,30,34,41,3,7,33,8,36,26,4,14,30,3,17,6,36,15,17,26,27,65,3,7,35,6,30,32,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((4/1),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 13825666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,508),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 2004295018 (by decide +kernel)
def r6 : Region := {r1 with west := ((4/1),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [6,4,0]
noncomputable def a10 := keep p9 a3
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 15009128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,256),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1987317291 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 13825666 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4007812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 13825666 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a16 := keep p15 a3
def r17 : Region := {r14 with east := ((4/1),(3/8))}
def p18 : List ℕ := [0]
noncomputable def a19 := keep p18 a16
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 18758288 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,508),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 2006067294 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 18260320 := ShearTen.fee (geom := ⟨1000000000,16777216,4003906250,4011718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
def r22 : Region := {r14 with west := ((4/1),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a16 18260320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,256),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2006348797 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 18260320 := ShearTen.cutX ((4/1),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a3 13825666 := ShearTen.fee (geom := ⟨1000000000,16777216,4003906250,4015625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 13825666 := ShearTen.cutT (1/64) h13 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13825666 := ShearTen.cutX ((4/1),(1/4)) h5 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h28
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h29
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,30,3,17,6,18,17,15,1,15,26,27,13,51,3,7,2,7,24,6,13,16,32,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,2,1,1,0,1,0,0,0,1,0,0,0,0,5,1,0,0,1,0,2,0,2,0,2,0,1,0,0,3,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((4/1),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 13825666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,508),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 2010768726 (by decide +kernel)
def r7 : Region := {r4 with west := ((4/1),(1/4))}
def r8 : Region := {r7 with north := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [11,11,1]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 15009128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,256),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1990455164 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 13825666 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4007812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,2,0,0,2,1,3,0,0,2,3,1]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with east := ((4/1),(3/8))}
def p18 : List ℕ := [5]
noncomputable def a19 := keep p18 a16
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 18758288 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,508),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 2012548017 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 18260320 := ShearTen.fee (geom := ⟨1000000000,16777216,4003906250,4011718750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
def r22 : Region := {r14 with west := ((4/1),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a16 18260320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1982819698 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 18260320 := ShearTen.cutX ((4/1),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 13825666 := ShearTen.fee (geom := ⟨1000000000,16777216,4003906250,4015625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 13825666 := ShearTen.cutT (1/64) h13 h25
def r27 : Region := {r7 with south := ((81/160),(3/8))}
def p28 : List ℕ := [10,3,8]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [7,2,7,3]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with east := ((4/1),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 16349226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,508),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 2015148004 (by decide +kernel)
def r35 : Region := {r30 with west := ((4/1),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 16349226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1985027165 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 16349226 := ShearTen.cutX ((4/1),(3/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 14642040 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4007812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r27 with lo := (1/64)}
def p40 : List ℕ := [0,2,0,0,0,1,1,0,1,0,1,0,1,2]
noncomputable def a41 := keep p40 a29
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 19332902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,128),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1981231305 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 14642040 := ShearTen.fee (geom := ⟨1000000000,16777216,4003906250,4015625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 14642040 := ShearTen.cutT (1/64) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 13825666 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 13825666 := ShearTen.cutY ((81/160),(3/8)) h26 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13825666 := ShearTen.cutX ((4/1),(1/4)) h6 h46
def r48 : Region := {r3 with south := ((41/80),(1/4))}
def p49 : List ℕ := [0,2,0,0,1,2,0,2,1,1,0,3,1]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with east := ((4/1),(1/4))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 18778824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,508),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 2014607176 (by decide +kernel)
def r53 : Region := {r48 with west := ((4/1),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 18778824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,192),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1981964879 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 18778824 := ShearTen.cutX ((4/1),(1/4)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 13825666 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13825666 := ShearTen.cutY ((41/80),(1/4)) h47 h56
def r58 : Region := {r0 with south := ((21/40),(0/1))}
def p59 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a60 := keep p59 a2
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 21786612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1978208479 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 13825666 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13825666 := ShearTen.cutY ((21/40),(0/1)) h57 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h63
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h64
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,34,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,24,6,13,16,32,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22031430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1979122171 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4015625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,91,23,38,27,10,5,5,30,88,33,8,36,26,4,49,17,43,15,44,27,65,3,7,42,63,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13253614 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2002973404 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,91,23,38,27,10,5,5,30,88,33,8,36,26,4,49,17,43,15,44,27,65,3,7,42,63,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13253614 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2009322666 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,34,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,24,6,13,16,32,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22031430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2017458553 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4000000000,4050000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,91,23,38,27,10,5,5,30,88,33,8,36,26,4,45,3,17,43,15,44,27,65,3,7,42,63,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13831002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2005745532 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4034375000,4050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,91,23,38,27,10,5,5,30,88,33,8,36,26,4,45,3,17,43,15,44,27,65,3,7,42,63,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13831002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2012094685 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4034375000,4050000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,30,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,24,6,13,16,32,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 80 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22608818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2020240760 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4034375000,4050000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 80 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_80_10
