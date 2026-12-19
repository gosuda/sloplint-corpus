import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_64_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,24,19,5,21,5,35,31,9,29,21,13,47,13,13,0,24,6,26,17,48,9,34,5,27,1,37,22,22,1,47,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((16/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 19011696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1983600616 (by decide +kernel)
def r6 : Region := {r1 with west := ((16/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,3]
noncomputable def a10 := keep p9 a3
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 20321560 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,10),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1981480847 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 19011696 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3207812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 19011696 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,1,0,0]
noncomputable def a16 := keep p15 a3
def r17 : Region := {r14 with east := ((16/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 21160018 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,16768896),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,7)] Runs10.All.table) 1000000000000 1981426692 (by decide +kernel)
def r19 : Region := {r14 with west := ((16/5),(3/8))}
def r20 : Region := {r19 with hi := (3/128)}
def r21 := ShearTree.clamp r20 (98801153/200000000)
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a16
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 21709186 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,6),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1981119224 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a16 21160018 := ShearTen.fee (geom := ⟨1000000000,16777216,3205859375,3211718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a16 21160018 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h25
def r27 : Region := {r19 with lo := (3/128)}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a16
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 21709186 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,6),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1978465285 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a16 21160018 := ShearTen.fee (geom := ⟨1000000000,16777216,3208789062,3215625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 21160018 := ShearTen.cutT (3/128) h26 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 21160018 := ShearTen.cutX ((16/5),(3/8)) h18 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a3 19011696 := ShearTen.fee (geom := ⟨1000000000,16777216,3203906250,3215625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 19011696 := ShearTen.cutT (1/64) h13 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 19011696 := ShearTen.cutX ((16/5),(1/4)) h5 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h37
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h38
end V0
namespace V1
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,24,19,5,21,3,1,35,8,22,9,25,3,0,20,13,47,13,4,8,0,24,5,0,26,17,36,11,9,34,5,27,1,37,22,22,1,33,13,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,1,1,0,1,1,0,0,1,0,2,1,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((16/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 19011696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1989542465 (by decide +kernel)
def r7 : Region := {r4 with west := ((16/5),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 19011696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,10),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1983615661 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19011696 := ShearTen.cutX ((16/5),(1/4)) h6 h8
def r10 : Region := {r3 with south := ((41/80),(1/4))}
def p11 : List ℕ := [3,0,4,0,1,1,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with east := ((16/5),(1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 21777702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1992855124 (by decide +kernel)
def r15 : Region := {r10 with west := ((16/5),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 21777702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,10),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1986838642 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 21777702 := ShearTen.cutX ((16/5),(1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 19011696 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19011696 := ShearTen.cutY ((41/80),(1/4)) h9 h18
def r20 : Region := {r0 with south := ((21/40),(0/1))}
def p21 : List ℕ := [0,1,0,0,2,0,0,0,1,0,0,0,0]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((43/80),(-1/4))}
def r24 : Region := {r23 with east := ((16/5),(1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a22 23877290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1993274925 (by decide +kernel)
def r26 : Region := {r23 with west := ((16/5),(1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 23877290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,2),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1979584222 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 23877290 := ShearTen.cutX ((16/5),(1/4)) h25 h27
def r29 : Region := {r20 with south := ((43/80),(-1/4))}
def p30 : List ℕ := [0,0,0,0]
noncomputable def a31 := keep p30 a22
def r32 : Region := {r29 with east := ((16/5),(1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 24896690 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1993694697 (by decide +kernel)
def r34 : Region := {r29 with west := ((16/5),(1/4))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 24896690 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,2),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1982116299 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 24896690 := ShearTen.cutX ((16/5),(1/4)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a22 23877290 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 23877290 := ShearTen.cutY ((43/80),(-1/4)) h28 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 19011696 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19011696 := ShearTen.cutY ((21/40),(0/1)) h19 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h40
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h41
end V1
namespace V2
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,19,4,19,4,0,21,3,1,35,8,1,20,9,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,11,1,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((16/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25911638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1994057498 (by decide +kernel)
def r6 : Region := {r3 with west := ((16/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25911638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,2),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1984591406 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25911638 := ShearTen.cutX ((16/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((11/20),(-1/4))}
def p10 : List ℕ := [1]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((16/5),(1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 26116814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63)] Runs10.All.table) 1000000000000 1994120116 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 25976704 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3207812500,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with west := ((16/5),(1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 25976704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(54,10),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,15)] Runs10.All.table) 1000000000000 1986091108 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 25976704 := ShearTen.cutX ((16/5),(1/4)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 25911638 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25911638 := ShearTen.cutY ((11/20),(-1/4)) h8 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3215625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V2
namespace V3
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,30,2,22,12,10,25,6,12,12,25,27,14,22,12,26,44,5,21,5,35,31,9,29,21,13,61,13,0,24,6,26,66,50,27,39,22,22,1,47,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 18194220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 1997259055 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,30,2,22,12,10,25,6,12,12,25,27,14,22,12,26,44,5,21,5,35,31,9,29,21,13,61,13,0,24,6,26,66,50,27,39,22,22,1,47,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18194220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2003126429 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,24,19,4,0,21,3,1,35,8,22,9,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,13,21,5,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25683700 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16750464),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2011567818 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3200000000,3250000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,30,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,44,5,21,5,35,31,9,29,21,13,61,13,0,24,6,26,66,50,27,39,22,22,1,47,21,5,3,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 18817680 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 1998165103 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3234375000,3250000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,30,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,44,5,21,5,35,31,9,29,21,13,61,13,0,24,6,26,66,50,27,39,22,22,1,47,21,5,3,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18817680 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2004032441 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3234375000,3250000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,24,19,4,0,21,3,1,35,8,22,4,4,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,34,5,27,1,37,22,22,1,33,13,21,5,3,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 64 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26181732 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) 1000000000000 2012477160 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3234375000,3250000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 64 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_64_10
