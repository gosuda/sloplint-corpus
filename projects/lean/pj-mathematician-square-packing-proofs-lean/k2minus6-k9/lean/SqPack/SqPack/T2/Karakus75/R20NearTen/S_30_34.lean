import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_30_34
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [62,39,22,28,47,0,91,55,27,13,4,84,50,73,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/10),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 19286276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2045052529 (by decide +kernel)
def r8 : Region := {r3 with west := ((3/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 19286276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,6295560),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1983122033 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 19286276 := ShearTen.cutX ((3/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18520832 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1700000000,1707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h10
def r12 : Region := {r0 with south := ((17/10),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 18520832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2046662102 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 18520832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,6295560),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1989565582 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 18520832 := ShearTen.cutX ((3/2),(1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18520832 := ShearTen.cutY ((17/10),(1/4)) h11 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h18
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h19
end V0
namespace V1
def seeds : List ℕ := [62,39,22,28,47,0,91,55,27,13,4,84,50,25,44,2,29,45,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/40),(0/1))}
def p4 : List ℕ := [3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((137/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 18520832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287)] Runs10.All.table) 1000000000000 2042019124 (by decide +kernel)
def r9 : Region := {r6 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 18520832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,6295560),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1989852024 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 18520832 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r3 with south := ((137/80),(1/4))}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with east := ((3/2),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 19416566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,523287)] Runs10.All.table) 1000000000000 2039390364 (by decide +kernel)
def r17 : Region := {r12 with west := ((3/2),(1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 19416566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,2101256),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1989512839 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 19416566 := ShearTen.cutX ((3/2),(1/4)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 18520832 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1712500000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 18520832 := ShearTen.cutY ((137/80),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18520188 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1700000000,1725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h21
def r23 : Region := {r0 with south := ((69/40),(0/1))}
def p24 : List ℕ := [0,0,0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with north := ((139/80),(-1/4))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with east := ((3/2),(1/4))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 20678556 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,523287)] Runs10.All.table) 1000000000000 2034308867 (by decide +kernel)
def r31 : Region := {r26 with west := ((3/2),(1/4))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 20678556 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,2101248),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1984109104 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 20678556 := ShearTen.cutX ((3/2),(1/4)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 20677912 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1725000000,1737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h33
def r35 : Region := {r23 with south := ((139/80),(-1/4))}
def r36 : Region := {r35 with east := ((3/2),(1/4))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a25 20677912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,523287)] Runs10.All.table) 1000000000000 2029137735 (by decide +kernel)
def r38 : Region := {r35 with west := ((3/2),(1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a25 20677912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,2101248),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1987625270 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a25 20677912 := ShearTen.cutX ((3/2),(1/4)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 20677912 := ShearTen.cutY ((139/80),(-1/4)) h34 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 18520188 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1725000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18520188 := ShearTen.cutY ((69/40),(0/1)) h22 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1700000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h43
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h44
end V1
namespace V2
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,13,4,84,50,25,44,2,29,45,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/4),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20677912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,523287)] Runs10.All.table) 1000000000000 2029137735 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 20677912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1979711353 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20677912 := ShearTen.cutX ((3/2),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((7/4),(-1/4))}
def p10 : List ℕ := [0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 21049508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,523287)] Runs10.All.table) 1000000000000 2025572489 (by decide +kernel)
def r14 : Region := {r9 with west := ((3/2),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 21049508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1985093882 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 21049508 := ShearTen.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 20677912 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1742187500,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20677912 := ShearTen.cutY ((7/4),(-1/4)) h8 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h18
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h19
end V2
namespace V3
def seeds : List ℕ := [62,39,22,28,47,0,91,55,27,13,4,84,50,73,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18520832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2019532569 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [62,39,22,28,47,0,91,55,27,13,4,84,50,73,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18520188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2017271732 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1700000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [62,39,22,28,47,0,91,55,27,13,4,84,50,70,2,29,45,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20474836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)] Runs10.All.table) 1000000000000 2026641588 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,44,5,27,13,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27416866 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2023233073 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1700000000,1715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,44,5,27,13,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27416222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2021103340 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1700000000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,44,5,27,13,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 34 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27416222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)] Runs10.All.table) 1000000000000 2030990306 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1734375000,1750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 34 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_30_34
