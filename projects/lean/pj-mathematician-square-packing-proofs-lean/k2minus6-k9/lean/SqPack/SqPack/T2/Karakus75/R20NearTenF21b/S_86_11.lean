import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_86_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,46,4,39,23,42,23,1,8,5,5,30,26,7,38,2,11,8,24,8,36,12,13,4,14,24,5,3,17,6,19,16,1,13,1,4,10,23,30,7,53,3,11,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((43/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20710786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1996494710 (by decide +kernel)
def r6 : Region := {r3 with west := ((43/10),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 20710786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,12),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1980174825 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20710786 := ShearTen.cutX ((43/10),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((11/20),(1/4))}
def r10 : Region := {r9 with east := ((43/10),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 20710786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1997063758 (by decide +kernel)
def r12 : Region := {r9 with west := ((43/10),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 20710786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,12),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1980287176 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 20710786 := ShearTen.cutX ((43/10),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20710786 := ShearTen.cutY ((11/20),(1/4)) h8 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h15
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h16
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,46,4,39,23,28,13,23,1,8,5,5,30,26,7,35,2,2,11,8,24,8,28,7,12,13,4,14,24,4,0,3,17,6,19,16,1,13,1,4,10,23,24,5,7,21,31,3,11,2,7,16,1,12,13,23,25,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((43/10),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20710786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1997063758 (by decide +kernel)
def r7 : Region := {r4 with west := ((43/10),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 20710786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,12),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1980287176 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20710786 := ShearTen.cutX ((43/10),(1/4)) h6 h8
def r10 : Region := {r3 with south := ((9/16),(1/4))}
def p11 : List ℕ := [2,0,0,1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with east := ((43/10),(1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 21904254 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1998394809 (by decide +kernel)
def r15 : Region := {r10 with west := ((43/10),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 21904254 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,8),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1981163805 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 21904254 := ShearTen.cutX ((43/10),(1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 20710786 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20710786 := ShearTen.cutY ((9/16),(1/4)) h9 h18
def r20 : Region := {r0 with south := ((23/40),(0/1))}
def p21 : List ℕ := [0,1,0,0,1]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((47/80),(-1/4))}
def r24 : Region := {r23 with east := ((43/10),(1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a22 21913740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1999441068 (by decide +kernel)
def r26 : Region := {r23 with west := ((43/10),(1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 21913740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,8),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1983405266 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 21913740 := ShearTen.cutX ((43/10),(1/4)) h25 h27
def r29 : Region := {r20 with south := ((47/80),(-1/4))}
def p30 : List ℕ := [0,0]
noncomputable def a31 := keep p30 a22
def r32 : Region := {r29 with east := ((43/10),(1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 22117236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1999953055 (by decide +kernel)
def r34 : Region := {r29 with west := ((43/10),(1/4))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 22117236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978545087 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 22117236 := ShearTen.cutX ((43/10),(1/4)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a22 21913740 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 21913740 := ShearTen.cutY ((47/80),(-1/4)) h28 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 20710786 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20710786 := ShearTen.cutY ((23/40),(0/1)) h19 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h40
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h41
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,46,4,39,23,28,13,23,1,8,5,5,30,26,7,35,2,2,11,8,24,8,28,7,12,13,4,14,24,4,0,3,17,3,2,19,16,1,13,1,4,10,23,24,5,7,8,12,31,3,1,9,2,7,16,1,12,0,12,23,25,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23155884 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123887718862895)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1977039670 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,46,4,39,23,42,23,1,8,5,5,57,7,38,2,11,8,33,36,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,23,30,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19589170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995994890 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,46,4,39,23,42,23,1,8,5,5,57,7,38,2,11,8,33,36,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,23,30,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19589170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995994890 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,46,4,39,23,28,13,23,1,8,5,5,57,7,35,2,2,11,8,33,28,7,12,13,4,14,24,5,3,17,3,2,19,16,1,13,6,10,23,24,5,7,8,12,31,3,1,9,2,7,16,1,12,0,12,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21704512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003327991 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,46,4,39,23,42,23,1,8,5,5,47,9,7,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,23,24,5,7,53,3,11,2,7,16,1,12,13,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22332124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1998174553 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,46,4,39,23,42,23,1,8,5,5,47,9,7,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,23,24,5,7,53,3,11,2,7,16,1,12,13,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22332124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1998174553 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,46,4,39,23,28,13,23,1,8,5,5,35,11,9,7,35,2,2,11,8,33,28,6,0,12,13,4,14,24,5,3,17,3,2,19,16,1,13,6,10,23,24,5,7,8,12,31,3,1,9,2,7,16,1,12,0,12,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24139970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2004165418 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 86 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_86_11
