import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_56_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,10,21,21,2,22,2,9,10,25,32,26,26,13,23,12,26,44,5,21,3,1,35,10,20,9,29,0,12,7,13,47,27,0,24,33,17,36,21,34,5,24,2,39,22,22,1,33,13,18,12,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((14/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17273846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2000817971 (by decide +kernel)
def r6 : Region := {r1 with west := ((14/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,0,9]
noncomputable def a10 := keep p9 a3
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 18664036 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,9),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)] Runs10.All.table) 1000000000000 1983056628 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 17273846 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2807812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 17273846 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,0,3,1,0,2]
noncomputable def a16 := keep p15 a3
def r17 : Region := {r14 with east := ((14/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 19040998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,15),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,15)] Runs10.All.table) 1000000000000 2002201235 (by decide +kernel)
def r19 : Region := {r14 with west := ((14/5),(3/8))}
def r20 : Region := {r19 with hi := (3/128)}
def r21 := ShearTree.clamp r20 (98801153/200000000)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a16 19040998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,8),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)] Runs10.All.table) 1000000000000 1980793035 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a16 19040998 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h22
def r24 : Region := {r19 with lo := (3/128)}
def p25 : List ℕ := [0,0,0,0,0,0]
noncomputable def a26 := keep p25 a16
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 21816886 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,8),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)] Runs10.All.table) 1000000000000 1978331949 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a16 19040998 := ShearTen.fee (geom := ⟨1000000000,16777216,2808789062,2815625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 19040998 := ShearTen.cutT (3/128) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 19040998 := ShearTen.cutX ((14/5),(3/8)) h18 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a3 17273846 := ShearTen.fee (geom := ⟨1000000000,16777216,2803906250,2815625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 17273846 := ShearTen.cutT (1/64) h13 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17273846 := ShearTen.cutX ((14/5),(1/4)) h5 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h34
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h35
end V0
namespace V1
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,10,21,21,2,22,2,9,10,25,32,26,26,13,23,12,22,3,24,19,5,21,3,1,35,10,20,9,29,0,12,7,13,47,27,0,24,33,17,36,7,13,34,5,24,2,39,22,22,1,33,10,2,18,2,9,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,2,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((14/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17273846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2007444602 (by decide +kernel)
def r7 : Region := {r4 with west := ((14/5),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17273846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,8),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)] Runs10.All.table) 1000000000000 1983252249 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17273846 := ShearTen.cutX ((14/5),(1/4)) h6 h8
def r10 : Region := {r3 with south := ((41/80),(1/4))}
def p11 : List ℕ := [0,0,5,1,1,1,1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with east := ((14/5),(1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 19285696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2010155846 (by decide +kernel)
def r15 : Region := {r10 with west := ((14/5),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 19285696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,8),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,15)] Runs10.All.table) 1000000000000 1985890764 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 19285696 := ShearTen.cutX ((14/5),(1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 17273846 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17273846 := ShearTen.cutY ((41/80),(1/4)) h9 h18
def r20 : Region := {r0 with south := ((21/40),(0/1))}
def p21 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((43/80),(-1/4))}
def r24 : Region := {r23 with east := ((14/5),(1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a22 23119746 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2011035358 (by decide +kernel)
def r26 : Region := {r23 with west := ((14/5),(1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 23119746 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,15)] Runs10.All.table) 1000000000000 1976845343 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 23119746 := ShearTen.cutX ((14/5),(1/4)) h25 h27
def r29 : Region := {r20 with south := ((43/80),(-1/4))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a22
def r32 : Region := {r29 with east := ((14/5),(1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 23485472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2011914847 (by decide +kernel)
def r34 : Region := {r29 with west := ((14/5),(1/4))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 23485472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,15),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,15)] Runs10.All.table) 1000000000000 1978481422 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 23485472 := ShearTen.cutX ((14/5),(1/4)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a22 23119746 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 23119746 := ShearTen.cutY ((43/80),(-1/4)) h28 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 17273846 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17273846 := ShearTen.cutY ((21/40),(0/1)) h19 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h40
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h41
end V1
namespace V2
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,10,21,21,2,22,2,9,10,25,19,12,26,26,13,23,12,22,3,19,4,19,5,21,3,1,35,10,5,14,9,29,0,12,7,13,47,27,0,24,6,26,17,36,1,5,13,34,5,24,2,39,22,22,1,33,10,2,18,2,9,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((14/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24604210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2012482754 (by decide +kernel)
def r6 : Region := {r3 with west := ((14/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24604210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,15),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,15)] Runs10.All.table) 1000000000000 1979109561 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24604210 := ShearTen.cutX ((14/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((11/20),(-1/4))}
def p10 : List ℕ := [0,0,0]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24886768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1975121178 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 24604210 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24604210 := ShearTen.cutY ((11/20),(-1/4)) h8 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,54,2,22,12,10,25,32,26,26,13,36,71,5,21,3,1,67,9,29,13,7,13,47,27,0,24,33,54,62,24,2,39,22,22,1,47,31,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16866066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63)] Runs10.All.table) 1000000000000 1997034575 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,54,2,22,12,10,25,32,26,26,13,36,71,5,21,3,1,67,9,29,13,7,13,47,27,0,24,33,54,62,24,2,39,22,22,1,47,31,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16866066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63)] Runs10.All.table) 1000000000000 2003563538 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,10,21,21,2,22,2,9,10,25,19,12,26,26,13,23,12,22,3,24,19,5,21,3,1,35,10,20,9,29,0,12,7,13,47,27,0,24,6,26,17,36,7,13,34,5,24,2,39,22,22,1,33,13,18,2,9,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24591318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63)] Runs10.All.table) 1000000000000 2011193616 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,23,30,2,22,12,10,25,32,26,26,13,36,71,5,21,3,1,67,9,29,13,7,13,47,27,0,24,33,54,62,24,2,39,22,22,1,47,31,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17245864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,2097024),(1,274875813935)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63)] Runs10.All.table) 1000000000000 2009767925 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [19,18,13,7,15,2,17,26,15,10,23,30,2,22,12,10,25,32,26,26,13,36,71,5,21,3,1,67,9,29,13,7,13,47,27,0,24,33,54,62,24,2,39,22,22,1,47,31,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17245864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,2097024),(1,274875813935)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63)] Runs10.All.table) 1000000000000 2016296385 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,8,21,2,22,2,9,10,25,19,12,26,26,13,23,12,22,3,24,19,5,21,3,1,35,10,20,9,29,0,12,7,13,47,27,0,24,6,26,17,36,7,13,34,5,24,2,1,37,22,22,1,33,13,18,2,9,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25685472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,2097024),(1,274875813935)] Runs10.All.table) (PackedTree.unpack [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63)] Runs10.All.table) 1000000000000 2023973260 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 56 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_56_10
