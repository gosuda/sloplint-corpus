import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_10_99
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,19,87,127]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11519388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) 1000000000000 2008315576 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,107,127]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10918646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2007189376 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [45,112,91,52,45,56,97,30,76,73,72,54,19,87,59,43,23]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,2]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((5/1),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [8]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((5/1),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 11894354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1995920440 (by decide +kernel)
def r11 : Region := {r6 with south := ((5/1),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 11894354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,7),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703)] Runs10.All.table) 1000000000000 2008326415 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 11894354 := ShearTen.cutY ((5/1),(-3/8)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 10918646 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4992187500,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 10918646 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [0,4,0,0,0]
noncomputable def a18 := keep p17 a3
def r19 : Region := {r16 with north := ((5/1),(-3/8))}
def r20 : Region := {r19 with hi := (3/128)}
def r21 := ShearTree.clamp r20 (98801153/200000000)
def p22 : List ℕ := [1,1]
noncomputable def a23 := keep p22 a18
def r24 : Region := {r21 with north := ((5/1),(-7/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 14239714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,143831522670022703)] Runs10.All.table) 1000000000000 1990693629 (by decide +kernel)
def r26 : Region := {r21 with south := ((5/1),(-7/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 14239714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1997469448 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 14239714 := ShearTen.cutY ((5/1),(-7/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 13370536 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,4988281250,4994140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a18 13370536 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h29
def r31 : Region := {r19 with lo := (3/128)}
def p32 : List ℕ := [0,0,0,0]
noncomputable def a33 := keep p32 a18
def r34 : Region := {r31 with north := ((5/1),(-7/16))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 14710306 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,143831522670022703)] Runs10.All.table) 1000000000000 1991092619 (by decide +kernel)
def r36 : Region := {r31 with south := ((5/1),(-7/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 14710306 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1995207761 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 14710306 := ShearTen.cutY ((5/1),(-7/16)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a18 13370536 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,4984375000,4991210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p32) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 13370536 := ShearTen.cutT (3/128) h30 h39
def r41 : Region := {r16 with south := ((5/1),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a18 13370536 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,7),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703)] Runs10.All.table) 1000000000000 2004407657 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 13370536 := ShearTen.cutY ((5/1),(-3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 10918646 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4984375000,4996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 10918646 := ShearTen.cutT (1/64) h15 h44
def r46 : Region := {r1 with south := ((5/1),(-1/4))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a3 10918646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(92,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703)] Runs10.All.table) 1000000000000 2007645459 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10918646 := ShearTen.cutY ((5/1),(-1/4)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V2
namespace V3
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,19,87,127]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11519388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) 1000000000000 2013569220 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,204,52,102,97,30,76,73,127,107,127]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10918646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2012398351 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,76,73,13,58,54,19,19,67,59,43,23]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .middle .high
def p1 : List ℕ := [0,0,4,1,0,2,0,0,0,0,0,0,0,0,0,3,0,3,0,4]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((5/1),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [17]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((5/1),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 11894354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1998487502 (by decide +kernel)
def r12 : Region := {r7 with south := ((5/1),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 11894354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,7),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703)] Runs10.All.table) 1000000000000 2010924236 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 11894354 := ShearTen.cutY ((5/1),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 10918646 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4992187500,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [2,7,2,1,1]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((5/1),(-3/8))}
def p20 : List ℕ := [8]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with east := ((161/320),(7/16))}
def r23 : Region := {r22 with hi := (3/128)}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a21
def r26 : Region := {r23 with north := ((5/1),(-7/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 14239714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,143831522670022703)] Runs10.All.table) 1000000000000 1994625143 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/1),(-7/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 14239714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2001381609 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 14239714 := ShearTen.cutY ((5/1),(-7/16)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a21 13551492 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,513378907,4988281250,4994140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h30
def r32 : Region := {r22 with lo := (3/128)}
def p33 : List ℕ := [2,0,0,1]
noncomputable def a34 := keep p33 a21
def r35 : Region := {r32 with north := ((5/1),(-7/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 14964244 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,143831522670022703)] Runs10.All.table) 1000000000000 1996408745 (by decide +kernel)
def r37 : Region := {r32 with south := ((5/1),(-7/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 14964244 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2000477857 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 14964244 := ShearTen.cutY ((5/1),(-7/16)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a21 13551492 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,4984375000,4991210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p33) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 13551492 := ShearTen.cutT (3/128) h31 h40
def r42 : Region := {r19 with west := ((161/320),(7/16))}
def p43 : List ℕ := [3]
noncomputable def a44 := keep p43 a21
def r45 : Region := {r42 with hi := (3/128)}
def p46 : List ℕ := [2]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with north := ((5/1),(-7/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 14476746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,143831522670022703)] Runs10.All.table) 1000000000000 1998284391 (by decide +kernel)
def r50 : Region := {r45 with south := ((5/1),(-7/16))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a47 14476746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,287946710745878575)] Runs10.All.table) 1000000000000 2004130189 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 14476746 := ShearTen.cutY ((5/1),(-7/16)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 14239714 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,515039063,4988281250,4994140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h52
def r54 : Region := {r42 with lo := (3/128)}
def p55 : List ℕ := [2,0,1,3]
noncomputable def a56 := keep p55 a44
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 15186654 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1985694967 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a44 14239714 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,4984375000,4991210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 14239714 := ShearTen.cutT (3/128) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a21 13551492 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,517968750,4984375000,4994140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 13551492 := ShearTen.cutX ((161/320),(7/16)) h41 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 13370536 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4984375000,4994140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h61
def r63 : Region := {r16 with south := ((5/1),(-3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a18 13370536 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,7),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703)] Runs10.All.table) 1000000000000 2009744965 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 13370536 := ShearTen.cutY ((5/1),(-3/8)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 10918646 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4984375000,4996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 10918646 := ShearTen.cutT (1/64) h15 h66
def r68 : Region := {r5 with west := ((81/160),(3/8))}
def p69 : List ℕ := [2,7,6]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [3]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with north := ((5/1),(-3/8))}
def r75 : Region := {r74 with east := ((163/320),(5/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 13420350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2001899681 (by decide +kernel)
def r77 : Region := {r74 with west := ((163/320),(5/16))}
def p78 : List ℕ := [2,7]
noncomputable def a79 := keep p78 a73
def r80 : Region := {r77 with hi := (1/128)}
def p81 : List ℕ := [7,1]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with north := ((5/1),(-7/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 14702944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1996380265 (by decide +kernel)
def r85 : Region := {r80 with south := ((5/1),(-7/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a82 14702944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,287946710745878575)] Runs10.All.table) 1000000000000 2002343666 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 14702944 := ShearTen.cutY ((5/1),(-7/16)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 13879792 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,514453125,4996093750,5000000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h87
def r89 : Region := {r77 with lo := (1/128)}
def p90 : List ℕ := [7,1,0]
noncomputable def a91 := keep p90 a79
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 15118942 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1985101121 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a79 13879792 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,4992187500,4997070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p90) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 13879792 := ShearTen.cutT (1/128) h88 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a73 13420350 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,4992187500,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 13420350 := ShearTen.cutX ((163/320),(5/16)) h76 h95
def r97 : Region := {r71 with south := ((5/1),(-3/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a73 13420350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,7),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,287946710745878575)] Runs10.All.table) 1000000000000 2012988187 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 13420350 := ShearTen.cutY ((5/1),(-3/8)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 12732128 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4992187500,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h99
def r101 : Region := {r68 with lo := (1/64)}
def p102 : List ℕ := [2,0,7,1]
noncomputable def a103 := keep p102 a70
def r104 : Region := {r101 with north := ((5/1),(-3/8))}
def p105 : List ℕ := [6]
noncomputable def a106 := keep p105 a103
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 14476746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1985384365 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 14295790 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4984375000,4994140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
def r109 : Region := {r101 with south := ((5/1),(-3/8))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a103 14295790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,7),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,287946710745878575)] Runs10.All.table) 1000000000000 2013870799 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 14295790 := ShearTen.cutY ((5/1),(-3/8)) h108 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a70 12732128 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4984375000,4996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 12732128 := ShearTen.cutT (1/64) h100 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 10918646 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 10918646 := ShearTen.cutX ((81/160),(3/8)) h67 h114
def r116 : Region := {r4 with south := ((5/1),(-1/4))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a2 10918646 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(92,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,2194694733824),(1,143831522670022703)] Runs10.All.table) 1000000000000 2012991051 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 10918646 := ShearTen.cutY ((5/1),(-1/4)) h115 h117
def r119 : Region := {r3 with west := ((41/80),(1/4))}
def p120 : List ℕ := [2,0,0,5,2,1,1]
noncomputable def a121 := keep p120 a2
def r122 : Region := {r119 with north := ((5/1),(-1/4))}
def r123 : Region := {r122 with east := ((83/160),(1/8))}
def r124 : Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [7,1]
noncomputable def a126 := keep p125 a121
def r127 : Region := {r124 with north := ((5/1),(-3/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 15118942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1984959529 (by decide +kernel)
def r129 : Region := {r124 with south := ((5/1),(-3/8))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 15118942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(90,7),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2013625018 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 15118942 := ShearTen.cutY ((5/1),(-3/8)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 14295790 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,4992187500,5000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h131
def r133 : Region := {r123 with lo := (1/64)}
def p134 : List ℕ := [0,1,1,4]
noncomputable def a135 := keep p134 a121
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 15154260 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1984988963 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a121 14295790 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4984375000,4996093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a121 14295790 := ShearTen.cutT (1/64) h132 h137
def r139 : Region := {r122 with west := ((83/160),(1/8))}
def p140 : List ℕ := [7,1]
noncomputable def a141 := keep p140 a121
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 15118942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1985085828 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a121 14295790 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 14295790 := ShearTen.cutX ((83/160),(1/8)) h138 h143
def r145 : Region := {r119 with south := ((5/1),(-1/4))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a121 14295790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(92,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2017169528 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 14295790 := ShearTen.cutY ((5/1),(-1/4)) h144 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a2 10918646 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 10918646 := ShearTen.cutX ((41/80),(1/4)) h118 h148
def r150 : Region := {r0 with west := ((21/40),(0/1))}
def p151 : List ℕ := [0,1,0,0,0,0,0,2,0,1,0,0,1]
noncomputable def a152 := keep p151 a2
def r153 : Region := {r150 with east := ((43/80),(-1/4))}
def r154 : Region := {r153 with north := ((5/1),(-1/4))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a152 15988562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1984391268 (by decide +kernel)
def r156 : Region := {r153 with south := ((5/1),(-1/4))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a152 15988562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(92,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2018867093 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 15988562 := ShearTen.cutY ((5/1),(-1/4)) h155 h157
def r159 : Region := {r150 with west := ((43/80),(-1/4))}
def p160 : List ℕ := [0,2,0]
noncomputable def a161 := keep p160 a152
def r162 : Region := {r159 with north := ((5/1),(-1/4))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 16668194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,10)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1986344491 (by decide +kernel)
def r164 : Region := {r159 with south := ((5/1),(-1/4))}
def p165 : List ℕ := [0]
noncomputable def a166 := keep p165 a161
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 16922132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(92,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2019776653 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a161 16668194 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4992187500,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 16668194 := ShearTen.cutY ((5/1),(-1/4)) h163 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a152 15988562 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (by decide +kernel) h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 15988562 := ShearTen.cutX ((43/80),(-1/4)) h158 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a2 10918646 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (by decide +kernel) h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10918646 := ShearTen.cutX ((21/40),(0/1)) h149 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h173
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h174
end V5
namespace V6
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,76,73,13,58,54,19,19,67,59,43,23]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17103088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359)] Runs10.All.table) 1000000000000 2021419041 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,76,73,13,113,19,19,67,59,43,23]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16922132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2021135574 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,76,73,13,113,19,19,67,59,43,23]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 99 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/1),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16922132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,15),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,8)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 1983897698 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/1),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16922132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(92,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,143831522670022703)] Runs10.All.table) 1000000000000 2020367467 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16922132 := ShearTen.cutY ((5/1),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 10 99 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_10_99
