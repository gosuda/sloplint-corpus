import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_16_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,10,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,0,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34280448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,704)] Runs10.All.table) 1000000000000 2082458961 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27304688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2062401958 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,14,5,4,2,0,13,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 1996687806 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((4/5),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,1,2,3]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
def r13 : Region := {r12 with east := ((4/5),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,2,0]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((7/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2021407852 (by decide +kernel)
def r19 : Region := {r14 with south := ((7/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)] Runs10.All.table) 1000000000000 2072732846 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 32192148 := ShearTen.cutY ((7/2),(-3/16)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,800976563,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [1,1,2,0]
noncomputable def a25 := keep p24 a11
def r26 : Region := {r23 with north := ((7/2),(-3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2027677779 (by decide +kernel)
def r28 : Region := {r23 with south := ((7/2),(-3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)] Runs10.All.table) 1000000000000 2087150525 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 32422494 := ShearTen.cutY ((7/2),(-3/16)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a11 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,801953125,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 31405482 := ShearTen.cutT (1/128) h22 h31
def r33 : Region := {r12 with west := ((4/5),(1/8))}
def r34 : Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [3,2,0]
noncomputable def a36 := keep p35 a11
def r37 : Region := {r34 with north := ((7/2),(-3/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,7296)] Runs10.All.table) 1000000000000 2022626467 (by decide +kernel)
def r39 : Region := {r34 with south := ((7/2),(-3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,7296)] Runs10.All.table) 1000000000000 2073951461 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 32192148 := ShearTen.cutY ((7/2),(-3/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,801953125,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r33 with lo := (1/128)}
def p44 : List ℕ := [1,1,2,0]
noncomputable def a45 := keep p44 a11
def r46 : Region := {r43 with north := ((7/2),(-3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)] Runs10.All.table) 1000000000000 2033409002 (by decide +kernel)
def r48 : Region := {r43 with south := ((7/2),(-3/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)] Runs10.All.table) 1000000000000 2088847752 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 32422494 := ShearTen.cutY ((7/2),(-3/16)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a11 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800976562,803906250,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a11 31405482 := ShearTen.cutT (1/128) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 31405482 := ShearTen.cutX ((4/5),(1/8)) h32 h52
def r54 : Region := {r9 with south := ((7/2),(-1/8))}
def p55 : List ℕ := [3,2,0]
noncomputable def a56 := keep p55 a11
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)] Runs10.All.table) 1000000000000 2011893642 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a11 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 31405482 := ShearTen.cutY ((7/2),(-1/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 30792062 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h59
def r61 : Region := {r8 with lo := (1/64)}
def p62 : List ℕ := [1,3,2,0]
noncomputable def a63 := keep p62 a7
def r64 : Region := {r61 with north := ((7/2),(-1/8))}
def p65 : List ℕ := [1,1,1]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with east := ((4/5),(1/8))}
def r68 : Region := {r67 with hi := (3/128)}
def p69 : List ℕ := [4]
noncomputable def a70 := keep p69 a66
def r71 : Region := {r68 with north := ((7/2),(-3/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 32304342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2033976363 (by decide +kernel)
def r73 : Region := {r68 with south := ((7/2),(-3/16))}
def p74 : List ℕ := [3]
noncomputable def a75 := keep p74 a70
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 32567306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)] Runs10.All.table) 1000000000000 2101599634 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 32304342 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,802929688,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 32304342 := ShearTen.cutY ((7/2),(-3/16)) h72 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,802929688,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h78
def r80 : Region := {r67 with lo := (3/128)}
def r81 : Region := {r80 with north := ((7/2),(-3/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a66 32152632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2040302239 (by decide +kernel)
def r83 : Region := {r80 with south := ((7/2),(-3/16))}
def p84 : List ℕ := [0,1,0,0]
noncomputable def a85 := keep p84 a66
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 33039608 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)] Runs10.All.table) 1000000000000 2116077829 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a66 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a66 32152632 := ShearTen.cutY ((7/2),(-3/16)) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 32152632 := ShearTen.cutT (3/128) h79 h88
def r90 : Region := {r64 with west := ((4/5),(1/8))}
def r91 : Region := {r90 with hi := (3/128)}
def p92 : List ℕ := [4]
noncomputable def a93 := keep p92 a66
def r94 : Region := {r91 with north := ((7/2),(-3/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 32304342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)] Runs10.All.table) 1000000000000 2044219516 (by decide +kernel)
def r96 : Region := {r91 with south := ((7/2),(-3/16))}
def p97 : List ℕ := [3]
noncomputable def a98 := keep p97 a93
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 32567306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)] Runs10.All.table) 1000000000000 2103774796 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 32304342 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 32304342 := ShearTen.cutY ((7/2),(-3/16)) h95 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a66 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h101
def r103 : Region := {r90 with lo := (3/128)}
def r104 : Region := {r103 with north := ((7/2),(-3/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a66 32152632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)] Runs10.All.table) 1000000000000 2055056345 (by decide +kernel)
def r106 : Region := {r103 with south := ((7/2),(-3/16))}
def p107 : List ℕ := [0,1,0,0]
noncomputable def a108 := keep p107 a66
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 33039608 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)] Runs10.All.table) 1000000000000 2118729948 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a66 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,802929687,807812500,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a66 32152632 := ShearTen.cutY ((7/2),(-3/16)) h105 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a66 32152632 := ShearTen.cutT (3/128) h102 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 32152632 := ShearTen.cutX ((4/5),(1/8)) h89 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 31690922 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h113
def r115 : Region := {r61 with south := ((7/2),(-1/8))}
def p116 : List ℕ := [6,0]
noncomputable def a117 := keep p116 a63
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 32105596 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)] Runs10.All.table) 1000000000000 2023420211 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a63 31690922 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 31690922 := ShearTen.cutY ((7/2),(-1/8)) h114 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a7 30792062 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 30792062 := ShearTen.cutT (1/64) h60 h121
def r123 : Region := {r5 with west := ((4/5),(1/4))}
def r124 : Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [2,1,2,3]
noncomputable def a126 := keep p125 a7
def r127 : Region := {r124 with north := ((7/2),(-1/8))}
def r128 : Region := {r127 with east := ((4/5),(3/8))}
def r129 : Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [3,2,0]
noncomputable def a131 := keep p130 a126
def r132 : Region := {r129 with north := ((7/2),(-3/16))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2029594798 (by decide +kernel)
def r134 : Region := {r129 with south := ((7/2),(-3/16))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a131 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2080919792 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 32192148 := ShearTen.cutY ((7/2),(-3/16)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,802929688,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h136
def r138 : Region := {r128 with lo := (1/128)}
def p139 : List ℕ := [1,1,2,0]
noncomputable def a140 := keep p139 a126
def r141 : Region := {r138 with north := ((7/2),(-3/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2044874748 (by decide +kernel)
def r143 : Region := {r138 with south := ((7/2),(-3/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a140 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2096264295 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 32422494 := ShearTen.cutY ((7/2),(-3/16)) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a126 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p139) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a126 31405482 := ShearTen.cutT (1/128) h137 h146
def r148 : Region := {r127 with west := ((4/5),(3/8))}
def r149 : Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [3,2,0]
noncomputable def a151 := keep p150 a126
def r152 : Region := {r149 with north := ((7/2),(-3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2034567251 (by decide +kernel)
def r154 : Region := {r149 with south := ((7/2),(-3/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2085892245 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 32192148 := ShearTen.cutY ((7/2),(-3/16)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a126 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h156
def r158 : Region := {r148 with lo := (1/128)}
def p159 : List ℕ := [1,1,2,0]
noncomputable def a160 := keep p159 a126
def r161 : Region := {r158 with north := ((7/2),(-3/16))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a160 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2054318856 (by decide +kernel)
def r163 : Region := {r158 with south := ((7/2),(-3/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a160 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2101629077 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 32422494 := ShearTen.cutY ((7/2),(-3/16)) h162 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a126 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,802929687,807812500,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p159) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a126 31405482 := ShearTen.cutT (1/128) h157 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 31405482 := ShearTen.cutX ((4/5),(3/8)) h147 h167
def r169 : Region := {r124 with south := ((7/2),(-1/8))}
def p170 : List ℕ := [3,2,0]
noncomputable def a171 := keep p170 a126
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2020083032 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a126 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 31405482 := ShearTen.cutY ((7/2),(-1/8)) h168 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a7 30792062 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h174
def r176 : Region := {r123 with lo := (1/64)}
def p177 : List ℕ := [1,3,1,0,0]
noncomputable def a178 := keep p177 a7
def r179 : Region := {r176 with north := ((7/2),(-1/8))}
def p180 : List ℕ := [1,1]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with east := ((4/5),(3/8))}
def r183 : Region := {r182 with hi := (3/128)}
def p184 : List ℕ := [4]
noncomputable def a185 := keep p184 a181
def r186 : Region := {r183 with north := ((7/2),(-3/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 32304342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2060181997 (by decide +kernel)
def r188 : Region := {r183 with south := ((7/2),(-3/16))}
def p189 : List ℕ := [3]
noncomputable def a190 := keep p189 a185
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 32567306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2111638871 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 32304342 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,808789063,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 32304342 := ShearTen.cutY ((7/2),(-3/16)) h187 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a181 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,808789063,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h193
def r195 : Region := {r182 with lo := (3/128)}
def r196 : Region := {r195 with north := ((7/2),(-3/16))}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a181 32152632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2075514592 (by decide +kernel)
def r198 : Region := {r195 with south := ((7/2),(-3/16))}
def p199 : List ℕ := [0,1,1]
noncomputable def a200 := keep p199 a181
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 32776644 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2120117808 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a181 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p199) (by decide +kernel) h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a181 32152632 := ShearTen.cutY ((7/2),(-3/16)) h197 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 32152632 := ShearTen.cutT (3/128) h194 h203
def r205 : Region := {r179 with west := ((4/5),(3/8))}
def r206 : Region := {r205 with hi := (3/128)}
def p207 : List ℕ := [4]
noncomputable def a208 := keep p207 a181
def r209 : Region := {r206 with north := ((7/2),(-3/16))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a208 32304342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2074097092 (by decide +kernel)
def r211 : Region := {r206 with south := ((7/2),(-3/16))}
def p212 : List ℕ := [3]
noncomputable def a213 := keep p212 a208
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 32567306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2116549690 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a208 32304342 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p212) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 32304342 := ShearTen.cutY ((7/2),(-3/16)) h210 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a181 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (by decide +kernel) h216
def r218 : Region := {r205 with lo := (3/128)}
def r219 : Region := {r218 with north := ((7/2),(-3/16))}
def p220 : List ℕ := [1]
noncomputable def a221 := keep p220 a181
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 32621014 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2084485849 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a181 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,808789062,815625000,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p220) (by decide +kernel) h222
def r224 : Region := {r218 with south := ((7/2),(-3/16))}
def p225 : List ℕ := [0,1,1]
noncomputable def a226 := keep p225 a181
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 32776644 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2108327007 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a181 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,808789062,815625000,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p225) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a181 32152632 := ShearTen.cutY ((7/2),(-3/16)) h223 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a181 32152632 := ShearTen.cutT (3/128) h217 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 32152632 := ShearTen.cutX ((4/5),(3/8)) h204 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 31784288 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,815625000,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h231
def r233 : Region := {r176 with south := ((7/2),(-1/8))}
def p234 : List ℕ := [5,0]
noncomputable def a235 := keep p234 a178
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 32198962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,15488)] Runs10.All.table) 1000000000000 2031551946 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a178 31784288 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,815625000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p234) (by decide +kernel) h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 31784288 := ShearTen.cutY ((7/2),(-1/8)) h232 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a7 30792062 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,815625000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (by decide +kernel) h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a7 30792062 := ShearTen.cutT (1/64) h175 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30792062 := ShearTen.cutX ((4/5),(1/4)) h122 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h4 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h243
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h244
end V2
namespace V3
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,10,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,0,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34280448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) 1000000000000 2099339399 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27304688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2079282485 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,10,8,0,0,24,5,7,2,8,27,4,5,19,10,14,3,1,4,2,0,13,2,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,2,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((33/40),(0/1))}
def r4 : Region := {r3 with east := ((13/16),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2016998094 (by decide +kernel)
def r7 : Region := {r4 with south := ((7/2),(-1/4))}
def p8 : List ℕ := [0,0,0,0,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((129/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4,2,2,4]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((7/2),(-1/8))}
def r15 : Region := {r14 with east := ((257/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [6,3,0]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((7/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2041456836 (by decide +kernel)
def r21 : Region := {r16 with south := ((7/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2092781829 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 32192148 := ShearTen.cutY ((7/2),(-3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,806542969,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [2,3,3,0]
noncomputable def a27 := keep p26 a13
def r28 : Region := {r25 with north := ((7/2),(-3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2065704011 (by decide +kernel)
def r30 : Region := {r25 with south := ((7/2),(-3/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2108947309 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 32422494 := ShearTen.cutY ((7/2),(-3/16)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a13 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,809960938,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 31405482 := ShearTen.cutT (1/128) h24 h33
def r35 : Region := {r14 with west := ((257/320),(7/16))}
def r36 : Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [6,3,0]
noncomputable def a38 := keep p37 a13
def r39 : Region := {r36 with north := ((7/2),(-3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2056771335 (by decide +kernel)
def r41 : Region := {r36 with south := ((7/2),(-3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2095111142 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 32192148 := ShearTen.cutY ((7/2),(-3/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a13 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,803125000,809179688,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r35 with lo := (1/128)}
def p46 : List ℕ := [2,3,3,0]
noncomputable def a47 := keep p46 a13
def r48 : Region := {r45 with north := ((7/2),(-3/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2078625517 (by decide +kernel)
def r50 : Region := {r45 with south := ((7/2),(-3/16))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a47 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2110911999 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 32422494 := ShearTen.cutY ((7/2),(-3/16)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a13 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,806542968,812109375,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a13 31405482 := ShearTen.cutT (1/128) h44 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 31405482 := ShearTen.cutX ((257/320),(7/16)) h34 h54
def r56 : Region := {r11 with south := ((7/2),(-1/8))}
def p57 : List ℕ := [6,3,0]
noncomputable def a58 := keep p57 a13
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2019500662 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a13 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,812109375,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 31405482 := ShearTen.cutY ((7/2),(-1/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30792062 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,812109375,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h61
def r63 : Region := {r10 with lo := (1/64)}
def p64 : List ℕ := [2,5,1,1,0]
noncomputable def a65 := keep p64 a9
def r66 : Region := {r63 with north := ((7/2),(-1/8))}
def p67 : List ℕ := [3,2]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with east := ((257/320),(7/16))}
def r70 : Region := {r69 with hi := (3/128)}
def p71 : List ℕ := [8]
noncomputable def a72 := keep p71 a68
def r73 : Region := {r70 with north := ((7/2),(-3/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 32304342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2089977197 (by decide +kernel)
def r75 : Region := {r70 with south := ((7/2),(-3/16))}
def p76 : List ℕ := [7]
noncomputable def a77 := keep p76 a72
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 32567306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2115033448 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 32304342 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,813378907,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 32304342 := ShearTen.cutY ((7/2),(-3/16)) h74 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,813378907,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h80
def r82 : Region := {r69 with lo := (3/128)}
def p83 : List ℕ := [4]
noncomputable def a84 := keep p83 a68
def r85 : Region := {r82 with north := ((7/2),(-3/16))}
def p86 : List ℕ := [3]
noncomputable def a87 := keep p86 a84
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 32676802 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1797)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2093105013 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,811718750,816796875,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r82 with south := ((7/2),(-3/16))}
def p91 : List ℕ := [1,0,1,2]
noncomputable def a92 := keep p91 a84
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 32931966 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2108499732 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a84 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,811718750,816796875,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 32208420 := ShearTen.cutY ((7/2),(-3/16)) h89 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a68 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,811718750,816796875,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p83) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 32152632 := ShearTen.cutT (3/128) h81 h96
def r98 : Region := {r66 with west := ((257/320),(7/16))}
def r99 : Region := {r98 with hi := (3/128)}
def p100 : List ℕ := [8]
noncomputable def a101 := keep p100 a68
def r102 : Region := {r99 with north := ((7/2),(-3/16))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 32304342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2094377859 (by decide +kernel)
def r104 : Region := {r99 with south := ((7/2),(-3/16))}
def p105 : List ℕ := [7]
noncomputable def a106 := keep p105 a101
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 32567306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2109351053 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 32304342 := ShearTen.fee (geom := ⟨1000000000,16777216,809960937,815039063,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 32304342 := ShearTen.cutY ((7/2),(-3/16)) h103 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a68 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,809960937,815039063,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h109
def r111 : Region := {r98 with lo := (3/128)}
def p112 : List ℕ := [4]
noncomputable def a113 := keep p112 a68
def r114 : Region := {r111 with north := ((7/2),(-3/16))}
def p115 : List ℕ := [3]
noncomputable def a116 := keep p115 a113
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 32676802 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2093988851 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,813378906,817968750,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p115) (by decide +kernel) h117
def r119 : Region := {r111 with south := ((7/2),(-3/16))}
def p120 : List ℕ := [1,0,1,2]
noncomputable def a121 := keep p120 a113
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 32931966 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2104488145 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a113 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,813378906,817968750,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p120) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 32208420 := ShearTen.cutY ((7/2),(-3/16)) h118 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a68 32152632 := ShearTen.fee (geom := ⟨1000000000,16777216,813378906,817968750,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p112) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a68 32152632 := ShearTen.cutT (3/128) h110 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 32152632 := ShearTen.cutX ((257/320),(7/16)) h97 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 31784288 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,817968750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h127
def r129 : Region := {r63 with south := ((7/2),(-1/8))}
def p130 : List ℕ := [9,0]
noncomputable def a131 := keep p130 a65
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 32198962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2028466201 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a65 31784288 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,817968750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 31784288 := ShearTen.cutY ((7/2),(-1/8)) h128 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a9 30792062 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,817968750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30792062 := ShearTen.cutT (1/64) h62 h135
def r137 : Region := {r7 with west := ((129/160),(3/8))}
def p138 : List ℕ := [10]
noncomputable def a139 := keep p138 a9
def r140 : Region := {r137 with hi := (1/64)}
def p141 : List ℕ := [4,2,6]
noncomputable def a142 := keep p141 a139
def r143 : Region := {r140 with north := ((7/2),(-1/8))}
def r144 : Region := {r143 with east := ((259/320),(5/16))}
def r145 : Region := {r144 with hi := (1/128)}
def p146 : List ℕ := [6,3,0]
noncomputable def a147 := keep p146 a142
def r148 : Region := {r145 with north := ((7/2),(-3/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2072086123 (by decide +kernel)
def r150 : Region := {r145 with south := ((7/2),(-3/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2097441032 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 32192148 := ShearTen.cutY ((7/2),(-3/16)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a142 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,811816407,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h152
def r154 : Region := {r144 with lo := (1/128)}
def p155 : List ℕ := [2,2,0,3,0]
noncomputable def a156 := keep p155 a142
def r157 : Region := {r154 with north := ((7/2),(-3/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 32478282 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2091546213 (by decide +kernel)
def r159 : Region := {r154 with south := ((7/2),(-3/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a156 32478282 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2106887193 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 32478282 := ShearTen.cutY ((7/2),(-3/16)) h158 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a142 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,809179687,814257813,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p155) (by decide +kernel) h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a142 31405482 := ShearTen.cutT (1/128) h153 h162
def r164 : Region := {r143 with west := ((259/320),(5/16))}
def p165 : List ℕ := [5]
noncomputable def a166 := keep p165 a142
def r167 : Region := {r164 with hi := (1/128)}
def p168 : List ℕ := [5,3,0]
noncomputable def a169 := keep p168 a166
def r170 : Region := {r167 with north := ((7/2),(-3/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2087400911 (by decide +kernel)
def r172 : Region := {r167 with south := ((7/2),(-3/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a169 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1985244554 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 32247936 := ShearTen.cutY ((7/2),(-3/16)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,809375000,814453125,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h174
def r176 : Region := {r164 with lo := (1/128)}
def p177 : List ℕ := [2,2,3,0]
noncomputable def a178 := keep p177 a166
def r179 : Region := {r176 with north := ((7/2),(-3/16))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 32478282 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2097980445 (by decide +kernel)
def r181 : Region := {r176 with south := ((7/2),(-3/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 32478282 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2001167269 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 32478282 := ShearTen.cutY ((7/2),(-3/16)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a166 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,811816406,816406250,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p177) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 31461270 := ShearTen.cutT (1/128) h175 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a142 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,809375000,816406250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 31405482 := ShearTen.cutX ((259/320),(5/16)) h163 h186
def r188 : Region := {r140 with south := ((7/2),(-1/8))}
def p189 : List ℕ := [6,3,0]
noncomputable def a190 := keep p189 a142
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2010848243 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a142 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,816406250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 31405482 := ShearTen.cutY ((7/2),(-1/8)) h187 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 30885428 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,816406250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h193
def r195 : Region := {r137 with lo := (1/64)}
def p196 : List ℕ := [2,3,1,2,0]
noncomputable def a197 := keep p196 a139
def r198 : Region := {r195 with north := ((7/2),(-1/8))}
def p199 : List ℕ := [3,1]
noncomputable def a200 := keep p199 a197
def r201 : Region := {r198 with east := ((259/320),(5/16))}
def r202 : Region := {r201 with hi := (3/128)}
def p203 : List ℕ := [7]
noncomputable def a204 := keep p203 a200
def r205 : Region := {r202 with north := ((7/2),(-3/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a204 32360130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2095603358 (by decide +kernel)
def r207 : Region := {r202 with south := ((7/2),(-3/16))}
def p208 : List ℕ := [6]
noncomputable def a209 := keep p208 a204
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 32623094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2103668658 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a204 32360130 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,816699219,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p208) (by decide +kernel) h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 32360130 := ShearTen.cutY ((7/2),(-3/16)) h206 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a200 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,816699219,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p203) (by decide +kernel) h212
def r214 : Region := {r201 with lo := (3/128)}
def r215 : Region := {r214 with north := ((7/2),(-3/16))}
def p216 : List ℕ := [3]
noncomputable def a217 := keep p216 a200
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 32676802 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2094855711 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a200 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,815039062,819140625,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p216) (by decide +kernel) h218
def r220 : Region := {r214 with south := ((7/2),(-3/16))}
def p221 : List ℕ := [1,0,1,2]
noncomputable def a222 := keep p221 a200
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 32931966 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2100476557 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a200 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,815039062,819140625,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p221) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a200 32208420 := ShearTen.cutY ((7/2),(-3/16)) h219 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 32208420 := ShearTen.cutT (3/128) h213 h225
def r227 : Region := {r198 with west := ((259/320),(5/16))}
def r228 : Region := {r227 with hi := (3/128)}
def p229 : List ℕ := [7]
noncomputable def a230 := keep p229 a200
def r231 : Region := {r228 with north := ((7/2),(-3/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a230 32360130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2096828856 (by decide +kernel)
def r233 : Region := {r228 with south := ((7/2),(-3/16))}
def p234 : List ℕ := [6]
noncomputable def a235 := keep p234 a230
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 32623094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2017124546 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a230 32360130 := ShearTen.fee (geom := ⟨1000000000,16777216,814257812,818359375,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p234) (by decide +kernel) h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 32360130 := ShearTen.cutY ((7/2),(-3/16)) h232 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a200 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,814257812,818359375,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p229) (by decide +kernel) h238
def r240 : Region := {r227 with lo := (3/128)}
def r241 : Region := {r240 with north := ((7/2),(-3/16))}
def p242 : List ℕ := [3]
noncomputable def a243 := keep p242 a200
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 32676802 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2095722572 (by decide +kernel)
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a200 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,816699218,820312500,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p242) (by decide +kernel) h244
def r246 : Region := {r240 with south := ((7/2),(-3/16))}
def p247 : List ℕ := [1,0,1]
noncomputable def a248 := keep p247 a200
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 32780256 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2033113759 (by decide +kernel)
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a200 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,816699218,820312500,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p247) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a200 32208420 := ShearTen.cutY ((7/2),(-3/16)) h245 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a200 32208420 := ShearTen.cutT (3/128) h239 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 32208420 := ShearTen.cutX ((259/320),(5/16)) h226 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 31840076 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,820312500,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h253
def r255 : Region := {r195 with south := ((7/2),(-1/8))}
def p256 : List ℕ := [8,0]
noncomputable def a257 := keep p256 a197
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 32254750 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2021204581 (by decide +kernel)
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a197 31840076 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,820312500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p256) (by decide +kernel) h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 31840076 := ShearTen.cutY ((7/2),(-1/8)) h254 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a139 30885428 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,820312500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (by decide +kernel) h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 30885428 := ShearTen.cutT (1/64) h194 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a9 30792062 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,820312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30792062 := ShearTen.cutX ((129/160),(3/8)) h136 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,820312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h6 h265
def r267 : Region := {r3 with west := ((13/16),(1/4))}
def p268 : List ℕ := [3,7,3]
noncomputable def a269 := keep p268 a2
def r270 : Region := {r267 with north := ((7/2),(-1/4))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a269 30049060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2017159685 (by decide +kernel)
def r272 : Region := {r267 with south := ((7/2),(-1/4))}
def p273 : List ℕ := [0,0,0,2]
noncomputable def a274 := keep p273 a269
def r275 : Region := {r272 with east := ((131/160),(1/8))}
def r276 : Region := {r275 with hi := (1/64)}
def p277 : List ℕ := [4,1,6]
noncomputable def a278 := keep p277 a274
def r279 : Region := {r276 with north := ((7/2),(-1/8))}
def r280 : Region := {r279 with east := ((261/320),(3/16))}
def r281 : Region := {r280 with hi := (1/128)}
def p282 : List ℕ := [5,3,0]
noncomputable def a283 := keep p282 a278
def r284 : Region := {r281 with north := ((7/2),(-3/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a283 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2100778912 (by decide +kernel)
def r286 : Region := {r281 with south := ((7/2),(-3/16))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a283 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1993028081 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 32247936 := ShearTen.cutY ((7/2),(-3/16)) h285 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a278 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,817089844,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p282) (by decide +kernel) h288
def r290 : Region := {r280 with lo := (1/128)}
def p291 : List ℕ := [2,2,3,0]
noncomputable def a292 := keep p291 a278
def r293 : Region := {r290 with north := ((7/2),(-3/16))}
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a292 32478282 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2099563213 (by decide +kernel)
def r295 : Region := {r290 with south := ((7/2),(-3/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a292 32478282 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2007733465 (by decide +kernel)
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 32478282 := ShearTen.cutY ((7/2),(-3/16)) h294 h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a278 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,814453125,818554688,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p291) (by decide +kernel) h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a278 31461270 := ShearTen.cutT (1/128) h289 h298
def r300 : Region := {r279 with west := ((261/320),(3/16))}
def r301 : Region := {r300 with hi := (1/128)}
def p302 : List ℕ := [5,3,0]
noncomputable def a303 := keep p302 a278
def r304 : Region := {r301 with north := ((7/2),(-3/16))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a303 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2102708859 (by decide +kernel)
def r306 : Region := {r301 with south := ((7/2),(-3/16))}
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a303 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2000811141 (by decide +kernel)
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 32247936 := ShearTen.cutY ((7/2),(-3/16)) h305 h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a278 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,815625000,819726563,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p302) (by decide +kernel) h308
def r310 : Region := {r300 with lo := (1/128)}
def p311 : List ℕ := [2,2,3,0]
noncomputable def a312 := keep p311 a278
def r313 : Region := {r310 with north := ((7/2),(-3/16))}
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a312 32478282 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2101144732 (by decide +kernel)
def r315 : Region := {r310 with south := ((7/2),(-3/16))}
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a312 32478282 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2014299283 (by decide +kernel)
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a312 32478282 := ShearTen.cutY ((7/2),(-3/16)) h314 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a278 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,817089843,820703125,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p311) (by decide +kernel) h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a278 31461270 := ShearTen.cutT (1/128) h309 h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a278 31461270 := ShearTen.cutX ((261/320),(3/16)) h299 h319
def r321 : Region := {r276 with south := ((7/2),(-1/8))}
def p322 : List ℕ := [5,3,0]
noncomputable def a323 := keep p322 a278
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2000298468 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a278 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,820703125,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p322) (by decide +kernel) h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a278 31461270 := ShearTen.cutY ((7/2),(-1/8)) h320 h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a274 30941216 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,820703125,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p277) (by decide +kernel) h326
def r328 : Region := {r275 with lo := (1/64)}
def p329 : List ℕ := [2,4,2,0]
noncomputable def a330 := keep p329 a274
def r331 : Region := {r328 with north := ((7/2),(-1/8))}
def p332 : List ℕ := [3,1]
noncomputable def a333 := keep p332 a330
def r334 : Region := {r331 with east := ((261/320),(3/16))}
def r335 : Region := {r334 with hi := (3/128)}
def p336 : List ℕ := [7]
noncomputable def a337 := keep p336 a333
def r338 : Region := {r335 with north := ((7/2),(-3/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a337 32360130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2098054353 (by decide +kernel)
def r340 : Region := {r335 with south := ((7/2),(-3/16))}
def p341 : List ℕ := [6]
noncomputable def a342 := keep p341 a337
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 32623094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2022473777 (by decide +kernel)
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a337 32360130 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,820019532,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p341) (by decide +kernel) h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a337 32360130 := ShearTen.cutY ((7/2),(-3/16)) h339 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a333 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,820019532,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p336) (by decide +kernel) h345
def r347 : Region := {r334 with lo := (3/128)}
def r348 : Region := {r347 with north := ((7/2),(-3/16))}
def p349 : List ℕ := [3]
noncomputable def a350 := keep p349 a333
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a350 32676802 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2096589431 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a333 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,818359375,821484375,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p349) (by decide +kernel) h351
def r353 : Region := {r347 with south := ((7/2),(-3/16))}
def p354 : List ℕ := [1,0,1]
noncomputable def a355 := keep p354 a333
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 32780256 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2037246509 (by decide +kernel)
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a333 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,818359375,821484375,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p354) (by decide +kernel) h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a333 32208420 := ShearTen.cutY ((7/2),(-3/16)) h352 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a333 32208420 := ShearTen.cutT (3/128) h346 h358
def r360 : Region := {r331 with west := ((261/320),(3/16))}
def r361 : Region := {r360 with hi := (3/128)}
def p362 : List ℕ := [7]
noncomputable def a363 := keep p362 a333
def r364 : Region := {r361 with north := ((7/2),(-3/16))}
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a363 32360130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2099278468 (by decide +kernel)
def r366 : Region := {r361 with south := ((7/2),(-3/16))}
def p367 : List ℕ := [6]
noncomputable def a368 := keep p367 a363
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a368 32623094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2027822632 (by decide +kernel)
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a363 32360130 := ShearTen.fee (geom := ⟨1000000000,16777216,818554687,821679688,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p367) (by decide +kernel) h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a363 32360130 := ShearTen.cutY ((7/2),(-3/16)) h365 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a333 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,818554687,821679688,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p362) (by decide +kernel) h371
def r373 : Region := {r360 with lo := (3/128)}
def p374 : List ℕ := [5]
noncomputable def a375 := keep p374 a333
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a375 32692506 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16173)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1969570707 (by decide +kernel)
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a333 32208420 := ShearTen.fee (geom := ⟨1000000000,16777216,820019531,822656250,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p374) (by decide +kernel) h376
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a333 32208420 := ShearTen.cutT (3/128) h372 h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a333 32208420 := ShearTen.cutX ((261/320),(3/16)) h359 h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a330 31840076 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,822656250,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p332) (by decide +kernel) h379
def r381 : Region := {r328 with south := ((7/2),(-1/8))}
def p382 : List ℕ := [8,0]
noncomputable def a383 := keep p382 a330
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a383 32254750 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2013939948 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a330 31840076 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,822656250,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p382) (by decide +kernel) h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a330 31840076 := ShearTen.cutY ((7/2),(-1/8)) h380 h385
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a274 30941216 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,822656250,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p329) (by decide +kernel) h386
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a274 30941216 := ShearTen.cutT (1/64) h327 h387
def r389 : Region := {r272 with west := ((131/160),(1/8))}
def r390 : Region := {r389 with hi := (1/64)}
def p391 : List ℕ := [4,1,6]
noncomputable def a392 := keep p391 a274
def r393 : Region := {r390 with north := ((7/2),(-1/8))}
def r394 : Region := {r393 with east := ((263/320),(1/16))}
def r395 : Region := {r394 with hi := (1/128)}
def p396 : List ℕ := [5,3,0]
noncomputable def a397 := keep p396 a392
def r398 : Region := {r395 with north := ((7/2),(-3/16))}
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a397 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2104638807 (by decide +kernel)
def r400 : Region := {r395 with south := ((7/2),(-3/16))}
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a397 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2008594201 (by decide +kernel)
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a397 32247936 := ShearTen.cutY ((7/2),(-3/16)) h399 h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a392 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,822363282,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p396) (by decide +kernel) h402
def r404 : Region := {r394 with lo := (1/128)}
def p405 : List ℕ := [2,2,1,1,0]
noncomputable def a406 := keep p405 a392
def r407 : Region := {r404 with north := ((7/2),(-3/16))}
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a406 32962368 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2102726250 (by decide +kernel)
def r409 : Region := {r404 with south := ((7/2),(-3/16))}
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a406 32962368 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2020865101 (by decide +kernel)
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a406 32962368 := ShearTen.cutY ((7/2),(-3/16)) h408 h410
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a392 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,819726562,822851563,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p405) (by decide +kernel) h411
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a392 31461270 := ShearTen.cutT (1/128) h403 h412
def r414 : Region := {r393 with west := ((263/320),(1/16))}
def p415 : List ℕ := [7]
noncomputable def a416 := keep p415 a392
def r417 : Region := {r414 with hi := (1/128)}
def p418 : List ℕ := [5,2,0]
noncomputable def a419 := keep p418 a416
def r420 : Region := {r417 with north := ((7/2),(-3/16))}
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a419 32732022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2106568755 (by decide +kernel)
def r422 : Region := {r417 with south := ((7/2),(-3/16))}
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a419 32732022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16261)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2016377261 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a419 32732022 := ShearTen.cutY ((7/2),(-3/16)) h421 h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a416 31945356 := ShearTen.fee (geom := ⟨1000000000,16777216,821875000,825000000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p418) (by decide +kernel) h424
def r426 : Region := {r414 with lo := (1/128)}
def p427 : List ℕ := [2,2,2,0]
noncomputable def a428 := keep p427 a416
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 32962368 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16189)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1974235526 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a416 31945356 := ShearTen.fee (geom := ⟨1000000000,16777216,822363281,825000000,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p427) (by decide +kernel) h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a416 31945356 := ShearTen.cutT (1/128) h425 h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a392 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,821875000,825000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p415) (by decide +kernel) h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a392 31461270 := ShearTen.cutX ((263/320),(1/16)) h413 h432
def r434 : Region := {r390 with south := ((7/2),(-1/8))}
def p435 : List ℕ := [5,3,0]
noncomputable def a436 := keep p435 a392
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a436 32247936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1989748692 (by decide +kernel)
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a392 31461270 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,825000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p435) (by decide +kernel) h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a392 31461270 := ShearTen.cutY ((7/2),(-1/8)) h433 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a274 30941216 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,825000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p391) (by decide +kernel) h439
def r441 : Region := {r389 with lo := (1/64)}
def p442 : List ℕ := [2,4,1,0,0]
noncomputable def a443 := keep p442 a274
def r444 : Region := {r441 with north := ((7/2),(-1/8))}
def p445 : List ℕ := [3,1]
noncomputable def a446 := keep p445 a443
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a446 32692506 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16189)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1976440037 (by decide +kernel)
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a443 32324162 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,825000000,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p445) (by decide +kernel) h447
def r449 : Region := {r441 with south := ((7/2),(-1/8))}
def p450 : List ℕ := [7,0]
noncomputable def a451 := keep p450 a443
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a451 32738836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2006675308 (by decide +kernel)
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a443 32324162 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,825000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p450) (by decide +kernel) h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 32324162 := ShearTen.cutY ((7/2),(-1/8)) h448 h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a274 30941216 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,825000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p442) (by decide +kernel) h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a274 30941216 := ShearTen.cutT (1/64) h440 h455
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a274 30941216 := ShearTen.cutX ((131/160),(1/8)) h388 h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a269 30049060 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,825000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p273) (by decide +kernel) h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 30049060 := ShearTen.cutY ((7/2),(-1/4)) h271 h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,825000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p268) (by decide +kernel) h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29366460 := ShearTen.cutX ((13/16),(1/4)) h266 h460
def r462 : Region := {r0 with west := ((33/40),(0/1))}
def p463 : List ℕ := [3,7,3,0]
noncomputable def a464 := keep p463 a2
def r465 : Region := {r462 with east := ((67/80),(-1/4))}
def r466 : Region := {r465 with north := ((7/2),(-1/4))}
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a464 30533146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2017295463 (by decide +kernel)
def r468 : Region := {r465 with south := ((7/2),(-1/4))}
def p469 : List ℕ := [0,0,0,2]
noncomputable def a470 := keep p469 a464
def r471 : Region := {r468 with east := ((133/160),(-1/8))}
def r472 : Region := {r471 with hi := (1/64)}
def p473 : List ℕ := [4,1,5]
noncomputable def a474 := keep p473 a470
def r475 : Region := {r472 with north := ((7/2),(-1/8))}
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a474 31945356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16189)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1975423947 (by decide +kernel)
def r477 : Region := {r472 with south := ((7/2),(-1/8))}
def p478 : List ℕ := [5,2,0]
noncomputable def a479 := keep p478 a474
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a479 32732022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1979198917 (by decide +kernel)
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a474 31945356 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,831250000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p478) (by decide +kernel) h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a474 31945356 := ShearTen.cutY ((7/2),(-1/8)) h476 h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a470 31425302 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,831250000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p473) (by decide +kernel) h482
def r484 : Region := {r471 with lo := (1/64)}
def p485 : List ℕ := [2,4,1,0]
noncomputable def a486 := keep p485 a470
def r487 : Region := {r484 with north := ((7/2),(-1/8))}
def p488 : List ℕ := [3,1]
noncomputable def a489 := keep p488 a486
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a489 32692506 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16173)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1980228502 (by decide +kernel)
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a486 32324162 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,829296875,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p488) (by decide +kernel) h490
def r492 : Region := {r484 with south := ((7/2),(-1/8))}
def p493 : List ℕ := [7,0]
noncomputable def a494 := keep p493 a486
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a494 32738836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1999410668 (by decide +kernel)
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a486 32324162 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,829296875,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p493) (by decide +kernel) h495
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a486 32324162 := ShearTen.cutY ((7/2),(-1/8)) h491 h496
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a470 31425302 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,829296875,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p485) (by decide +kernel) h497
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a470 31425302 := ShearTen.cutT (1/64) h483 h498
def r500 : Region := {r468 with west := ((133/160),(-1/8))}
def r501 : Region := {r500 with hi := (1/64)}
def p502 : List ℕ := [0,3,1,5]
noncomputable def a503 := keep p502 a470
def r504 : Region := {r501 with north := ((7/2),(-1/8))}
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a503 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16165)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1968247359 (by decide +kernel)
def r506 : Region := {r501 with south := ((7/2),(-1/8))}
def p507 : List ℕ := [4,2,0]
noncomputable def a508 := keep p507 a503
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a508 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1968649141 (by decide +kernel)
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a503 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,829296875,837500000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p507) (by decide +kernel) h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a503 32258346 := ShearTen.cutY ((7/2),(-1/8)) h505 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a470 31425302 := ShearTen.fee (geom := ⟨1000000000,16777216,829296875,837500000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p502) (by decide +kernel) h511
def r513 : Region := {r500 with lo := (1/64)}
def p514 : List ℕ := [2,4,1,0]
noncomputable def a515 := keep p514 a470
def r516 : Region := {r513 with north := ((7/2),(-1/8))}
def p517 : List ℕ := [3,1]
noncomputable def a518 := keep p517 a515
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a518 32692506 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16165)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1973516524 (by decide +kernel)
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a515 32324162 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,833593750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p517) (by decide +kernel) h519
def r521 : Region := {r513 with south := ((7/2),(-1/8))}
def p522 : List ℕ := [7,0]
noncomputable def a523 := keep p522 a515
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a523 32738836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1992146025 (by decide +kernel)
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a515 32324162 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,833593750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p522) (by decide +kernel) h524
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a515 32324162 := ShearTen.cutY ((7/2),(-1/8)) h520 h525
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a470 31425302 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,833593750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p514) (by decide +kernel) h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a470 31425302 := ShearTen.cutT (1/64) h512 h527
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a470 31425302 := ShearTen.cutX ((133/160),(-1/8)) h499 h528
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a464 30533146 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,837500000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p469) (by decide +kernel) h529
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a464 30533146 := ShearTen.cutY ((7/2),(-1/4)) h467 h530
def r532 : Region := {r462 with west := ((67/80),(-1/4))}
def r533 : Region := {r532 with north := ((7/2),(-1/4))}
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a464 30533146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2018815975 (by decide +kernel)
def r535 : Region := {r532 with south := ((7/2),(-1/4))}
def p536 : List ℕ := [0,0,0,2]
noncomputable def a537 := keep p536 a464
def r538 : Region := {r535 with east := ((27/32),(-3/8))}
def r539 : Region := {r538 with hi := (1/64)}
def p540 : List ℕ := [0,3,1,5]
noncomputable def a541 := keep p540 a537
def r542 : Region := {r539 with north := ((7/2),(-1/8))}
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a541 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16165)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1991234458 (by decide +kernel)
def r544 : Region := {r539 with south := ((7/2),(-1/8))}
def p545 : List ℕ := [4,2,0]
noncomputable def a546 := keep p545 a541
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a546 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1968860319 (by decide +kernel)
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a541 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,833593750,843750000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p545) (by decide +kernel) h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a541 32258346 := ShearTen.cutY ((7/2),(-1/8)) h543 h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a537 31425302 := ShearTen.fee (geom := ⟨1000000000,16777216,833593750,843750000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p540) (by decide +kernel) h549
def r551 : Region := {r538 with lo := (1/64)}
def p552 : List ℕ := [2,4,1,0]
noncomputable def a553 := keep p552 a537
def r554 : Region := {r551 with north := ((7/2),(-1/8))}
def p555 : List ℕ := [3,1]
noncomputable def a556 := keep p555 a553
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r554 a556 32692506 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16165)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1988592577 (by decide +kernel)
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r554 a553 32324162 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,837890625,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p555) (by decide +kernel) h557
def r559 : Region := {r551 with south := ((7/2),(-1/8))}
def p560 : List ℕ := [7,0]
noncomputable def a561 := keep p560 a553
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a561 32738836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1984879704 (by decide +kernel)
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a553 32324162 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,837890625,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p560) (by decide +kernel) h562
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a553 32324162 := ShearTen.cutY ((7/2),(-1/8)) h558 h563
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a537 31425302 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,837890625,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p552) (by decide +kernel) h564
theorem h566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a537 31425302 := ShearTen.cutT (1/64) h550 h565
def r567 : Region := {r535 with west := ((27/32),(-3/8))}
def p568 : List ℕ := [0]
noncomputable def a569 := keep p568 a537
def r570 : Region := {r567 with hi := (1/64)}
def p571 : List ℕ := [3,1,5]
noncomputable def a572 := keep p571 a569
def r573 : Region := {r570 with north := ((7/2),(-1/8))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a572 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1977097922 (by decide +kernel)
def r575 : Region := {r570 with south := ((7/2),(-1/8))}
def p576 : List ℕ := [4,2,0]
noncomputable def a577 := keep p576 a572
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a577 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1987394373 (by decide +kernel)
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a572 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,850000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p576) (by decide +kernel) h578
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a572 32258346 := ShearTen.cutY ((7/2),(-1/8)) h574 h579
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a569 31738292 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,850000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p571) (by decide +kernel) h580
def r582 : Region := {r567 with lo := (1/64)}
def p583 : List ℕ := [1,4,1,0]
noncomputable def a584 := keep p583 a569
def r585 : Region := {r582 with north := ((7/2),(-1/8))}
def p586 : List ℕ := [2,1]
noncomputable def a587 := keep p586 a584
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a587 33005496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16165)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1998250851 (by decide +kernel)
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a584 32637152 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,842187500,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p586) (by decide +kernel) h588
def r590 : Region := {r582 with south := ((7/2),(-1/8))}
def p591 : List ℕ := [6]
noncomputable def a592 := keep p591 a584
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a592 32900116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1977613384 (by decide +kernel)
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a584 32637152 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,842187500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p591) (by decide +kernel) h593
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a584 32637152 := ShearTen.cutY ((7/2),(-1/8)) h589 h594
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a569 31738292 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,842187500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p583) (by decide +kernel) h595
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a569 31738292 := ShearTen.cutT (1/64) h581 h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a537 31425302 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,850000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p568) (by decide +kernel) h597
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a537 31425302 := ShearTen.cutX ((27/32),(-3/8)) h566 h598
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a464 30533146 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,850000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p536) (by decide +kernel) h599
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a464 30533146 := ShearTen.cutY ((7/2),(-1/4)) h534 h600
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a464 30533146 := ShearTen.cutX ((67/80),(-1/4)) h531 h601
theorem h603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,850000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p463) (by decide +kernel) h602
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29366460 := ShearTen.cutX ((33/40),(0/1)) h461 h603
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h604
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h605
end V5
namespace V6
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,3,1,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,3,6,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,0,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35133312 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) 1000000000000 2135987844 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,18,1,7,17,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28250918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2119353195 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 69 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30846136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2017553992 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((17/20),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,4]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1998148215 (by decide +kernel)
def r14 : Region := {r9 with south := ((7/2),(-1/8))}
def p15 : List ℕ := [1,1,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2000941839 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32258346 := ShearTen.cutY ((7/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 31738292 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,2,0,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((7/2),(-1/8))}
def p25 : List ℕ := [0,0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 33005496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1970296900 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 32637152 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,846093750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((7/2),(-1/8))}
def p30 : List ℕ := [2]
noncomputable def a31 := keep p30 a23
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 32900116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 1971016422 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 32637152 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,846093750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 32637152 := ShearTen.cutY ((7/2),(-1/8)) h28 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 31738292 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,846093750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 31738292 := ShearTen.cutT (1/64) h20 h35
def r37 : Region := {r5 with west := ((17/20),(-1/4))}
def r38 : Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [1,0,4]
noncomputable def a40 := keep p39 a7
def r41 : Region := {r38 with north := ((7/2),(-1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 32258346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2017142655 (by decide +kernel)
def r43 : Region := {r38 with south := ((7/2),(-1/8))}
def p44 : List ℕ := [1,1,0]
noncomputable def a45 := keep p44 a40
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 33045012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2008304112 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 32258346 := ShearTen.fee (geom := ⟨1000000000,16777216,846093750,850000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 32258346 := ShearTen.cutY ((7/2),(-1/8)) h42 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a7 31738292 := ShearTen.fee (geom := ⟨1000000000,16777216,846093750,850000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h48
def r50 : Region := {r37 with lo := (1/64)}
def p51 : List ℕ := [0,1,0,0,0]
noncomputable def a52 := keep p51 a7
def r53 : Region := {r50 with north := ((7/2),(-1/8))}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a52
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 33005496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16133)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2008573977 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 32792144 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r50 with south := ((7/2),(-1/8))}
def p59 : List ℕ := [1]
noncomputable def a60 := keep p59 a52
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 33055108 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) 1000000000000 2013263320 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a52 32792144 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 32792144 := ShearTen.cutY ((7/2),(-1/8)) h57 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a7 31738292 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a7 31738292 := ShearTen.cutT (1/64) h49 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 31738292 := ShearTen.cutX ((17/20),(-1/4)) h36 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 30846136 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30846136 := ShearTen.cutY ((7/2),(-1/4)) h4 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h68
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h69
end V8
theorem paid : FoldMesh.Small 20 16 69 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_16_69
