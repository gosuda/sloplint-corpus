import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_14_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,8,15,0,7,10,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,27,13,3,0,0,31,1,6,4,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32793056 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,496)] Runs10.All.table) 1000000000000 2033839905 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,41,4,0,31,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27248406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2015651482 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,14,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/10),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,4,0,5]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 30446426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1998893660 (by decide +kernel)
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/10),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [5,2]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((7/2),(-5/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023311242 (by decide +kernel)
def r17 : Region := {r12 with south := ((7/2),(-5/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1975434765 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 30802756 := ShearTen.cutY ((7/2),(-5/16)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a7 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,700976563,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [3,1,1]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((7/2),(-5/16))}
def p25 : List ℕ := [4]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 31182922 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023055006 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 31038110 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((7/2),(-5/16))}
def p30 : List ℕ := [2,2]
noncomputable def a31 := keep p30 a23
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1987156198 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 31038110 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,3495117187,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 31038110 := ShearTen.cutY ((7/2),(-5/16)) h28 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 30446426 := ShearTen.cutT (1/128) h20 h35
def r37 : Region := {r10 with west := ((7/10),(1/8))}
def r38 : Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [5,2]
noncomputable def a40 := keep p39 a7
def r41 : Region := {r38 with north := ((7/2),(-5/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023534949 (by decide +kernel)
def r43 : Region := {r38 with south := ((7/2),(-5/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1975435962 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 30802756 := ShearTen.cutY ((7/2),(-5/16)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a7 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h45
def r47 : Region := {r37 with lo := (1/128)}
def p48 : List ℕ := [3,1,1]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((7/2),(-5/16))}
def p51 : List ℕ := [4]
noncomputable def a52 := keep p51 a49
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 31182922 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023508391 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 31038110 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r47 with south := ((7/2),(-5/16))}
def p56 : List ℕ := [2]
noncomputable def a57 := keep p56 a49
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 31185414 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1984053378 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a49 31038110 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,3495117187,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 31038110 := ShearTen.cutY ((7/2),(-5/16)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p48) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a7 30446426 := ShearTen.cutT (1/128) h46 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 30446426 := ShearTen.cutX ((7/10),(1/8)) h36 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30446426 := ShearTen.cutY ((7/2),(-3/8)) h9 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h64
def r66 : Region := {r4 with lo := (1/64)}
def p67 : List ℕ := [4,3,0,2]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with north := ((7/2),(-3/8))}
def p70 : List ℕ := [4,0]
noncomputable def a71 := keep p70 a68
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 30356716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1999531909 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 29988372 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
def r74 : Region := {r66 with south := ((7/2),(-3/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a68
def r77 : Region := {r74 with east := ((7/10),(1/8))}
def r78 : Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [2,0,0,1]
noncomputable def a80 := keep p79 a76
def r81 : Region := {r78 with north := ((7/2),(-5/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2022460143 (by decide +kernel)
def r83 : Region := {r78 with south := ((7/2),(-5/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a80 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1989831224 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 31330226 := ShearTen.cutY ((7/2),(-5/16)) h82 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a76 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h85
def r87 : Region := {r77 with lo := (3/128)}
def p88 : List ℕ := [2,0,0,1]
noncomputable def a89 := keep p88 a76
def r90 : Region := {r87 with north := ((7/2),(-5/16))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2021893838 (by decide +kernel)
def r92 : Region := {r87 with south := ((7/2),(-5/16))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a89 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1973269032 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 31330226 := ShearTen.cutY ((7/2),(-5/16)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a76 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p88) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 30546606 := ShearTen.cutT (3/128) h86 h95
def r97 : Region := {r74 with west := ((7/10),(1/8))}
def r98 : Region := {r97 with hi := (3/128)}
def p99 : List ℕ := [2,0,0,1]
noncomputable def a100 := keep p99 a76
def r101 : Region := {r98 with north := ((7/2),(-5/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023143489 (by decide +kernel)
def r103 : Region := {r98 with south := ((7/2),(-5/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,909)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1987898466 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 31330226 := ShearTen.cutY ((7/2),(-5/16)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a76 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h105
def r107 : Region := {r97 with lo := (3/128)}
def p108 : List ℕ := [2,0,0,1]
noncomputable def a109 := keep p108 a76
def r110 : Region := {r107 with north := ((7/2),(-5/16))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2022809494 (by decide +kernel)
def r112 : Region := {r107 with south := ((7/2),(-5/16))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a109 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,901)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1979085356 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 31330226 := ShearTen.cutY ((7/2),(-5/16)) h111 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a76 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p108) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a76 30546606 := ShearTen.cutT (3/128) h106 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 30546606 := ShearTen.cutX ((7/10),(1/8)) h96 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a68 29988372 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 29988372 := ShearTen.cutY ((7/2),(-3/8)) h73 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29461888 := ShearTen.cutT (1/64) h65 h120
def r122 : Region := {r3 with west := ((7/10),(1/4))}
def r123 : Region := {r122 with hi := (1/64)}
def p124 : List ℕ := [0,4,0,5]
noncomputable def a125 := keep p124 a2
def r126 : Region := {r123 with north := ((7/2),(-3/8))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 30446426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1999135002 (by decide +kernel)
def r128 : Region := {r123 with south := ((7/2),(-3/8))}
def r129 : Region := {r128 with east := ((7/10),(3/8))}
def r130 : Region := {r129 with hi := (1/128)}
def p131 : List ℕ := [5,2]
noncomputable def a132 := keep p131 a125
def r133 : Region := {r130 with north := ((7/2),(-5/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023757891 (by decide +kernel)
def r135 : Region := {r130 with south := ((7/2),(-5/16))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1975435955 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 30802756 := ShearTen.cutY ((7/2),(-5/16)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a125 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h137
def r139 : Region := {r129 with lo := (1/128)}
def p140 : List ℕ := [3,1,1]
noncomputable def a141 := keep p140 a125
def r142 : Region := {r139 with north := ((7/2),(-5/16))}
def p143 : List ℕ := [4]
noncomputable def a144 := keep p143 a141
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 31182922 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023961056 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 31038110 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p143) (by decide +kernel) h145
def r147 : Region := {r139 with south := ((7/2),(-5/16))}
def p148 : List ℕ := [2]
noncomputable def a149 := keep p148 a141
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 31185414 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1978274584 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a141 31038110 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,3495117187,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p148) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 31038110 := ShearTen.cutY ((7/2),(-5/16)) h146 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a125 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p140) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a125 30446426 := ShearTen.cutT (1/128) h138 h153
def r155 : Region := {r128 with west := ((7/10),(3/8))}
def r156 : Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [5,2]
noncomputable def a158 := keep p157 a125
def r159 : Region := {r156 with north := ((7/2),(-5/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023980029 (by decide +kernel)
def r161 : Region := {r156 with south := ((7/2),(-5/16))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a158 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1975435548 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 30802756 := ShearTen.cutY ((7/2),(-5/16)) h160 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a125 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h163
def r165 : Region := {r155 with lo := (1/128)}
def p166 : List ℕ := [3,1,1]
noncomputable def a167 := keep p166 a125
def r168 : Region := {r165 with north := ((7/2),(-5/16))}
def p169 : List ℕ := [4]
noncomputable def a170 := keep p169 a167
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 31182922 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2024301227 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a167 31038110 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p169) (by decide +kernel) h171
def r173 : Region := {r165 with south := ((7/2),(-5/16))}
def p174 : List ℕ := [2]
noncomputable def a175 := keep p174 a167
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 31185414 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,909)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1976841474 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a167 31038110 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,3495117187,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p174) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 31038110 := ShearTen.cutY ((7/2),(-5/16)) h172 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a125 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p166) (by decide +kernel) h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a125 30446426 := ShearTen.cutT (1/128) h164 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 30446426 := ShearTen.cutX ((7/10),(3/8)) h154 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 30446426 := ShearTen.cutY ((7/2),(-3/8)) h127 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a2 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h182
def r184 : Region := {r122 with lo := (1/64)}
def p185 : List ℕ := [4,3,0,2]
noncomputable def a186 := keep p185 a2
def r187 : Region := {r184 with north := ((7/2),(-3/8))}
def p188 : List ℕ := [4,0]
noncomputable def a189 := keep p188 a186
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 30356716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1999818152 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a186 29988372 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p188) (by decide +kernel) h190
def r192 : Region := {r184 with south := ((7/2),(-3/8))}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a186
def r195 : Region := {r192 with east := ((7/10),(3/8))}
def r196 : Region := {r195 with hi := (3/128)}
def p197 : List ℕ := [2,0,0,1]
noncomputable def a198 := keep p197 a194
def r199 : Region := {r196 with north := ((7/2),(-5/16))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023826155 (by decide +kernel)
def r201 : Region := {r196 with south := ((7/2),(-5/16))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a198 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,901)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1968785068 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 31330226 := ShearTen.cutY ((7/2),(-5/16)) h200 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a194 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,708789063,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p197) (by decide +kernel) h203
def r205 : Region := {r195 with lo := (3/128)}
def p206 : List ℕ := [2,0,0,1]
noncomputable def a207 := keep p206 a194
def r208 : Region := {r205 with north := ((7/2),(-5/16))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a207 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023724509 (by decide +kernel)
def r210 : Region := {r205 with south := ((7/2),(-5/16))}
def p211 : List ℕ := [0]
noncomputable def a212 := keep p211 a207
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,901)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1984854606 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a207 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p211) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 31330226 := ShearTen.cutY ((7/2),(-5/16)) h209 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a194 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p206) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 30546606 := ShearTen.cutT (3/128) h204 h216
def r218 : Region := {r192 with west := ((7/10),(3/8))}
def r219 : Region := {r218 with hi := (3/128)}
def p220 : List ℕ := [2,0,0,1]
noncomputable def a221 := keep p220 a194
def r222 : Region := {r219 with north := ((7/2),(-5/16))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2024412914 (by decide +kernel)
def r224 : Region := {r219 with south := ((7/2),(-5/16))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a221 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,901)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1972662432 (by decide +kernel)
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 31330226 := ShearTen.cutY ((7/2),(-5/16)) h223 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a194 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (by decide +kernel) h226
def r228 : Region := {r218 with lo := (3/128)}
def p229 : List ℕ := [2,0,0,1]
noncomputable def a230 := keep p229 a194
def r231 : Region := {r228 with north := ((7/2),(-5/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a230 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2024508015 (by decide +kernel)
def r233 : Region := {r228 with south := ((7/2),(-5/16))}
def p234 : List ℕ := [0]
noncomputable def a235 := keep p234 a230
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,901)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1976325605 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a230 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p234) (by decide +kernel) h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 31330226 := ShearTen.cutY ((7/2),(-5/16)) h232 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a194 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p229) (by decide +kernel) h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a194 30546606 := ShearTen.cutT (3/128) h227 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 30546606 := ShearTen.cutX ((7/10),(3/8)) h217 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a186 29988372 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (by decide +kernel) h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a186 29988372 := ShearTen.cutY ((7/2),(-3/8)) h191 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a2 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p185) (by decide +kernel) h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a2 29461888 := ShearTen.cutT (1/64) h183 h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29461888 := ShearTen.cutX ((7/10),(1/4)) h121 h245
def r247 : Region := {r0 with south := ((7/2),(-1/4))}
def p248 : List ℕ := [0]
noncomputable def a249 := keep p248 a2
def r250 : Region := {r247 with east := ((7/10),(1/4))}
def r251 : Region := {r250 with hi := (1/64)}
def p252 : List ℕ := [4,0,5]
noncomputable def a253 := keep p252 a249
def r254 : Region := {r251 with north := ((7/2),(-1/8))}
def r255 : Region := {r254 with east := ((7/10),(1/8))}
def r256 : Region := {r255 with hi := (1/128)}
def p257 : List ℕ := [2,2,1,0]
noncomputable def a258 := keep p257 a253
def r259 : Region := {r256 with north := ((7/2),(-3/16))}
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a258 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1993126446 (by decide +kernel)
def r261 : Region := {r256 with south := ((7/2),(-3/16))}
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a258 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023540521 (by decide +kernel)
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a258 31218032 := ShearTen.cutY ((7/2),(-3/16)) h260 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a253 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,700976563,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p257) (by decide +kernel) h263
def r265 : Region := {r255 with lo := (1/128)}
def p266 : List ℕ := [2,0,1,1,0]
noncomputable def a267 := keep p266 a253
def r268 : Region := {r265 with north := ((7/2),(-3/16))}
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a267 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2004063769 (by decide +kernel)
def r270 : Region := {r265 with south := ((7/2),(-3/16))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a267 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2029725827 (by decide +kernel)
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a267 31448378 := ShearTen.cutY ((7/2),(-3/16)) h269 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a253 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p266) (by decide +kernel) h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a253 30446426 := ShearTen.cutT (1/128) h264 h273
def r275 : Region := {r254 with west := ((7/10),(1/8))}
def r276 : Region := {r275 with hi := (1/128)}
def p277 : List ℕ := [2,2,1,0]
noncomputable def a278 := keep p277 a253
def r279 : Region := {r276 with north := ((7/2),(-3/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a278 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1993127643 (by decide +kernel)
def r281 : Region := {r276 with south := ((7/2),(-3/16))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a278 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023541718 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a278 31218032 := ShearTen.cutY ((7/2),(-3/16)) h280 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a253 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p277) (by decide +kernel) h283
def r285 : Region := {r275 with lo := (1/128)}
def p286 : List ℕ := [2,0,1,1,0]
noncomputable def a287 := keep p286 a253
def r288 : Region := {r285 with north := ((7/2),(-3/16))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a287 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2006653000 (by decide +kernel)
def r290 : Region := {r285 with south := ((7/2),(-3/16))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a287 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2029938958 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a287 31448378 := ShearTen.cutY ((7/2),(-3/16)) h289 h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a253 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p286) (by decide +kernel) h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a253 30446426 := ShearTen.cutT (1/128) h284 h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 30446426 := ShearTen.cutX ((7/10),(1/8)) h274 h294
def r296 : Region := {r251 with south := ((7/2),(-1/8))}
def p297 : List ℕ := [2,4,0]
noncomputable def a298 := keep p297 a253
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 31124666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2019721309 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a253 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p297) (by decide +kernel) h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 30446426 := ShearTen.cutY ((7/2),(-1/8)) h295 h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a249 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h301
def r303 : Region := {r250 with lo := (1/64)}
def p304 : List ℕ := [2,0,4,0]
noncomputable def a305 := keep p304 a249
def r306 : Region := {r303 with north := ((7/2),(-1/8))}
def p307 : List ℕ := [7]
noncomputable def a308 := keep p307 a305
def r309 : Region := {r306 with east := ((7/10),(1/8))}
def r310 : Region := {r309 with hi := (3/128)}
def p311 : List ℕ := [0,1,0,1,0]
noncomputable def a312 := keep p311 a308
def r313 : Region := {r310 with north := ((7/2),(-3/16))}
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a312 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2015019253 (by decide +kernel)
def r315 : Region := {r310 with south := ((7/2),(-3/16))}
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a312 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2035929600 (by decide +kernel)
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a312 31732464 := ShearTen.cutY ((7/2),(-3/16)) h314 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a308 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p311) (by decide +kernel) h317
def r319 : Region := {r309 with lo := (3/128)}
def p320 : List ℕ := [0,5]
noncomputable def a321 := keep p320 a308
def r322 : Region := {r319 with north := ((7/2),(-3/16))}
def p323 : List ℕ := [1,0,1]
noncomputable def a324 := keep p323 a321
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a324 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2025991720 (by decide +kernel)
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a321 31270754 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p323) (by decide +kernel) h325
def r327 : Region := {r319 with south := ((7/2),(-3/16))}
def p328 : List ℕ := [0,2]
noncomputable def a329 := keep p328 a321
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a329 31743056 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2042151239 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a321 31270754 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p328) (by decide +kernel) h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a321 31270754 := ShearTen.cutY ((7/2),(-3/16)) h326 h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a308 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p320) (by decide +kernel) h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a308 30868516 := ShearTen.cutT (3/128) h318 h333
def r335 : Region := {r306 with west := ((7/10),(1/8))}
def r336 : Region := {r335 with hi := (3/128)}
def p337 : List ℕ := [0,1,0,1,0]
noncomputable def a338 := keep p337 a308
def r339 : Region := {r336 with north := ((7/2),(-3/16))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a338 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2020194697 (by decide +kernel)
def r341 : Region := {r336 with south := ((7/2),(-3/16))}
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a338 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2036352845 (by decide +kernel)
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 31732464 := ShearTen.cutY ((7/2),(-3/16)) h340 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a308 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p337) (by decide +kernel) h343
def r345 : Region := {r335 with lo := (3/128)}
def p346 : List ℕ := [0,5]
noncomputable def a347 := keep p346 a308
def r348 : Region := {r345 with north := ((7/2),(-3/16))}
def p349 : List ℕ := [1,0,1]
noncomputable def a350 := keep p349 a347
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a350 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2033751403 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a347 31270754 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p349) (by decide +kernel) h351
def r353 : Region := {r345 with south := ((7/2),(-3/16))}
def p354 : List ℕ := [0,2]
noncomputable def a355 := keep p354 a347
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 31743056 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2042782624 (by decide +kernel)
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a347 31270754 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p354) (by decide +kernel) h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a347 31270754 := ShearTen.cutY ((7/2),(-3/16)) h352 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a308 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p346) (by decide +kernel) h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a308 30868516 := ShearTen.cutT (3/128) h344 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 30868516 := ShearTen.cutX ((7/10),(1/8)) h334 h360
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a305 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p307) (by decide +kernel) h361
def r363 : Region := {r303 with south := ((7/2),(-1/8))}
def p364 : List ℕ := [0,5]
noncomputable def a365 := keep p364 a305
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 31212794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2031511715 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a305 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p364) (by decide +kernel) h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a305 30810556 := ShearTen.cutY ((7/2),(-1/8)) h362 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a249 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p304) (by decide +kernel) h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a249 30020122 := ShearTen.cutT (1/64) h302 h369
def r371 : Region := {r247 with west := ((7/10),(1/4))}
def r372 : Region := {r371 with hi := (1/64)}
def p373 : List ℕ := [4,0,5]
noncomputable def a374 := keep p373 a249
def r375 : Region := {r372 with north := ((7/2),(-1/8))}
def r376 : Region := {r375 with east := ((7/10),(3/8))}
def r377 : Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [2,2,1,0]
noncomputable def a379 := keep p378 a374
def r380 : Region := {r377 with north := ((7/2),(-3/16))}
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a379 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1993127635 (by decide +kernel)
def r382 : Region := {r377 with south := ((7/2),(-3/16))}
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a379 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023541710 (by decide +kernel)
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 31218032 := ShearTen.cutY ((7/2),(-3/16)) h381 h383
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a374 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p378) (by decide +kernel) h384
def r386 : Region := {r376 with lo := (1/128)}
def p387 : List ℕ := [2,0,1,1,0]
noncomputable def a388 := keep p387 a374
def r389 : Region := {r386 with north := ((7/2),(-3/16))}
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a388 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2009241483 (by decide +kernel)
def r391 : Region := {r386 with south := ((7/2),(-3/16))}
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a388 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2030151341 (by decide +kernel)
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a388 31448378 := ShearTen.cutY ((7/2),(-3/16)) h390 h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a374 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p387) (by decide +kernel) h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a374 30446426 := ShearTen.cutT (1/128) h385 h394
def r396 : Region := {r375 with west := ((7/10),(3/8))}
def r397 : Region := {r396 with hi := (1/128)}
def p398 : List ℕ := [2,2,1,0]
noncomputable def a399 := keep p398 a374
def r400 : Region := {r397 with north := ((7/2),(-3/16))}
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a399 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 1993127229 (by decide +kernel)
def r402 : Region := {r397 with south := ((7/2),(-3/16))}
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a399 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2023541304 (by decide +kernel)
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a399 31218032 := ShearTen.cutY ((7/2),(-3/16)) h401 h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a374 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p398) (by decide +kernel) h404
def r406 : Region := {r396 with lo := (1/128)}
def p407 : List ℕ := [2,0,1,1,0]
noncomputable def a408 := keep p407 a374
def r409 : Region := {r406 with north := ((7/2),(-3/16))}
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a408 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2011829300 (by decide +kernel)
def r411 : Region := {r406 with south := ((7/2),(-3/16))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a408 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2030363059 (by decide +kernel)
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a408 31448378 := ShearTen.cutY ((7/2),(-3/16)) h410 h412
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a374 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p407) (by decide +kernel) h413
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a374 30446426 := ShearTen.cutT (1/128) h405 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a374 30446426 := ShearTen.cutX ((7/10),(3/8)) h395 h415
def r417 : Region := {r372 with south := ((7/2),(-1/8))}
def p418 : List ℕ := [2,4,0]
noncomputable def a419 := keep p418 a374
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a419 31124666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2019722047 (by decide +kernel)
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a374 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p418) (by decide +kernel) h420
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 30446426 := ShearTen.cutY ((7/2),(-1/8)) h416 h421
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a249 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (by decide +kernel) h422
def r424 : Region := {r371 with lo := (1/64)}
def p425 : List ℕ := [2,0,4,0]
noncomputable def a426 := keep p425 a249
def r427 : Region := {r424 with north := ((7/2),(-1/8))}
def p428 : List ℕ := [7]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with east := ((7/10),(3/8))}
def r431 : Region := {r430 with hi := (3/128)}
def p432 : List ℕ := [0,1,0,1,0]
noncomputable def a433 := keep p432 a429
def r434 : Region := {r431 with north := ((7/2),(-3/16))}
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a433 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2025369443 (by decide +kernel)
def r436 : Region := {r431 with south := ((7/2),(-3/16))}
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a433 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2036775391 (by decide +kernel)
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a433 31732464 := ShearTen.cutY ((7/2),(-3/16)) h435 h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a429 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,708789063,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p432) (by decide +kernel) h438
def r440 : Region := {r430 with lo := (3/128)}
def p441 : List ℕ := [0,4,0]
noncomputable def a442 := keep p441 a429
def r443 : Region := {r440 with north := ((7/2),(-3/16))}
def p444 : List ℕ := [1,0]
noncomputable def a445 := keep p444 a442
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a445 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2041510438 (by decide +kernel)
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a442 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p444) (by decide +kernel) h446
def r448 : Region := {r440 with south := ((7/2),(-3/16))}
def p449 : List ℕ := [0,2]
noncomputable def a450 := keep p449 a442
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a450 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2043413360 (by decide +kernel)
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a442 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p449) (by decide +kernel) h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a442 31364120 := ShearTen.cutY ((7/2),(-3/16)) h447 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a429 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p441) (by decide +kernel) h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a429 30868516 := ShearTen.cutT (3/128) h439 h454
def r456 : Region := {r427 with west := ((7/10),(3/8))}
def r457 : Region := {r456 with hi := (3/128)}
def p458 : List ℕ := [0,1,0,1,0]
noncomputable def a459 := keep p458 a429
def r460 : Region := {r457 with north := ((7/2),(-3/16))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a459 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2030543523 (by decide +kernel)
def r462 : Region := {r457 with south := ((7/2),(-3/16))}
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a459 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2037197273 (by decide +kernel)
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a459 31732464 := ShearTen.cutY ((7/2),(-3/16)) h461 h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a429 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p458) (by decide +kernel) h464
def r466 : Region := {r456 with lo := (3/128)}
def p467 : List ℕ := [0,4,0]
noncomputable def a468 := keep p467 a429
def r469 : Region := {r466 with north := ((7/2),(-3/16))}
def p470 : List ℕ := [1,0]
noncomputable def a471 := keep p470 a468
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a471 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2049273391 (by decide +kernel)
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a468 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p470) (by decide +kernel) h472
def r474 : Region := {r466 with south := ((7/2),(-3/16))}
def p475 : List ℕ := [0,2]
noncomputable def a476 := keep p475 a468
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a476 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2044043431 (by decide +kernel)
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a468 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p475) (by decide +kernel) h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 31364120 := ShearTen.cutY ((7/2),(-3/16)) h473 h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a429 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p467) (by decide +kernel) h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a429 30868516 := ShearTen.cutT (3/128) h465 h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a429 30868516 := ShearTen.cutX ((7/10),(3/8)) h455 h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a426 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p428) (by decide +kernel) h482
def r484 : Region := {r424 with south := ((7/2),(-1/8))}
def p485 : List ℕ := [0,5]
noncomputable def a486 := keep p485 a426
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a486 31212794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)] Runs10.All.table) 1000000000000 2031633447 (by decide +kernel)
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a426 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p485) (by decide +kernel) h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a426 30810556 := ShearTen.cutY ((7/2),(-1/8)) h483 h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a249 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p425) (by decide +kernel) h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a249 30020122 := ShearTen.cutT (1/64) h423 h490
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 30020122 := ShearTen.cutX ((7/10),(1/4)) h370 h491
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a2 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p248) (by decide +kernel) h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29461888 := ShearTen.cutY ((7/2),(-1/4)) h246 h493
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h494
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h495
end V2
namespace V3
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,8,15,0,7,10,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,27,13,3,0,0,31,1,6,4,1,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32791378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) 1000000000000 2034327017 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,41,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27246728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2015878176 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,14,5,4,2,14,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((29/40),(0/1))}
def p4 : List ℕ := [15]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((57/80),(1/4))}
def p7 : List ℕ := [14]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r10 : Region := {r9 with east := ((113/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,4,1,5]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((7/2),(-3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 30446426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1999585600 (by decide +kernel)
def r16 : Region := {r11 with south := ((7/2),(-3/8))}
def r17 : Region := {r16 with east := ((45/64),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [6,2]
noncomputable def a20 := keep p19 a13
def r21 : Region := {r18 with north := ((7/2),(-5/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2024648770 (by decide +kernel)
def r23 : Region := {r18 with south := ((7/2),(-5/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1971026917 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 30802756 := ShearTen.cutY ((7/2),(-5/16)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a13 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,706542969,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h25
def r27 : Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [2,0,2,1]
noncomputable def a29 := keep p28 a13
def r30 : Region := {r27 with north := ((7/2),(-5/16))}
def p31 : List ℕ := [4]
noncomputable def a32 := keep p31 a29
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2024972038 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,709960938,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r27 with south := ((7/2),(-5/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a29 31185414 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,909)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1972592895 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 31185414 := ShearTen.cutY ((7/2),(-5/16)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a13 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,709960938,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p28) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 30446426 := ShearTen.cutT (1/128) h26 h38
def r40 : Region := {r16 with west := ((45/64),(7/16))}
def p41 : List ℕ := [6]
noncomputable def a42 := keep p41 a13
def r43 : Region := {r40 with hi := (1/128)}
def p44 : List ℕ := [8]
noncomputable def a45 := keep p44 a42
def r46 : Region := {r43 with north := ((7/2),(-5/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2025924548 (by decide +kernel)
def r48 : Region := {r43 with south := ((7/2),(-5/16))}
def r49 : Region := {r48 with east := ((451/640),(13/32))}
def r50 : Region := {r49 with hi := (1/256)}
def p51 : List ℕ := [2,4]
noncomputable def a52 := keep p51 a45
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970210122 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a45 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,706274415,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r49 with lo := (1/256)}
def p56 : List ℕ := [2,4]
noncomputable def a57 := keep p56 a45
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1974206185 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a45 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,704833984,707861329,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a45 30802756 := ShearTen.cutT (1/256) h54 h59
def r61 : Region := {r48 with west := ((451/640),(13/32))}
def p62 : List ℕ := [2]
noncomputable def a63 := keep p62 a45
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1935)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33521664),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968830903 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a45 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,704687500,709179688,3497558593,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 30802756 := ShearTen.cutX ((451/640),(13/32)) h60 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 30802756 := ShearTen.cutY ((7/2),(-5/16)) h47 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,709179688,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h67
def r69 : Region := {r40 with lo := (1/128)}
def p70 : List ℕ := [2,0,3]
noncomputable def a71 := keep p70 a42
def r72 : Region := {r69 with north := ((7/2),(-5/16))}
def p73 : List ℕ := [4]
noncomputable def a74 := keep p73 a71
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2026255617 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p73) (by decide +kernel) h75
def r77 : Region := {r69 with south := ((7/2),(-5/16))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a71 31185414 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1941)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1972272129 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 31185414 := ShearTen.cutY ((7/2),(-5/16)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a42 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p70) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 30539792 := ShearTen.cutT (1/128) h68 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a13 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,712109375,3494140625,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 30446426 := ShearTen.cutX ((45/64),(7/16)) h39 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30446426 := ShearTen.cutY ((7/2),(-3/8)) h15 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h84
def r86 : Region := {r10 with lo := (1/64)}
def p87 : List ℕ := [4,4,0,2]
noncomputable def a88 := keep p87 a8
def r89 : Region := {r86 with north := ((7/2),(-3/8))}
def p90 : List ℕ := [4,1]
noncomputable def a91 := keep p90 a88
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 30356716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2000539840 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 29988372 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h92
def r94 : Region := {r86 with south := ((7/2),(-3/8))}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a88
def r97 : Region := {r94 with east := ((45/64),(7/16))}
def r98 : Region := {r97 with hi := (3/128)}
def p99 : List ℕ := [2,0,1,1]
noncomputable def a100 := keep p99 a96
def r101 : Region := {r98 with north := ((7/2),(-5/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2025311782 (by decide +kernel)
def r103 : Region := {r98 with south := ((7/2),(-5/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,901)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1976991211 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 31330226 := ShearTen.cutY ((7/2),(-5/16)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a96 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,713378907,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h105
def r107 : Region := {r97 with lo := (3/128)}
def p108 : List ℕ := [2,0,1,1]
noncomputable def a109 := keep p108 a96
def r110 : Region := {r107 with north := ((7/2),(-5/16))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,773)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2025635081 (by decide +kernel)
def r112 : Region := {r107 with south := ((7/2),(-5/16))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a109
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,901)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1974220225 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a109 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p113) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 31330226 := ShearTen.cutY ((7/2),(-5/16)) h111 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a96 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p108) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 30546606 := ShearTen.cutT (3/128) h106 h118
def r120 : Region := {r94 with west := ((45/64),(7/16))}
def r121 : Region := {r120 with hi := (3/128)}
def p122 : List ℕ := [2,0,1,1]
noncomputable def a123 := keep p122 a96
def r124 : Region := {r121 with north := ((7/2),(-5/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2026358859 (by decide +kernel)
def r126 : Region := {r121 with south := ((7/2),(-5/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1974817038 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 31330226 := ShearTen.cutY ((7/2),(-5/16)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a96 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,709960937,715039063,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h128
def r130 : Region := {r120 with lo := (3/128)}
def p131 : List ℕ := [2,0,1,1]
noncomputable def a132 := keep p131 a96
def r133 : Region := {r130 with north := ((7/2),(-5/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2026443770 (by decide +kernel)
def r135 : Region := {r130 with south := ((7/2),(-5/16))}
def p136 : List ℕ := [0]
noncomputable def a137 := keep p136 a132
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1972243426 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p136) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 31330226 := ShearTen.cutY ((7/2),(-5/16)) h134 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a96 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p131) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a96 30546606 := ShearTen.cutT (3/128) h129 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 30546606 := ShearTen.cutX ((45/64),(7/16)) h119 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a88 29988372 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 29988372 := ShearTen.cutY ((7/2),(-3/8)) h93 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a8 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 29461888 := ShearTen.cutT (1/64) h85 h146
def r148 : Region := {r9 with west := ((113/160),(3/8))}
def r149 : Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [0,4,1,1,3]
noncomputable def a151 := keep p150 a8
def r152 : Region := {r149 with north := ((7/2),(-3/8))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 30539792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2000036051 (by decide +kernel)
def r154 : Region := {r149 with south := ((7/2),(-3/8))}
def r155 : Region := {r154 with east := ((227/320),(5/16))}
def r156 : Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [8]
noncomputable def a158 := keep p157 a151
def r159 : Region := {r156 with north := ((7/2),(-5/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2027197868 (by decide +kernel)
def r161 : Region := {r156 with south := ((7/2),(-5/16))}
def p162 : List ℕ := [2]
noncomputable def a163 := keep p162 a158
def r164 : Region := {r161 with east := ((453/640),(11/32))}
def r165 : Region := {r164 with hi := (1/256)}
def p166 : List ℕ := [6]
noncomputable def a167 := keep p166 a163
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969110543 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a163 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,709155274,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (by decide +kernel) h168
def r170 : Region := {r164 with lo := (1/256)}
def p171 : List ℕ := [6]
noncomputable def a172 := keep p171 a163
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1941)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968856013 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a163 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,707714843,710498047,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p171) (by decide +kernel) h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 30950060 := ShearTen.cutT (1/256) h169 h174
def r176 : Region := {r161 with west := ((453/640),(11/32))}
def r177 : Region := {r176 with hi := (1/256)}
def p178 : List ℕ := [6]
noncomputable def a179 := keep p178 a163
def r180 : Region := {r177 with north := ((7/2),(-9/32))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a179 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1983056668 (by decide +kernel)
def r182 : Region := {r177 with south := ((7/2),(-9/32))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a179 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028196717 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 31218032 := ShearTen.cutY ((7/2),(-9/32)) h181 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a163 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,710595704,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (by decide +kernel) h184
def r186 : Region := {r176 with lo := (1/256)}
def p187 : List ℕ := [6]
noncomputable def a188 := keep p187 a163
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1989)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970493176 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a163 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,709155273,711816407,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p187) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a163 30950060 := ShearTen.cutT (1/256) h185 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 30950060 := ShearTen.cutX ((453/640),(11/32)) h175 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a158 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,3497558593,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (by decide +kernel) h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 30802756 := ShearTen.cutY ((7/2),(-5/16)) h160 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a151 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h194
def r196 : Region := {r155 with lo := (1/128)}
def p197 : List ℕ := [2,0,3]
noncomputable def a198 := keep p197 a151
def r199 : Region := {r196 with north := ((7/2),(-5/16))}
def p200 : List ℕ := [4]
noncomputable def a201 := keep p200 a198
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2027405424 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p200) (by decide +kernel) h202
def r204 : Region := {r196 with south := ((7/2),(-5/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a198 31185414 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968834030 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 31185414 := ShearTen.cutY ((7/2),(-5/16)) h203 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a151 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p197) (by decide +kernel) h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a151 30539792 := ShearTen.cutT (1/128) h195 h207
def r209 : Region := {r154 with west := ((227/320),(5/16))}
def r210 : Region := {r209 with hi := (1/128)}
def p211 : List ℕ := [2,5]
noncomputable def a212 := keep p211 a151
def r213 : Region := {r210 with north := ((7/2),(-5/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a212 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028471187 (by decide +kernel)
def r215 : Region := {r210 with south := ((7/2),(-5/16))}
def r216 : Region := {r215 with east := ((91/128),(9/32))}
def r217 : Region := {r216 with hi := (1/256)}
def p218 : List ℕ := [6]
noncomputable def a219 := keep p218 a212
def r220 : Region := {r217 with north := ((7/2),(-9/32))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1990324637 (by decide +kernel)
def r222 : Region := {r217 with south := ((7/2),(-9/32))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a219 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028972238 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 31218032 := ShearTen.cutY ((7/2),(-9/32)) h221 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a212 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,712036133,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (by decide +kernel) h224
def r226 : Region := {r216 with lo := (1/256)}
def p227 : List ℕ := [6]
noncomputable def a228 := keep p227 a212
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1927)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969756425 (by decide +kernel)
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a212 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,710595703,713134766,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p227) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a212 30950060 := ShearTen.cutT (1/256) h225 h230
def r232 : Region := {r215 with west := ((91/128),(9/32))}
def r233 : Region := {r232 with hi := (1/256)}
def p234 : List ℕ := [6]
noncomputable def a235 := keep p234 a212
def r236 : Region := {r233 with north := ((7/2),(-9/32))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1997592606 (by decide +kernel)
def r238 : Region := {r233 with south := ((7/2),(-9/32))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a235 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029747758 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 31218032 := ShearTen.cutY ((7/2),(-9/32)) h237 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a212 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,710937500,713476563,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (by decide +kernel) h240
def r242 : Region := {r232 with lo := (1/256)}
def p243 : List ℕ := [6]
noncomputable def a244 := keep p243 a212
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969636107 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a212 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,712036132,714453125,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p243) (by decide +kernel) h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a212 30950060 := ShearTen.cutT (1/256) h241 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a212 30950060 := ShearTen.cutX ((91/128),(9/32)) h231 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 30950060 := ShearTen.cutY ((7/2),(-5/16)) h214 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a151 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,714453125,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (by decide +kernel) h249
def r251 : Region := {r209 with lo := (1/128)}
def p252 : List ℕ := [2,0,3]
noncomputable def a253 := keep p252 a151
def r254 : Region := {r251 with north := ((7/2),(-5/16))}
def p255 : List ℕ := [4]
noncomputable def a256 := keep p255 a253
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a256 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028451982 (by decide +kernel)
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p255) (by decide +kernel) h257
def r259 : Region := {r251 with south := ((7/2),(-5/16))}
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a253 31185414 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969125406 (by decide +kernel)
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 31185414 := ShearTen.cutY ((7/2),(-5/16)) h258 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a151 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p252) (by decide +kernel) h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a151 30539792 := ShearTen.cutT (1/128) h250 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 30539792 := ShearTen.cutX ((227/320),(5/16)) h208 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 30539792 := ShearTen.cutY ((7/2),(-3/8)) h153 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a8 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h265
def r267 : Region := {r148 with lo := (1/64)}
def p268 : List ℕ := [4,4,0,2]
noncomputable def a269 := keep p268 a8
def r270 : Region := {r267 with north := ((7/2),(-3/8))}
def p271 : List ℕ := [4,1]
noncomputable def a272 := keep p271 a269
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a272 30356716 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2000871927 (by decide +kernel)
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a269 29988372 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p271) (by decide +kernel) h273
def r275 : Region := {r267 with south := ((7/2),(-3/8))}
def p276 : List ℕ := [0]
noncomputable def a277 := keep p276 a269
def r278 : Region := {r275 with east := ((227/320),(5/16))}
def r279 : Region := {r278 with hi := (3/128)}
def p280 : List ℕ := [2,0,1,1]
noncomputable def a281 := keep p280 a277
def r282 : Region := {r279 with north := ((7/2),(-5/16))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a281 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2027254600 (by decide +kernel)
def r284 : Region := {r279 with south := ((7/2),(-5/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a281 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1971617214 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a281 31330226 := ShearTen.cutY ((7/2),(-5/16)) h283 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a277 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,716699219,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p280) (by decide +kernel) h286
def r288 : Region := {r278 with lo := (3/128)}
def p289 : List ℕ := [2,0,1,1]
noncomputable def a290 := keep p289 a277
def r291 : Region := {r288 with north := ((7/2),(-5/16))}
def p292 : List ℕ := [2]
noncomputable def a293 := keep p292 a290
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 31798608 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2027137427 (by decide +kernel)
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a290 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,3488281250,3492675782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p292) (by decide +kernel) h294
def r296 : Region := {r288 with south := ((7/2),(-5/16))}
def p297 : List ℕ := [0]
noncomputable def a298 := keep p297 a290
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969984009 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a290 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p297) (by decide +kernel) h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a290 31330226 := ShearTen.cutY ((7/2),(-5/16)) h295 h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a277 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p289) (by decide +kernel) h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a277 30546606 := ShearTen.cutT (3/128) h287 h302
def r304 : Region := {r275 with west := ((227/320),(5/16))}
def r305 : Region := {r304 with hi := (3/128)}
def p306 : List ℕ := [2,0,1,1]
noncomputable def a307 := keep p306 a277
def r308 : Region := {r305 with north := ((7/2),(-5/16))}
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a307 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028065425 (by decide +kernel)
def r310 : Region := {r305 with south := ((7/2),(-5/16))}
def p311 : List ℕ := [0]
noncomputable def a312 := keep p311 a307
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a312 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968417390 (by decide +kernel)
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a307 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,3492675781,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p311) (by decide +kernel) h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a307 31330226 := ShearTen.cutY ((7/2),(-5/16)) h309 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a277 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p306) (by decide +kernel) h315
def r317 : Region := {r304 with lo := (3/128)}
def p318 : List ℕ := [2,0,1,1]
noncomputable def a319 := keep p318 a277
def r320 : Region := {r317 with north := ((7/2),(-5/16))}
def p321 : List ℕ := [2]
noncomputable def a322 := keep p321 a319
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 31798608 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2027711344 (by decide +kernel)
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a319 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,3488281250,3492675782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p321) (by decide +kernel) h323
def r325 : Region := {r317 with south := ((7/2),(-5/16))}
def p326 : List ℕ := [0]
noncomputable def a327 := keep p326 a319
def r328 : Region := {r325 with east := ((91/128),(9/32))}
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a327 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968854300 (by decide +kernel)
def r330 : Region := {r325 with west := ((91/128),(9/32))}
def r331 : Region := {r330 with hi := (7/256)}
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a327 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968326973 (by decide +kernel)
def r333 : Region := {r330 with lo := (7/256)}
def r334 : Region := {r333 with north := ((7/2),(-9/32))}
def p335 : List ℕ := [1]
noncomputable def a336 := keep p335 a327
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a336 31937882 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2027924229 (by decide +kernel)
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a327 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,718627929,720312500,3490234375,3492309571,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p335) (by decide +kernel) h337
def r339 : Region := {r333 with south := ((7/2),(-9/32))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a327 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2054102752 (by decide +kernel)
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a327 31469500 := ShearTen.cutY ((7/2),(-9/32)) h338 h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a327 31469500 := ShearTen.cutT (7/256) h332 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a327 31469500 := ShearTen.cutX ((91/128),(9/32)) h329 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a319 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p326) (by decide +kernel) h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a319 31330226 := ShearTen.cutY ((7/2),(-5/16)) h324 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a277 30546606 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p318) (by decide +kernel) h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a277 30546606 := ShearTen.cutT (3/128) h316 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 30546606 := ShearTen.cutX ((227/320),(5/16)) h303 h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a269 29988372 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p276) (by decide +kernel) h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 29988372 := ShearTen.cutY ((7/2),(-3/8)) h274 h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a8 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p268) (by decide +kernel) h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a8 29461888 := ShearTen.cutT (1/64) h266 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 29461888 := ShearTen.cutX ((113/160),(3/8)) h147 h352
def r354 : Region := {r6 with south := ((7/2),(-1/4))}
def p355 : List ℕ := [0]
noncomputable def a356 := keep p355 a8
def r357 : Region := {r354 with east := ((113/160),(3/8))}
def r358 : Region := {r357 with hi := (1/64)}
def p359 : List ℕ := [4,1,5]
noncomputable def a360 := keep p359 a356
def r361 : Region := {r358 with north := ((7/2),(-1/8))}
def r362 : Region := {r361 with east := ((45/64),(7/16))}
def r363 : Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [2,3,1,0]
noncomputable def a365 := keep p364 a360
def r366 : Region := {r363 with north := ((7/2),(-3/16))}
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a365 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1993577827 (by decide +kernel)
def r368 : Region := {r363 with south := ((7/2),(-3/16))}
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a365 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2023991902 (by decide +kernel)
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 31218032 := ShearTen.cutY ((7/2),(-3/16)) h367 h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a360 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,706542969,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p364) (by decide +kernel) h370
def r372 : Region := {r362 with lo := (1/128)}
def p373 : List ℕ := [2,0,2,1,0]
noncomputable def a374 := keep p373 a360
def r375 : Region := {r372 with north := ((7/2),(-3/16))}
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a374 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2014868126 (by decide +kernel)
def r377 : Region := {r372 with south := ((7/2),(-3/16))}
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a374 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031026512 (by decide +kernel)
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 31448378 := ShearTen.cutY ((7/2),(-3/16)) h376 h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a360 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,709960938,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p373) (by decide +kernel) h379
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a360 30446426 := ShearTen.cutT (1/128) h371 h380
def r382 : Region := {r361 with west := ((45/64),(7/16))}
def p383 : List ℕ := [6]
noncomputable def a384 := keep p383 a360
def r385 : Region := {r382 with hi := (1/128)}
def p386 : List ℕ := [2,4,0]
noncomputable def a387 := keep p386 a384
def r388 : Region := {r385 with north := ((7/2),(-3/16))}
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a387 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2002660045 (by decide +kernel)
def r390 : Region := {r385 with south := ((7/2),(-3/16))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a387 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2025470602 (by decide +kernel)
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a387 31218032 := ShearTen.cutY ((7/2),(-3/16)) h389 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a384 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,709179688,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p386) (by decide +kernel) h392
def r394 : Region := {r382 with lo := (1/128)}
def p395 : List ℕ := [2,0,3,0]
noncomputable def a396 := keep p395 a384
def r397 : Region := {r394 with north := ((7/2),(-3/16))}
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a396 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2022529548 (by decide +kernel)
def r399 : Region := {r394 with south := ((7/2),(-3/16))}
def p400 : List ℕ := [0]
noncomputable def a401 := keep p400 a396
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a401 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032271738 (by decide +kernel)
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a396 31448378 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,3497070312,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p400) (by decide +kernel) h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a396 31448378 := ShearTen.cutY ((7/2),(-3/16)) h398 h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a384 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p395) (by decide +kernel) h404
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 30539792 := ShearTen.cutT (1/128) h393 h405
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a360 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,712109375,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p383) (by decide +kernel) h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a360 30446426 := ShearTen.cutX ((45/64),(7/16)) h381 h407
def r409 : Region := {r358 with south := ((7/2),(-1/8))}
def p410 : List ℕ := [2,5,0]
noncomputable def a411 := keep p410 a360
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 31124666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2020172645 (by decide +kernel)
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a360 30446426 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p410) (by decide +kernel) h412
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 30446426 := ShearTen.cutY ((7/2),(-1/8)) h408 h413
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a356 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p359) (by decide +kernel) h414
def r416 : Region := {r357 with lo := (1/64)}
def p417 : List ℕ := [2,0,5,0]
noncomputable def a418 := keep p417 a356
def r419 : Region := {r416 with north := ((7/2),(-1/8))}
def p420 : List ℕ := [8]
noncomputable def a421 := keep p420 a418
def r422 : Region := {r419 with east := ((45/64),(7/16))}
def r423 : Region := {r422 with hi := (3/128)}
def p424 : List ℕ := [0,1,1,1,0]
noncomputable def a425 := keep p424 a421
def r426 : Region := {r423 with north := ((7/2),(-3/16))}
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a425 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2036169026 (by decide +kernel)
def r428 : Region := {r423 with south := ((7/2),(-3/16))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a425 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2038074216 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a425 31732464 := ShearTen.cutY ((7/2),(-3/16)) h427 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a421 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,713378907,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p424) (by decide +kernel) h430
def r432 : Region := {r422 with lo := (3/128)}
def p433 : List ℕ := [0,5,0]
noncomputable def a434 := keep p433 a421
def r435 : Region := {r432 with north := ((7/2),(-3/16))}
def p436 : List ℕ := [1,1]
noncomputable def a437 := keep p436 a434
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a437 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2057491100 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a434 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p436) (by decide +kernel) h438
def r440 : Region := {r432 with south := ((7/2),(-3/16))}
def p441 : List ℕ := [0,3]
noncomputable def a442 := keep p441 a434
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a442 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2045133832 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a434 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p441) (by decide +kernel) h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 31364120 := ShearTen.cutY ((7/2),(-3/16)) h439 h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a421 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p433) (by decide +kernel) h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a421 30868516 := ShearTen.cutT (3/128) h431 h446
def r448 : Region := {r419 with west := ((45/64),(7/16))}
def r449 : Region := {r448 with hi := (3/128)}
def p450 : List ℕ := [0,1,1,1,0]
noncomputable def a451 := keep p450 a421
def r452 : Region := {r449 with north := ((7/2),(-3/16))}
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a451 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2042413801 (by decide +kernel)
def r454 : Region := {r449 with south := ((7/2),(-3/16))}
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a451 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039086712 (by decide +kernel)
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a451 31732464 := ShearTen.cutY ((7/2),(-3/16)) h453 h455
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a421 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,709960937,715039063,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p450) (by decide +kernel) h456
def r458 : Region := {r448 with lo := (3/128)}
def p459 : List ℕ := [0,5,0]
noncomputable def a460 := keep p459 a421
def r461 : Region := {r458 with north := ((7/2),(-3/16))}
def p462 : List ℕ := [1,1]
noncomputable def a463 := keep p462 a460
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2062324189 (by decide +kernel)
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a460 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p462) (by decide +kernel) h464
def r466 : Region := {r458 with south := ((7/2),(-3/16))}
def p467 : List ℕ := [0,3]
noncomputable def a468 := keep p467 a460
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2045914585 (by decide +kernel)
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a460 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p467) (by decide +kernel) h469
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a460 31364120 := ShearTen.cutY ((7/2),(-3/16)) h465 h470
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a421 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p459) (by decide +kernel) h471
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a421 30868516 := ShearTen.cutT (3/128) h457 h472
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a421 30868516 := ShearTen.cutX ((45/64),(7/16)) h447 h473
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a418 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p420) (by decide +kernel) h474
def r476 : Region := {r416 with south := ((7/2),(-1/8))}
def p477 : List ℕ := [0,6]
noncomputable def a478 := keep p477 a418
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a478 31212794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032206416 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a418 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p477) (by decide +kernel) h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a418 30810556 := ShearTen.cutY ((7/2),(-1/8)) h475 h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a356 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p417) (by decide +kernel) h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a356 30020122 := ShearTen.cutT (1/64) h415 h482
def r484 : Region := {r354 with west := ((113/160),(3/8))}
def r485 : Region := {r484 with hi := (1/64)}
def p486 : List ℕ := [4,1,1,3]
noncomputable def a487 := keep p486 a356
def r488 : Region := {r485 with north := ((7/2),(-1/8))}
def r489 : Region := {r488 with east := ((227/320),(5/16))}
def r490 : Region := {r489 with hi := (1/128)}
def p491 : List ℕ := [2,4,0]
noncomputable def a492 := keep p491 a487
def r493 : Region := {r490 with north := ((7/2),(-3/16))}
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a492 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2011742499 (by decide +kernel)
def r495 : Region := {r490 with south := ((7/2),(-3/16))}
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a492 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2026949537 (by decide +kernel)
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a492 31218032 := ShearTen.cutY ((7/2),(-3/16)) h494 h496
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a487 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p491) (by decide +kernel) h497
def r499 : Region := {r489 with lo := (1/128)}
def p500 : List ℕ := [2,0,3,0]
noncomputable def a501 := keep p500 a487
def r502 : Region := {r499 with north := ((7/2),(-3/16))}
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a501 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030190243 (by decide +kernel)
def r504 : Region := {r499 with south := ((7/2),(-3/16))}
def p505 : List ℕ := [0]
noncomputable def a506 := keep p505 a501
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a506 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033516964 (by decide +kernel)
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a501 31448378 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,3497070312,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p505) (by decide +kernel) h507
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a501 31448378 := ShearTen.cutY ((7/2),(-3/16)) h503 h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a487 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p500) (by decide +kernel) h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a487 30539792 := ShearTen.cutT (1/128) h498 h510
def r512 : Region := {r488 with west := ((227/320),(5/16))}
def r513 : Region := {r512 with hi := (1/128)}
def p514 : List ℕ := [2,4,0]
noncomputable def a515 := keep p514 a487
def r516 : Region := {r513 with north := ((7/2),(-3/16))}
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a515 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2020824953 (by decide +kernel)
def r518 : Region := {r513 with south := ((7/2),(-3/16))}
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a515 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028428472 (by decide +kernel)
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a515 31218032 := ShearTen.cutY ((7/2),(-3/16)) h517 h519
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a487 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,714453125,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p514) (by decide +kernel) h520
def r522 : Region := {r512 with lo := (1/128)}
def p523 : List ℕ := [2,0,3,0]
noncomputable def a524 := keep p523 a487
def r525 : Region := {r522 with north := ((7/2),(-3/16))}
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a524 31448378 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2037851087 (by decide +kernel)
def r527 : Region := {r522 with south := ((7/2),(-3/16))}
def p528 : List ℕ := [0]
noncomputable def a529 := keep p528 a524
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a529 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034762189 (by decide +kernel)
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a524 31448378 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,3497070312,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p528) (by decide +kernel) h530
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a524 31448378 := ShearTen.cutY ((7/2),(-3/16)) h526 h531
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a487 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p523) (by decide +kernel) h532
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a487 30539792 := ShearTen.cutT (1/128) h521 h533
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a487 30539792 := ShearTen.cutX ((227/320),(5/16)) h511 h534
def r536 : Region := {r485 with south := ((7/2),(-1/8))}
def p537 : List ℕ := [2,4,0]
noncomputable def a538 := keep p537 a487
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r536 a538 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2021969526 (by decide +kernel)
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r536 a487 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p537) (by decide +kernel) h539
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a487 30539792 := ShearTen.cutY ((7/2),(-1/8)) h535 h540
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a356 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p486) (by decide +kernel) h541
def r543 : Region := {r484 with lo := (1/64)}
def p544 : List ℕ := [2,0,5,0]
noncomputable def a545 := keep p544 a356
def r546 : Region := {r543 with north := ((7/2),(-1/8))}
def p547 : List ℕ := [8]
noncomputable def a548 := keep p547 a545
def r549 : Region := {r546 with east := ((227/320),(5/16))}
def r550 : Region := {r549 with hi := (3/128)}
def p551 : List ℕ := [0,1,1,1,0]
noncomputable def a552 := keep p551 a548
def r553 : Region := {r550 with north := ((7/2),(-3/16))}
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a552 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2048657594 (by decide +kernel)
def r555 : Region := {r550 with south := ((7/2),(-3/16))}
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a552 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2040099208 (by decide +kernel)
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a552 31732464 := ShearTen.cutY ((7/2),(-3/16)) h554 h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a548 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,716699219,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p551) (by decide +kernel) h557
def r559 : Region := {r549 with lo := (3/128)}
def p560 : List ℕ := [0,5,0]
noncomputable def a561 := keep p560 a548
def r562 : Region := {r559 with north := ((7/2),(-3/16))}
def p563 : List ℕ := [1,1]
noncomputable def a564 := keep p563 a561
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a564 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2067148789 (by decide +kernel)
theorem h566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a561 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p563) (by decide +kernel) h565
def r567 : Region := {r559 with south := ((7/2),(-3/16))}
def p568 : List ℕ := [0,3]
noncomputable def a569 := keep p568 a561
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a569 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2046695339 (by decide +kernel)
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a561 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p568) (by decide +kernel) h570
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a561 31364120 := ShearTen.cutY ((7/2),(-3/16)) h566 h571
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a548 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p560) (by decide +kernel) h572
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a548 30868516 := ShearTen.cutT (3/128) h558 h573
def r575 : Region := {r546 with west := ((227/320),(5/16))}
def r576 : Region := {r575 with hi := (3/128)}
def p577 : List ℕ := [0,1,1,1,0]
noncomputable def a578 := keep p577 a548
def r579 : Region := {r576 with north := ((7/2),(-3/16))}
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a578 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2054901387 (by decide +kernel)
def r581 : Region := {r576 with south := ((7/2),(-3/16))}
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a578 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2041111704 (by decide +kernel)
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a578 31732464 := ShearTen.cutY ((7/2),(-3/16)) h580 h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a548 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p577) (by decide +kernel) h583
def r585 : Region := {r575 with lo := (3/128)}
def p586 : List ℕ := [0,5,0]
noncomputable def a587 := keep p586 a548
def r588 : Region := {r585 with north := ((7/2),(-3/16))}
def p589 : List ℕ := [1,1]
noncomputable def a590 := keep p589 a587
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a590 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2071973390 (by decide +kernel)
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a587 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p589) (by decide +kernel) h591
def r593 : Region := {r585 with south := ((7/2),(-3/16))}
def p594 : List ℕ := [0,3]
noncomputable def a595 := keep p594 a587
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a595 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2047476092 (by decide +kernel)
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a587 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p594) (by decide +kernel) h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a587 31364120 := ShearTen.cutY ((7/2),(-3/16)) h592 h597
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a548 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p586) (by decide +kernel) h598
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a548 30868516 := ShearTen.cutT (3/128) h584 h599
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a548 30868516 := ShearTen.cutX ((227/320),(5/16)) h574 h600
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a545 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p547) (by decide +kernel) h601
def r603 : Region := {r543 with south := ((7/2),(-1/8))}
def p604 : List ℕ := [0,6]
noncomputable def a605 := keep p604 a545
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a605 31212794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033434415 (by decide +kernel)
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a545 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p604) (by decide +kernel) h606
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a545 30810556 := ShearTen.cutY ((7/2),(-1/8)) h602 h607
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a356 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p544) (by decide +kernel) h608
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a356 30020122 := ShearTen.cutT (1/64) h542 h609
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a356 30020122 := ShearTen.cutX ((113/160),(3/8)) h483 h610
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a8 29461888 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,720312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p355) (by decide +kernel) h611
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 29461888 := ShearTen.cutY ((7/2),(-1/4)) h353 h612
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 29310178 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,720312500,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h613
def r615 : Region := {r3 with west := ((57/80),(1/4))}
def r616 : Region := {r615 with north := ((7/2),(-1/4))}
def r617 : Region := {r616 with east := ((23/32),(1/8))}
def r618 : Region := {r617 with hi := (1/64)}
def p619 : List ℕ := [0,4,1,1,3,0]
noncomputable def a620 := keep p619 a5
def r621 : Region := {r618 with north := ((7/2),(-3/8))}
theorem h622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r621 a620 30539792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2000469721 (by decide +kernel)
def r623 : Region := {r618 with south := ((7/2),(-3/8))}
def r624 : Region := {r623 with east := ((229/320),(3/16))}
def r625 : Region := {r624 with hi := (1/128)}
def p626 : List ℕ := [2,5]
noncomputable def a627 := keep p626 a620
def r628 : Region := {r625 with north := ((7/2),(-5/16))}
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r628 a627 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029744506 (by decide +kernel)
def r630 : Region := {r625 with south := ((7/2),(-5/16))}
def r631 : Region := {r630 with east := ((457/640),(7/32))}
def r632 : Region := {r631 with hi := (1/256)}
def p633 : List ℕ := [6]
noncomputable def a634 := keep p633 a627
def r635 : Region := {r632 with north := ((7/2),(-9/32))}
theorem h636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a634 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2004860575 (by decide +kernel)
def r637 : Region := {r632 with south := ((7/2),(-9/32))}
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r637 a634 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030523278 (by decide +kernel)
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a634 31218032 := ShearTen.cutY ((7/2),(-9/32)) h636 h638
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a627 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,714916993,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p633) (by decide +kernel) h639
def r641 : Region := {r631 with lo := (1/256)}
def p642 : List ℕ := [6]
noncomputable def a643 := keep p642 a627
def r644 : Region := {r641 with north := ((7/2),(-9/32))}
theorem h645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a643 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2012637476 (by decide +kernel)
def r646 : Region := {r641 with south := ((7/2),(-9/32))}
theorem h647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a643 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2038308108 (by decide +kernel)
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a643 31218032 := ShearTen.cutY ((7/2),(-9/32)) h645 h647
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a627 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,713476562,715771485,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p642) (by decide +kernel) h648
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a627 30950060 := ShearTen.cutT (1/256) h640 h649
def r651 : Region := {r630 with west := ((457/640),(7/32))}
def r652 : Region := {r651 with hi := (1/256)}
def p653 : List ℕ := [6]
noncomputable def a654 := keep p653 a627
def r655 : Region := {r652 with north := ((7/2),(-9/32))}
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a654 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2012128493 (by decide +kernel)
def r657 : Region := {r652 with south := ((7/2),(-9/32))}
theorem h658 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r657 a654 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031298748 (by decide +kernel)
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a654 31218032 := ShearTen.cutY ((7/2),(-9/32)) h656 h658
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a627 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,714062500,716357422,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p653) (by decide +kernel) h659
def r661 : Region := {r651 with lo := (1/256)}
def p662 : List ℕ := [6]
noncomputable def a663 := keep p662 a627
def r664 : Region := {r661 with north := ((7/2),(-9/32))}
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r664 a663 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2019337247 (by decide +kernel)
def r666 : Region := {r661 with south := ((7/2),(-9/32))}
def p667 : List ℕ := [0]
noncomputable def a668 := keep p667 a663
theorem h669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r666 a668 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039022653 (by decide +kernel)
theorem h670 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r666 a663 31218032 := ShearTen.fee (geom := ⟨1000000000,16777216,714916992,717089844,3497802734,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p667) (by decide +kernel) h669
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a663 31218032 := ShearTen.cutY ((7/2),(-9/32)) h665 h670
theorem h672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a627 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,714916992,717089844,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p662) (by decide +kernel) h671
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r651 a627 30950060 := ShearTen.cutT (1/256) h660 h672
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a627 30950060 := ShearTen.cutX ((457/640),(7/32)) h650 h673
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a627 30950060 := ShearTen.cutY ((7/2),(-5/16)) h629 h674
theorem h676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a620 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,717089844,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p626) (by decide +kernel) h675
def r677 : Region := {r624 with lo := (1/128)}
def p678 : List ℕ := [2,0,3]
noncomputable def a679 := keep p678 a620
def r680 : Region := {r677 with north := ((7/2),(-5/16))}
def p681 : List ℕ := [4]
noncomputable def a682 := keep p681 a679
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r680 a682 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029498541 (by decide +kernel)
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r680 a679 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p681) (by decide +kernel) h683
def r685 : Region := {r677 with south := ((7/2),(-5/16))}
def r686 : Region := {r685 with east := ((457/640),(7/32))}
def r687 : Region := {r686 with hi := (3/256)}
def p688 : List ℕ := [0,4]
noncomputable def a689 := keep p688 a679
def r690 : Region := {r687 with north := ((7/2),(-9/32))}
theorem h691 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r690 a689 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2020419155 (by decide +kernel)
def r692 : Region := {r687 with south := ((7/2),(-9/32))}
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r692 a689 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2046098115 (by decide +kernel)
theorem h694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a689 31587652 := ShearTen.cutY ((7/2),(-9/32)) h691 h693
theorem h695 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a679 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,716625977,3496337890,3498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p688) (by decide +kernel) h694
def r696 : Region := {r686 with lo := (3/256)}
def p697 : List ℕ := [0,3,0]
noncomputable def a698 := keep p697 a679
def r699 : Region := {r696 with north := ((7/2),(-9/32))}
theorem h700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a698 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028205257 (by decide +kernel)
def r701 : Region := {r696 with south := ((7/2),(-9/32))}
theorem h702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r701 a698 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2051410679 (by decide +kernel)
theorem h703 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r696 a698 31732464 := ShearTen.cutY ((7/2),(-9/32)) h700 h702
theorem h704 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r696 a679 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,715429687,717480469,3495117187,3497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p697) (by decide +kernel) h703
theorem h705 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r686 a679 31185414 := ShearTen.cutT (3/256) h695 h704
def r706 : Region := {r685 with west := ((457/640),(7/32))}
def r707 : Region := {r706 with hi := (3/256)}
def p708 : List ℕ := [0,4]
noncomputable def a709 := keep p708 a679
def r710 : Region := {r707 with north := ((7/2),(-9/32))}
theorem h711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r710 a709 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2026550823 (by decide +kernel)
def r712 : Region := {r707 with south := ((7/2),(-9/32))}
theorem h713 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r712 a709 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2046475472 (by decide +kernel)
theorem h714 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a709 31587652 := ShearTen.cutY ((7/2),(-9/32)) h711 h713
theorem h715 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a679 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,715771484,717822266,3496337890,3498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p708) (by decide +kernel) h714
def r716 : Region := {r706 with lo := (3/256)}
def p717 : List ℕ := [0,3,0]
noncomputable def a718 := keep p717 a679
def r719 : Region := {r716 with north := ((7/2),(-9/32))}
theorem h720 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r719 a718 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030014639 (by decide +kernel)
def r721 : Region := {r716 with south := ((7/2),(-9/32))}
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a718 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2047018564 (by decide +kernel)
theorem h723 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r716 a718 31732464 := ShearTen.cutY ((7/2),(-9/32)) h720 h722
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r716 a679 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,716625976,718554688,3495117187,3497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p717) (by decide +kernel) h723
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r706 a679 31185414 := ShearTen.cutT (3/256) h715 h724
theorem h726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r685 a679 31185414 := ShearTen.cutX ((457/640),(7/32)) h705 h725
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r677 a679 31185414 := ShearTen.cutY ((7/2),(-5/16)) h684 h726
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r677 a620 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p678) (by decide +kernel) h727
theorem h729 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a620 30539792 := ShearTen.cutT (1/128) h676 h728
def r730 : Region := {r623 with west := ((229/320),(3/16))}
def r731 : Region := {r730 with hi := (1/128)}
def p732 : List ℕ := [2,5]
noncomputable def a733 := keep p732 a620
def r734 : Region := {r731 with north := ((7/2),(-5/16))}
theorem h735 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r734 a733 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031017423 (by decide +kernel)
def r736 : Region := {r731 with south := ((7/2),(-5/16))}
def r737 : Region := {r736 with east := ((459/640),(5/32))}
def r738 : Region := {r737 with hi := (1/256)}
def p739 : List ℕ := [6]
noncomputable def a740 := keep p739 a733
def r741 : Region := {r738 with north := ((7/2),(-9/32))}
theorem h742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a740 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2019396411 (by decide +kernel)
def r743 : Region := {r738 with south := ((7/2),(-9/32))}
theorem h744 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r743 a740 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032074217 (by decide +kernel)
theorem h745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r738 a740 31218032 := ShearTen.cutY ((7/2),(-9/32)) h742 h744
theorem h746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r738 a733 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,717797852,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p739) (by decide +kernel) h745
def r747 : Region := {r737 with lo := (1/256)}
def p748 : List ℕ := [6]
noncomputable def a749 := keep p748 a733
def r750 : Region := {r747 with north := ((7/2),(-9/32))}
theorem h751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r750 a749 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2026037019 (by decide +kernel)
def r752 : Region := {r747 with south := ((7/2),(-9/32))}
def p753 : List ℕ := [0]
noncomputable def a754 := keep p753 a749
theorem h755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r752 a754 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039737198 (by decide +kernel)
theorem h756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r752 a749 31218032 := ShearTen.fee (geom := ⟨1000000000,16777216,716357421,718408204,3497802734,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p753) (by decide +kernel) h755
theorem h757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r747 a749 31218032 := ShearTen.cutY ((7/2),(-9/32)) h751 h756
theorem h758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r747 a733 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,716357421,718408204,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p748) (by decide +kernel) h757
theorem h759 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r737 a733 30950060 := ShearTen.cutT (1/256) h746 h758
def r760 : Region := {r736 with west := ((459/640),(5/32))}
def r761 : Region := {r760 with hi := (1/256)}
def p762 : List ℕ := [6]
noncomputable def a763 := keep p762 a733
def r764 : Region := {r761 with north := ((7/2),(-9/32))}
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a763 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2026664330 (by decide +kernel)
def r766 : Region := {r761 with south := ((7/2),(-9/32))}
theorem h767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r766 a763 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032849687 (by decide +kernel)
theorem h768 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a763 31218032 := ShearTen.cutY ((7/2),(-9/32)) h765 h767
theorem h769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a733 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,717187500,719238282,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p762) (by decide +kernel) h768
def r770 : Region := {r760 with lo := (1/256)}
def p771 : List ℕ := [0,5]
noncomputable def a772 := keep p771 a733
def r773 : Region := {r770 with north := ((7/2),(-9/32))}
theorem h774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r773 a772 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032014509 (by decide +kernel)
def r775 : Region := {r770 with south := ((7/2),(-9/32))}
theorem h776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r775 a772 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2035361422 (by decide +kernel)
theorem h777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a772 31357306 := ShearTen.cutY ((7/2),(-9/32)) h774 h776
theorem h778 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a733 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,717797851,719726563,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p771) (by decide +kernel) h777
theorem h779 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r760 a733 30950060 := ShearTen.cutT (1/256) h769 h778
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a733 30950060 := ShearTen.cutX ((459/640),(5/32)) h759 h779
theorem h781 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r731 a733 30950060 := ShearTen.cutY ((7/2),(-5/16)) h735 h780
theorem h782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r731 a620 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,719726563,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p732) (by decide +kernel) h781
def r783 : Region := {r730 with lo := (1/128)}
def p784 : List ℕ := [2,0,3]
noncomputable def a785 := keep p784 a620
def r786 : Region := {r783 with north := ((7/2),(-5/16))}
def p787 : List ℕ := [4]
noncomputable def a788 := keep p787 a785
theorem h789 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r786 a788 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030544699 (by decide +kernel)
theorem h790 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r786 a785 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,720703125,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p787) (by decide +kernel) h789
def r791 : Region := {r783 with south := ((7/2),(-5/16))}
def r792 : Region := {r791 with east := ((459/640),(5/32))}
def r793 : Region := {r792 with hi := (3/256)}
def p794 : List ℕ := [0,4]
noncomputable def a795 := keep p794 a785
def r796 : Region := {r793 with north := ((7/2),(-9/32))}
theorem h797 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r796 a795 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030988209 (by decide +kernel)
def r798 : Region := {r793 with south := ((7/2),(-9/32))}
theorem h799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r798 a795 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2041635509 (by decide +kernel)
theorem h800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r793 a795 31587652 := ShearTen.cutY ((7/2),(-9/32)) h797 h799
theorem h801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r793 a785 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,719018555,3496337890,3498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p794) (by decide +kernel) h800
def r802 : Region := {r792 with lo := (3/256)}
def p803 : List ℕ := [0,3,0]
noncomputable def a804 := keep p803 a785
def r805 : Region := {r802 with north := ((7/2),(-9/32))}
theorem h806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r805 a804 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030538089 (by decide +kernel)
def r807 : Region := {r802 with south := ((7/2),(-9/32))}
theorem h808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a804 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2042626448 (by decide +kernel)
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r802 a804 31732464 := ShearTen.cutY ((7/2),(-9/32)) h806 h808
theorem h810 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r802 a785 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,717822265,719628907,3495117187,3497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p803) (by decide +kernel) h809
theorem h811 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r792 a785 31185414 := ShearTen.cutT (3/256) h801 h810
def r812 : Region := {r791 with west := ((459/640),(5/32))}
def r813 : Region := {r812 with hi := (3/256)}
def p814 : List ℕ := [0,4]
noncomputable def a815 := keep p814 a785
def r816 : Region := {r813 with north := ((7/2),(-9/32))}
theorem h817 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a815 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031569946 (by decide +kernel)
def r818 : Region := {r813 with south := ((7/2),(-9/32))}
theorem h819 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r818 a815 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2036795545 (by decide +kernel)
theorem h820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a815 31587652 := ShearTen.cutY ((7/2),(-9/32)) h817 h819
theorem h821 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a785 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,718408203,720214844,3496337890,3498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p814) (by decide +kernel) h820
def r822 : Region := {r812 with lo := (3/256)}
def p823 : List ℕ := [0,3,0]
noncomputable def a824 := keep p823 a785
def r825 : Region := {r822 with north := ((7/2),(-9/32))}
theorem h826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r825 a824 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031061540 (by decide +kernel)
def r827 : Region := {r822 with south := ((7/2),(-9/32))}
theorem h828 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r827 a824 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2038234333 (by decide +kernel)
theorem h829 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r822 a824 31732464 := ShearTen.cutY ((7/2),(-9/32)) h826 h828
theorem h830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r822 a785 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,719018554,720703125,3495117187,3497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p823) (by decide +kernel) h829
theorem h831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r812 a785 31185414 := ShearTen.cutT (3/256) h821 h830
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a785 31185414 := ShearTen.cutX ((459/640),(5/32)) h811 h831
theorem h833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a785 31185414 := ShearTen.cutY ((7/2),(-5/16)) h790 h832
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a620 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,720703125,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p784) (by decide +kernel) h833
theorem h835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r730 a620 30539792 := ShearTen.cutT (1/128) h782 h834
theorem h836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a620 30539792 := ShearTen.cutX ((229/320),(3/16)) h729 h835
theorem h837 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r618 a620 30539792 := ShearTen.cutY ((7/2),(-3/8)) h622 h836
theorem h838 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r618 a5 29310178 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p619) (by decide +kernel) h837
def r839 : Region := {r617 with lo := (1/64)}
def p840 : List ℕ := [4,2,1,0,2]
noncomputable def a841 := keep p840 a5
def r842 : Region := {r839 with north := ((7/2),(-3/8))}
def p843 : List ℕ := [4]
noncomputable def a844 := keep p843 a841
theorem h845 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r842 a844 30205006 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2001195211 (by decide +kernel)
theorem h846 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r842 a841 29991654 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,3484375000,3494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p843) (by decide +kernel) h845
def r847 : Region := {r839 with south := ((7/2),(-3/8))}
def p848 : List ℕ := [0,8]
noncomputable def a849 := keep p848 a841
def r850 : Region := {r847 with east := ((229/320),(3/16))}
def r851 : Region := {r850 with hi := (3/128)}
def p852 : List ℕ := [2,0,2]
noncomputable def a853 := keep p852 a849
def r854 : Region := {r851 with north := ((7/2),(-5/16))}
theorem h855 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r854 a853 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028876249 (by decide +kernel)
def r856 : Region := {r851 with south := ((7/2),(-5/16))}
def p857 : List ℕ := [0]
noncomputable def a858 := keep p857 a853
def r859 : Region := {r856 with east := ((457/640),(7/32))}
def r860 : Region := {r859 with hi := (5/256)}
def p861 : List ℕ := [3]
noncomputable def a862 := keep p861 a858
def r863 : Region := {r860 with north := ((7/2),(-9/32))}
theorem h864 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r863 a862 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029158815 (by decide +kernel)
def r865 : Region := {r860 with south := ((7/2),(-9/32))}
theorem h866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r865 a862 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2051510311 (by decide +kernel)
theorem h867 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r860 a862 31732464 := ShearTen.cutY ((7/2),(-9/32)) h864 h866
theorem h868 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r860 a858 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,718334961,3493896484,3496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p861) (by decide +kernel) h867
def r869 : Region := {r859 with lo := (5/256)}
def r870 : Region := {r869 with north := ((7/2),(-9/32))}
theorem h871 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r870 a858 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028834737 (by decide +kernel)
def r872 : Region := {r869 with south := ((7/2),(-9/32))}
def p873 : List ℕ := [3]
noncomputable def a874 := keep p873 a858
theorem h875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r872 a874 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2051614233 (by decide +kernel)
theorem h876 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r872 a858 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,717382812,719189454,3493408203,3495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p873) (by decide +kernel) h875
theorem h877 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r869 a858 31469500 := ShearTen.cutY ((7/2),(-9/32)) h871 h876
theorem h878 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r859 a858 31469500 := ShearTen.cutT (5/256) h868 h877
def r879 : Region := {r856 with west := ((457/640),(7/32))}
def r880 : Region := {r879 with hi := (5/256)}
def p881 : List ℕ := [3]
noncomputable def a882 := keep p881 a858
def r883 : Region := {r880 with north := ((7/2),(-9/32))}
theorem h884 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r883 a882 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029623451 (by decide +kernel)
def r885 : Region := {r880 with south := ((7/2),(-9/32))}
theorem h886 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r885 a882 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2047566103 (by decide +kernel)
theorem h887 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r880 a882 31732464 := ShearTen.cutY ((7/2),(-9/32)) h884 h886
theorem h888 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r880 a858 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,717480468,719287110,3493896484,3496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p881) (by decide +kernel) h887
def r889 : Region := {r879 with lo := (5/256)}
def r890 : Region := {r889 with north := ((7/2),(-9/32))}
theorem h891 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r890 a858 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029240388 (by decide +kernel)
def r892 : Region := {r889 with south := ((7/2),(-9/32))}
def p893 : List ℕ := [3]
noncomputable def a894 := keep p893 a858
theorem h895 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r892 a894 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2048117995 (by decide +kernel)
theorem h896 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r892 a858 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,718334960,720019532,3493408203,3495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p893) (by decide +kernel) h895
theorem h897 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r889 a858 31469500 := ShearTen.cutY ((7/2),(-9/32)) h891 h896
theorem h898 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r879 a858 31469500 := ShearTen.cutT (5/256) h888 h897
theorem h899 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r856 a858 31469500 := ShearTen.cutX ((457/640),(7/32)) h878 h898
theorem h900 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r856 a853 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,3492675781,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p857) (by decide +kernel) h899
theorem h901 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r851 a853 31330226 := ShearTen.cutY ((7/2),(-5/16)) h855 h900
theorem h902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r851 a849 30701598 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p852) (by decide +kernel) h901
def r903 : Region := {r850 with lo := (3/128)}
def p904 : List ℕ := [2,0,2]
noncomputable def a905 := keep p904 a849
def r906 : Region := {r903 with north := ((7/2),(-5/16))}
def p907 : List ℕ := [2]
noncomputable def a908 := keep p907 a905
theorem h909 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r906 a908 31798608 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028285261 (by decide +kernel)
theorem h910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r906 a905 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,3488281250,3492675782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p907) (by decide +kernel) h909
def r911 : Region := {r903 with south := ((7/2),(-5/16))}
def p912 : List ℕ := [0]
noncomputable def a913 := keep p912 a905
def r914 : Region := {r911 with east := ((457/640),(7/32))}
def r915 : Region := {r914 with hi := (7/256)}
def r916 : Region := {r915 with north := ((7/2),(-9/32))}
theorem h917 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r916 a913 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028518949 (by decide +kernel)
def r918 : Region := {r915 with south := ((7/2),(-9/32))}
def p919 : List ℕ := [3]
noncomputable def a920 := keep p919 a913
theorem h921 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r918 a920 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2051722349 (by decide +kernel)
theorem h922 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r918 a913 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,720043946,3492309570,3494140625,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p919) (by decide +kernel) h921
theorem h923 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r915 a913 31469500 := ShearTen.cutY ((7/2),(-9/32)) h917 h922
def r924 : Region := {r914 with lo := (7/256)}
def r925 : Region := {r924 with north := ((7/2),(-9/32))}
def p926 : List ℕ := [1]
noncomputable def a927 := keep p926 a913
theorem h928 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r925 a927 31937882 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028211445 (by decide +kernel)
theorem h929 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r925 a913 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,719335937,720898438,3490234375,3492309571,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p926) (by decide +kernel) h928
def r930 : Region := {r924 with south := ((7/2),(-9/32))}
theorem h931 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r930 a913 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2051834559 (by decide +kernel)
theorem h932 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r924 a913 31469500 := ShearTen.cutY ((7/2),(-9/32)) h929 h931
theorem h933 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r914 a913 31469500 := ShearTen.cutT (7/256) h923 h932
def r934 : Region := {r911 with west := ((457/640),(7/32))}
def r935 : Region := {r934 with hi := (7/256)}
def r936 : Region := {r935 with north := ((7/2),(-9/32))}
theorem h937 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r936 a913 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028865444 (by decide +kernel)
def r938 : Region := {r935 with south := ((7/2),(-9/32))}
def p939 : List ℕ := [3]
noncomputable def a940 := keep p939 a913
theorem h941 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r938 a940 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2048674139 (by decide +kernel)
theorem h942 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r938 a913 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,719189453,720751954,3492309570,3494140625,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p939) (by decide +kernel) h941
theorem h943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r935 a913 31469500 := ShearTen.cutY ((7/2),(-9/32)) h937 h942
def r944 : Region := {r934 with lo := (7/256)}
def r945 : Region := {r944 with north := ((7/2),(-9/32))}
def p946 : List ℕ := [1]
noncomputable def a947 := keep p946 a913
theorem h948 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r945 a947 31937882 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028498613 (by decide +kernel)
theorem h949 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r945 a913 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,720043945,721484375,3490234375,3492309571,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p946) (by decide +kernel) h948
def r950 : Region := {r944 with south := ((7/2),(-9/32))}
theorem h951 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r950 a913 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2049234440 (by decide +kernel)
theorem h952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r944 a913 31469500 := ShearTen.cutY ((7/2),(-9/32)) h949 h951
theorem h953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r934 a913 31469500 := ShearTen.cutT (7/256) h943 h952
theorem h954 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r911 a913 31469500 := ShearTen.cutX ((457/640),(7/32)) h933 h953
theorem h955 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r911 a905 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p912) (by decide +kernel) h954
theorem h956 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r903 a905 31330226 := ShearTen.cutY ((7/2),(-5/16)) h910 h955
theorem h957 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r903 a849 30701598 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p904) (by decide +kernel) h956
theorem h958 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r850 a849 30701598 := ShearTen.cutT (3/128) h902 h957
def r959 : Region := {r847 with west := ((229/320),(3/16))}
def p960 : List ℕ := [3]
noncomputable def a961 := keep p960 a849
def r962 : Region := {r959 with hi := (3/128)}
def p963 : List ℕ := [2,2]
noncomputable def a964 := keep p963 a961
def r965 : Region := {r962 with north := ((7/2),(-5/16))}
theorem h966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r965 a964 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029686674 (by decide +kernel)
def r967 : Region := {r962 with south := ((7/2),(-5/16))}
def p968 : List ℕ := [0]
noncomputable def a969 := keep p968 a964
def r970 : Region := {r967 with east := ((459/640),(5/32))}
def r971 : Region := {r970 with hi := (5/256)}
def p972 : List ℕ := [3]
noncomputable def a973 := keep p972 a969
def r974 : Region := {r971 with north := ((7/2),(-9/32))}
theorem h975 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r974 a973 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030088087 (by decide +kernel)
def r976 : Region := {r971 with south := ((7/2),(-9/32))}
theorem h977 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r976 a973 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2043621896 (by decide +kernel)
theorem h978 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r971 a973 31732464 := ShearTen.cutY ((7/2),(-9/32)) h975 h977
theorem h979 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r971 a969 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,720239258,3493896484,3496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p972) (by decide +kernel) h978
def r980 : Region := {r970 with lo := (5/256)}
def r981 : Region := {r980 with north := ((7/2),(-9/32))}
theorem h982 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r981 a969 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029646039 (by decide +kernel)
def r983 : Region := {r980 with south := ((7/2),(-9/32))}
def p984 : List ℕ := [3]
noncomputable def a985 := keep p984 a969
theorem h986 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r983 a985 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2044621756 (by decide +kernel)
theorem h987 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r983 a969 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,719287109,720849610,3493408203,3495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p984) (by decide +kernel) h986
theorem h988 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r980 a969 31469500 := ShearTen.cutY ((7/2),(-9/32)) h982 h987
theorem h989 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r970 a969 31469500 := ShearTen.cutT (5/256) h979 h988
def r990 : Region := {r967 with west := ((459/640),(5/32))}
def r991 : Region := {r990 with hi := (5/256)}
def p992 : List ℕ := [3]
noncomputable def a993 := keep p992 a969
def r994 : Region := {r991 with north := ((7/2),(-9/32))}
theorem h995 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r994 a993 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030552723 (by decide +kernel)
def r996 : Region := {r991 with south := ((7/2),(-9/32))}
theorem h997 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r996 a993 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039677689 (by decide +kernel)
theorem h998 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r991 a993 31732464 := ShearTen.cutY ((7/2),(-9/32)) h995 h997
theorem h999 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r991 a969 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,719628906,721191407,3493896484,3496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p992) (by decide +kernel) h998
def r1000 : Region := {r990 with lo := (5/256)}
def r1001 : Region := {r1000 with north := ((7/2),(-9/32))}
theorem h1002 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1001 a969 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030051690 (by decide +kernel)
def r1003 : Region := {r1000 with south := ((7/2),(-9/32))}
def p1004 : List ℕ := [3]
noncomputable def a1005 := keep p1004 a969
theorem h1006 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1003 a1005 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2041125518 (by decide +kernel)
theorem h1007 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1003 a969 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,720239257,721679688,3493408203,3495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1004) (by decide +kernel) h1006
theorem h1008 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1000 a969 31469500 := ShearTen.cutY ((7/2),(-9/32)) h1002 h1007
theorem h1009 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r990 a969 31469500 := ShearTen.cutT (5/256) h999 h1008
theorem h1010 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r967 a969 31469500 := ShearTen.cutX ((459/640),(5/32)) h989 h1009
theorem h1011 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r967 a964 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,3492675781,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p968) (by decide +kernel) h1010
theorem h1012 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r962 a964 31330226 := ShearTen.cutY ((7/2),(-5/16)) h966 h1011
theorem h1013 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r962 a961 30914950 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p963) (by decide +kernel) h1012
def r1014 : Region := {r959 with lo := (3/128)}
def p1015 : List ℕ := [2,2]
noncomputable def a1016 := keep p1015 a961
def r1017 : Region := {r1014 with north := ((7/2),(-5/16))}
def p1018 : List ℕ := [2]
noncomputable def a1019 := keep p1018 a1016
theorem h1020 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1017 a1019 31798608 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028858778 (by decide +kernel)
theorem h1021 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1017 a1016 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,3488281250,3492675782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1018) (by decide +kernel) h1020
def r1022 : Region := {r1014 with south := ((7/2),(-5/16))}
def p1023 : List ℕ := [0]
noncomputable def a1024 := keep p1023 a1016
def r1025 : Region := {r1022 with east := ((459/640),(5/32))}
def r1026 : Region := {r1025 with hi := (7/256)}
def r1027 : Region := {r1026 with north := ((7/2),(-9/32))}
theorem h1028 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1027 a1024 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029211939 (by decide +kernel)
def r1029 : Region := {r1026 with south := ((7/2),(-9/32))}
def p1030 : List ℕ := [3]
noncomputable def a1031 := keep p1030 a1024
theorem h1032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1029 a1031 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2045625930 (by decide +kernel)
theorem h1033 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1029 a1024 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,721459961,3492309570,3494140625,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1030) (by decide +kernel) h1032
theorem h1034 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1026 a1024 31469500 := ShearTen.cutY ((7/2),(-9/32)) h1028 h1033
def r1035 : Region := {r1025 with lo := (7/256)}
def r1036 : Region := {r1035 with north := ((7/2),(-9/32))}
def p1037 : List ℕ := [1]
noncomputable def a1038 := keep p1037 a1024
theorem h1039 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1036 a1038 31937882 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028785781 (by decide +kernel)
theorem h1040 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1036 a1024 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,720751953,722070313,3490234375,3492309571,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p1037) (by decide +kernel) h1039
def r1041 : Region := {r1035 with south := ((7/2),(-9/32))}
theorem h1042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1041 a1024 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2046634320 (by decide +kernel)
theorem h1043 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1035 a1024 31469500 := ShearTen.cutY ((7/2),(-9/32)) h1040 h1042
theorem h1044 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1025 a1024 31469500 := ShearTen.cutT (7/256) h1034 h1043
def r1045 : Region := {r1022 with west := ((459/640),(5/32))}
def r1046 : Region := {r1045 with hi := (7/256)}
def r1047 : Region := {r1046 with north := ((7/2),(-9/32))}
theorem h1048 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1047 a1024 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029558434 (by decide +kernel)
def r1049 : Region := {r1046 with south := ((7/2),(-9/32))}
def p1050 : List ℕ := [3]
noncomputable def a1051 := keep p1050 a1024
theorem h1052 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1049 a1051 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2042577721 (by decide +kernel)
theorem h1053 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1049 a1024 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,720849609,722167969,3492309570,3494140625,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1050) (by decide +kernel) h1052
theorem h1054 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1046 a1024 31469500 := ShearTen.cutY ((7/2),(-9/32)) h1048 h1053
def r1055 : Region := {r1045 with lo := (7/256)}
theorem h1056 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1055 a1024 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1982678008 (by decide +kernel)
theorem h1057 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1045 a1024 31469500 := ShearTen.cutT (7/256) h1054 h1056
theorem h1058 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1022 a1024 31469500 := ShearTen.cutX ((459/640),(5/32)) h1044 h1057
theorem h1059 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1022 a1016 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1023) (by decide +kernel) h1058
theorem h1060 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1014 a1016 31330226 := ShearTen.cutY ((7/2),(-5/16)) h1021 h1059
theorem h1061 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1014 a961 30914950 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1015) (by decide +kernel) h1060
theorem h1062 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r959 a961 30914950 := ShearTen.cutT (3/128) h1013 h1061
theorem h1063 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r959 a849 30701598 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,722656250,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p960) (by decide +kernel) h1062
theorem h1064 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r847 a849 30701598 := ShearTen.cutX ((229/320),(3/16)) h958 h1063
theorem h1065 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r847 a841 29991654 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p848) (by decide +kernel) h1064
theorem h1066 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r839 a841 29991654 := ShearTen.cutY ((7/2),(-3/8)) h846 h1065
theorem h1067 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r839 a5 29310178 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p840) (by decide +kernel) h1066
theorem h1068 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r617 a5 29310178 := ShearTen.cutT (1/64) h838 h1067
def r1069 : Region := {r616 with west := ((23/32),(1/8))}
def r1070 : Region := {r1069 with hi := (1/64)}
def p1071 : List ℕ := [0,4,1,1,3,0]
noncomputable def a1072 := keep p1071 a5
def r1073 : Region := {r1070 with north := ((7/2),(-3/8))}
theorem h1074 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1073 a1072 30539792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2000762735 (by decide +kernel)
def r1075 : Region := {r1070 with south := ((7/2),(-3/8))}
def r1076 : Region := {r1075 with east := ((231/320),(1/16))}
def r1077 : Region := {r1076 with hi := (1/128)}
def p1078 : List ℕ := [2,5]
noncomputable def a1079 := keep p1078 a1072
def r1080 : Region := {r1077 with north := ((7/2),(-5/16))}
theorem h1081 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1080 a1079 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032290341 (by decide +kernel)
def r1082 : Region := {r1077 with south := ((7/2),(-5/16))}
def r1083 : Region := {r1082 with east := ((461/640),(3/32))}
def r1084 : Region := {r1083 with hi := (1/256)}
def p1085 : List ℕ := [6]
noncomputable def a1086 := keep p1085 a1079
def r1087 : Region := {r1084 with north := ((7/2),(-9/32))}
theorem h1088 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1087 a1086 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033193828 (by decide +kernel)
def r1089 : Region := {r1084 with south := ((7/2),(-9/32))}
theorem h1090 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1089 a1086 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1979088790 (by decide +kernel)
theorem h1091 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1084 a1086 31218032 := ShearTen.cutY ((7/2),(-9/32)) h1088 h1090
theorem h1092 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1084 a1079 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,720678711,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1085) (by decide +kernel) h1091
def r1093 : Region := {r1083 with lo := (1/256)}
def p1094 : List ℕ := [0,5]
noncomputable def a1095 := keep p1094 a1079
def r1096 : Region := {r1093 with north := ((7/2),(-9/32))}
theorem h1097 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1096 a1095 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032716692 (by decide +kernel)
def r1098 : Region := {r1093 with south := ((7/2),(-9/32))}
theorem h1099 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1098 a1095 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1985777808 (by decide +kernel)
theorem h1100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1093 a1095 31357306 := ShearTen.cutY ((7/2),(-9/32)) h1097 h1099
theorem h1101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1093 a1079 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,719238281,721044922,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1094) (by decide +kernel) h1100
theorem h1102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1083 a1079 30950060 := ShearTen.cutT (1/256) h1092 h1101
def r1103 : Region := {r1082 with west := ((461/640),(3/32))}
def r1104 : Region := {r1103 with hi := (1/256)}
def p1105 : List ℕ := [6]
noncomputable def a1106 := keep p1105 a1079
def r1107 : Region := {r1104 with north := ((7/2),(-9/32))}
theorem h1108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1107 a1106 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033890473 (by decide +kernel)
def r1109 : Region := {r1104 with south := ((7/2),(-9/32))}
theorem h1110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1109 a1106 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1982591078 (by decide +kernel)
theorem h1111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1104 a1106 31218032 := ShearTen.cutY ((7/2),(-9/32)) h1108 h1110
theorem h1112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1104 a1079 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,720312500,722119141,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1105) (by decide +kernel) h1111
def r1113 : Region := {r1103 with lo := (1/256)}
def p1114 : List ℕ := [0,5]
noncomputable def a1115 := keep p1114 a1079
def r1116 : Region := {r1113 with north := ((7/2),(-9/32))}
theorem h1117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1116 a1115 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033356995 (by decide +kernel)
def r1118 : Region := {r1113 with south := ((7/2),(-9/32))}
theorem h1119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1118 a1115 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1989006139 (by decide +kernel)
theorem h1120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1113 a1115 31357306 := ShearTen.cutY ((7/2),(-9/32)) h1117 h1119
theorem h1121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1113 a1079 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,720678710,722363282,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1114) (by decide +kernel) h1120
theorem h1122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1103 a1079 30950060 := ShearTen.cutT (1/256) h1112 h1121
theorem h1123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1082 a1079 30950060 := ShearTen.cutX ((461/640),(3/32)) h1102 h1122
theorem h1124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1077 a1079 30950060 := ShearTen.cutY ((7/2),(-5/16)) h1081 h1123
theorem h1125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1077 a1072 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,722363282,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1078) (by decide +kernel) h1124
def r1126 : Region := {r1076 with lo := (1/128)}
def p1127 : List ℕ := [2,0,3]
noncomputable def a1128 := keep p1127 a1072
def r1129 : Region := {r1126 with north := ((7/2),(-5/16))}
def p1130 : List ℕ := [4]
noncomputable def a1131 := keep p1130 a1128
theorem h1132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1129 a1131 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031590856 (by decide +kernel)
theorem h1133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1129 a1128 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,722851563,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1130) (by decide +kernel) h1132
def r1134 : Region := {r1126 with south := ((7/2),(-5/16))}
def r1135 : Region := {r1134 with east := ((461/640),(3/32))}
def r1136 : Region := {r1135 with hi := (3/256)}
def p1137 : List ℕ := [0,4]
noncomputable def a1138 := keep p1137 a1128
def r1139 : Region := {r1136 with north := ((7/2),(-9/32))}
theorem h1140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1139 a1138 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032151683 (by decide +kernel)
def r1141 : Region := {r1136 with south := ((7/2),(-9/32))}
theorem h1142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1141 a1138 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1992472202 (by decide +kernel)
theorem h1143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1136 a1138 31587652 := ShearTen.cutY ((7/2),(-9/32)) h1140 h1142
theorem h1144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1136 a1128 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,721411133,3496337890,3498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1137) (by decide +kernel) h1143
def r1145 : Region := {r1135 with lo := (3/256)}
def p1146 : List ℕ := [0,3,0]
noncomputable def a1147 := keep p1146 a1128
def r1148 : Region := {r1145 with north := ((7/2),(-9/32))}
theorem h1149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1148 a1147 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031584990 (by decide +kernel)
def r1150 : Region := {r1145 with south := ((7/2),(-9/32))}
theorem h1151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1150 a1147 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033842217 (by decide +kernel)
theorem h1152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1145 a1147 31732464 := ShearTen.cutY ((7/2),(-9/32)) h1149 h1151
theorem h1153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1145 a1128 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,720214843,721777344,3495117187,3497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1146) (by decide +kernel) h1152
theorem h1154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1135 a1128 31185414 := ShearTen.cutT (3/256) h1144 h1153
def r1155 : Region := {r1134 with west := ((461/640),(3/32))}
def r1156 : Region := {r1155 with hi := (3/256)}
def p1157 : List ℕ := [0,4]
noncomputable def a1158 := keep p1157 a1128
def r1159 : Region := {r1156 with north := ((7/2),(-9/32))}
theorem h1160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1159 a1158 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032733420 (by decide +kernel)
def r1161 : Region := {r1156 with south := ((7/2),(-9/32))}
theorem h1162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1161 a1158 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1995426618 (by decide +kernel)
theorem h1163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1156 a1158 31587652 := ShearTen.cutY ((7/2),(-9/32)) h1160 h1162
theorem h1164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1156 a1128 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,721044921,722607422,3496337890,3498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1157) (by decide +kernel) h1163
def r1165 : Region := {r1155 with lo := (3/256)}
def p1166 : List ℕ := [0,3,0]
noncomputable def a1167 := keep p1166 a1128
def r1168 : Region := {r1165 with north := ((7/2),(-9/32))}
theorem h1169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1168 a1167 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032108441 (by decide +kernel)
def r1170 : Region := {r1165 with south := ((7/2),(-9/32))}
theorem h1171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1170 a1167 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2001852177 (by decide +kernel)
theorem h1172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1165 a1167 31732464 := ShearTen.cutY ((7/2),(-9/32)) h1169 h1171
theorem h1173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1165 a1128 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,721411132,722851563,3495117187,3497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1166) (by decide +kernel) h1172
theorem h1174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1155 a1128 31185414 := ShearTen.cutT (3/256) h1164 h1173
theorem h1175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1134 a1128 31185414 := ShearTen.cutX ((461/640),(3/32)) h1154 h1174
theorem h1176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1126 a1128 31185414 := ShearTen.cutY ((7/2),(-5/16)) h1133 h1175
theorem h1177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1126 a1072 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,722851563,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1127) (by decide +kernel) h1176
theorem h1178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1076 a1072 30539792 := ShearTen.cutT (1/128) h1125 h1177
def r1179 : Region := {r1075 with west := ((231/320),(1/16))}
def r1180 : Region := {r1179 with hi := (1/128)}
def p1181 : List ℕ := [2,5]
noncomputable def a1182 := keep p1181 a1072
def r1183 : Region := {r1180 with north := ((7/2),(-5/16))}
theorem h1184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1183 a1182 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033563259 (by decide +kernel)
def r1185 : Region := {r1180 with south := ((7/2),(-5/16))}
def r1186 : Region := {r1185 with east := ((463/640),(1/32))}
def r1187 : Region := {r1186 with hi := (1/256)}
def p1188 : List ℕ := [6]
noncomputable def a1189 := keep p1188 a1182
def r1190 : Region := {r1187 with north := ((7/2),(-9/32))}
theorem h1191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1190 a1189 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034587117 (by decide +kernel)
def r1192 : Region := {r1187 with south := ((7/2),(-9/32))}
def p1193 : List ℕ := [0]
noncomputable def a1194 := keep p1193 a1189
theorem h1195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1192 a1194 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1986093365 (by decide +kernel)
theorem h1196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1192 a1189 31218032 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,723559571,3498901367,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1193) (by decide +kernel) h1195
theorem h1197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1187 a1189 31218032 := ShearTen.cutY ((7/2),(-9/32)) h1191 h1196
theorem h1198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1187 a1182 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,723559571,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1188) (by decide +kernel) h1197
def r1199 : Region := {r1186 with lo := (1/256)}
def p1200 : List ℕ := [0,5]
noncomputable def a1201 := keep p1200 a1182
def r1202 : Region := {r1199 with north := ((7/2),(-9/32))}
theorem h1203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1202 a1201 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033997299 (by decide +kernel)
def r1204 : Region := {r1199 with south := ((7/2),(-9/32))}
theorem h1205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1204 a1201 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1992234470 (by decide +kernel)
theorem h1206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1199 a1201 31357306 := ShearTen.cutY ((7/2),(-9/32)) h1203 h1205
theorem h1207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1199 a1182 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,722119140,723681641,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1200) (by decide +kernel) h1206
theorem h1208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1186 a1182 30950060 := ShearTen.cutT (1/256) h1198 h1207
def r1209 : Region := {r1185 with west := ((463/640),(1/32))}
def r1210 : Region := {r1209 with hi := (1/256)}
def p1211 : List ℕ := [0,5]
noncomputable def a1212 := keep p1211 a1182
def r1213 : Region := {r1210 with north := ((7/2),(-9/32))}
theorem h1214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1213 a1212 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2035283761 (by decide +kernel)
def r1215 : Region := {r1210 with south := ((7/2),(-9/32))}
theorem h1216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1215 a1212 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1989595653 (by decide +kernel)
theorem h1217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1210 a1212 31357306 := ShearTen.cutY ((7/2),(-9/32)) h1214 h1216
theorem h1218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1210 a1182 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,723437500,725000000,3498779296,3500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1211) (by decide +kernel) h1217
def r1219 : Region := {r1209 with lo := (1/256)}
def p1220 : List ℕ := [0,5]
noncomputable def a1221 := keep p1220 a1182
theorem h1222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1219 a1221 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1853)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968746125 (by decide +kernel)
theorem h1223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1219 a1182 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,723559570,725000000,3497558593,3499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1220) (by decide +kernel) h1222
theorem h1224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1209 a1182 30950060 := ShearTen.cutT (1/256) h1218 h1223
theorem h1225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1185 a1182 30950060 := ShearTen.cutX ((463/640),(1/32)) h1208 h1224
theorem h1226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1180 a1182 30950060 := ShearTen.cutY ((7/2),(-5/16)) h1184 h1225
theorem h1227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1180 a1072 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,725000000,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1181) (by decide +kernel) h1226
def r1228 : Region := {r1179 with lo := (1/128)}
def p1229 : List ℕ := [2,0,3]
noncomputable def a1230 := keep p1229 a1072
def r1231 : Region := {r1228 with north := ((7/2),(-5/16))}
def p1232 : List ℕ := [4]
noncomputable def a1233 := keep p1232 a1230
theorem h1234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1231 a1233 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032637014 (by decide +kernel)
theorem h1235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1231 a1230 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,722363281,725000000,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1232) (by decide +kernel) h1234
def r1236 : Region := {r1228 with south := ((7/2),(-5/16))}
theorem h1237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1236 a1230 31185414 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1853)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969544761 (by decide +kernel)
theorem h1238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1228 a1230 31185414 := ShearTen.cutY ((7/2),(-5/16)) h1235 h1237
theorem h1239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1228 a1072 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,722363281,725000000,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1229) (by decide +kernel) h1238
theorem h1240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1179 a1072 30539792 := ShearTen.cutT (1/128) h1227 h1239
theorem h1241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1075 a1072 30539792 := ShearTen.cutX ((231/320),(1/16)) h1178 h1240
theorem h1242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1070 a1072 30539792 := ShearTen.cutY ((7/2),(-3/8)) h1074 h1241
theorem h1243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1070 a5 29310178 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1071) (by decide +kernel) h1242
def r1244 : Region := {r1069 with lo := (1/64)}
def p1245 : List ℕ := [4,0,1,1,0,2]
noncomputable def a1246 := keep p1245 a5
def r1247 : Region := {r1244 with north := ((7/2),(-3/8))}
theorem h1248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1247 a1246 30205006 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2001515289 (by decide +kernel)
def r1249 : Region := {r1244 with south := ((7/2),(-3/8))}
def p1250 : List ℕ := [0,7]
noncomputable def a1251 := keep p1250 a1246
def r1252 : Region := {r1249 with east := ((231/320),(1/16))}
def r1253 : Region := {r1252 with hi := (3/128)}
def p1254 : List ℕ := [2,2]
noncomputable def a1255 := keep p1254 a1251
def r1256 : Region := {r1253 with north := ((7/2),(-5/16))}
theorem h1257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1256 a1255 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030497097 (by decide +kernel)
def r1258 : Region := {r1253 with south := ((7/2),(-5/16))}
def p1259 : List ℕ := [0]
noncomputable def a1260 := keep p1259 a1255
def r1261 : Region := {r1258 with east := ((461/640),(3/32))}
def r1262 : Region := {r1261 with hi := (5/256)}
def p1263 : List ℕ := [3]
noncomputable def a1264 := keep p1263 a1260
def r1265 : Region := {r1262 with north := ((7/2),(-9/32))}
theorem h1266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1265 a1264 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031017359 (by decide +kernel)
def r1267 : Region := {r1262 with south := ((7/2),(-9/32))}
theorem h1268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1267 a1264 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2035733482 (by decide +kernel)
theorem h1269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1262 a1264 31732464 := ShearTen.cutY ((7/2),(-9/32)) h1266 h1268
theorem h1270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1262 a1260 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,722143555,3493896484,3496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1263) (by decide +kernel) h1269
def r1271 : Region := {r1261 with lo := (5/256)}
def r1272 : Region := {r1271 with north := ((7/2),(-9/32))}
theorem h1273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1272 a1260 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030457341 (by decide +kernel)
def r1274 : Region := {r1271 with south := ((7/2),(-9/32))}
def p1275 : List ℕ := [3]
noncomputable def a1276 := keep p1275 a1260
theorem h1277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1274 a1276 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2037629280 (by decide +kernel)
theorem h1278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1274 a1260 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,721191406,722509766,3493408203,3495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1275) (by decide +kernel) h1277
theorem h1279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1271 a1260 31469500 := ShearTen.cutY ((7/2),(-9/32)) h1273 h1278
theorem h1280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1261 a1260 31469500 := ShearTen.cutT (5/256) h1270 h1279
def r1281 : Region := {r1258 with west := ((461/640),(3/32))}
def r1282 : Region := {r1281 with hi := (5/256)}
def p1283 : List ℕ := [3]
noncomputable def a1284 := keep p1283 a1260
def r1285 : Region := {r1282 with north := ((7/2),(-9/32))}
theorem h1286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1285 a1284 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031481995 (by decide +kernel)
def r1287 : Region := {r1282 with south := ((7/2),(-9/32))}
theorem h1288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1287 a1284 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2008282665 (by decide +kernel)
theorem h1289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1282 a1284 31732464 := ShearTen.cutY ((7/2),(-9/32)) h1286 h1288
theorem h1290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1282 a1260 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,721777343,723095704,3493896484,3496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1283) (by decide +kernel) h1289
def r1291 : Region := {r1281 with lo := (5/256)}
theorem h1292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1291 a1260 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1976076397 (by decide +kernel)
theorem h1293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1281 a1260 31469500 := ShearTen.cutT (5/256) h1290 h1292
theorem h1294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1258 a1260 31469500 := ShearTen.cutX ((461/640),(3/32)) h1280 h1293
theorem h1295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1258 a1255 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,3492675781,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1259) (by decide +kernel) h1294
theorem h1296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1253 a1255 31330226 := ShearTen.cutY ((7/2),(-5/16)) h1257 h1295
theorem h1297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1253 a1251 30914950 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1254) (by decide +kernel) h1296
def r1298 : Region := {r1252 with lo := (3/128)}
def p1299 : List ℕ := [2,2]
noncomputable def a1300 := keep p1299 a1251
def r1301 : Region := {r1298 with north := ((7/2),(-5/16))}
def p1302 : List ℕ := [2]
noncomputable def a1303 := keep p1302 a1300
theorem h1304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1301 a1303 31798608 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029432294 (by decide +kernel)
theorem h1305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1301 a1300 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,3488281250,3492675782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1302) (by decide +kernel) h1304
def r1306 : Region := {r1298 with south := ((7/2),(-5/16))}
def p1307 : List ℕ := [0]
noncomputable def a1308 := keep p1307 a1300
theorem h1309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1306 a1308 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1978955029 (by decide +kernel)
theorem h1310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1306 a1300 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,3490234375,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1307) (by decide +kernel) h1309
theorem h1311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1298 a1300 31330226 := ShearTen.cutY ((7/2),(-5/16)) h1305 h1310
theorem h1312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1298 a1251 30914950 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1299) (by decide +kernel) h1311
theorem h1313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1252 a1251 30914950 := ShearTen.cutT (3/128) h1297 h1312
def r1314 : Region := {r1249 with west := ((231/320),(1/16))}
def r1315 : Region := {r1314 with hi := (3/128)}
def p1316 : List ℕ := [2,2]
noncomputable def a1317 := keep p1316 a1251
def r1318 : Region := {r1315 with north := ((7/2),(-5/16))}
theorem h1319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1318 a1317 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031307521 (by decide +kernel)
def r1320 : Region := {r1315 with south := ((7/2),(-5/16))}
def p1321 : List ℕ := [0]
noncomputable def a1322 := keep p1321 a1317
theorem h1323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1320 a1322 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1974033701 (by decide +kernel)
theorem h1324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1320 a1317 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,3492675781,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1321) (by decide +kernel) h1323
theorem h1325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1315 a1317 31330226 := ShearTen.cutY ((7/2),(-5/16)) h1319 h1324
theorem h1326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1315 a1251 30914950 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1316) (by decide +kernel) h1325
def r1327 : Region := {r1314 with lo := (3/128)}
def p1328 : List ℕ := [0,1,2]
noncomputable def a1329 := keep p1328 a1251
def r1330 : Region := {r1327 with north := ((7/2),(-5/16))}
def p1331 : List ℕ := [1]
noncomputable def a1332 := keep p1331 a1329
theorem h1333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1330 a1332 31937882 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030005809 (by decide +kernel)
theorem h1334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1330 a1329 31469500 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,3488281250,3492675782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1331) (by decide +kernel) h1333
def r1335 : Region := {r1327 with south := ((7/2),(-5/16))}
theorem h1336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1335 a1329 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969896886 (by decide +kernel)
theorem h1337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1327 a1329 31469500 := ShearTen.cutY ((7/2),(-5/16)) h1334 h1336
theorem h1338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1327 a1251 30914950 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1328) (by decide +kernel) h1337
theorem h1339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1314 a1251 30914950 := ShearTen.cutT (3/128) h1326 h1338
theorem h1340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1249 a1251 30914950 := ShearTen.cutX ((231/320),(1/16)) h1313 h1339
theorem h1341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1249 a1246 30205006 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1250) (by decide +kernel) h1340
theorem h1342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1244 a1246 30205006 := ShearTen.cutY ((7/2),(-3/8)) h1248 h1341
theorem h1343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1244 a5 29310178 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1245) (by decide +kernel) h1342
theorem h1344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1069 a5 29310178 := ShearTen.cutT (1/64) h1243 h1343
theorem h1345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a5 29310178 := ShearTen.cutX ((23/32),(1/8)) h1068 h1344
def r1346 : Region := {r615 with south := ((7/2),(-1/4))}
def p1347 : List ℕ := [0,13]
noncomputable def a1348 := keep p1347 a5
def r1349 : Region := {r1346 with east := ((23/32),(1/8))}
def r1350 : Region := {r1349 with hi := (1/64)}
def p1351 : List ℕ := [4,1,1,3]
noncomputable def a1352 := keep p1351 a1348
def r1353 : Region := {r1350 with north := ((7/2),(-1/8))}
def r1354 : Region := {r1353 with east := ((229/320),(3/16))}
def r1355 : Region := {r1354 with hi := (1/128)}
def p1356 : List ℕ := [2,4,0]
noncomputable def a1357 := keep p1356 a1352
def r1358 : Region := {r1355 with north := ((7/2),(-3/16))}
theorem h1359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1358 a1357 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029907407 (by decide +kernel)
def r1360 : Region := {r1355 with south := ((7/2),(-3/16))}
theorem h1361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1360 a1357 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2023854674 (by decide +kernel)
theorem h1362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1355 a1357 31218032 := ShearTen.cutY ((7/2),(-3/16)) h1359 h1361
theorem h1363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1355 a1352 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,717089844,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1356) (by decide +kernel) h1362
def r1364 : Region := {r1354 with lo := (1/128)}
def p1365 : List ℕ := [0,1,0,3,0]
noncomputable def a1366 := keep p1365 a1352
def r1367 : Region := {r1364 with north := ((7/2),(-3/16))}
theorem h1368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1367 a1366 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2045514023 (by decide +kernel)
def r1369 : Region := {r1364 with south := ((7/2),(-3/16))}
theorem h1370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1369 a1366 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030896627 (by decide +kernel)
theorem h1371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1364 a1366 31587652 := ShearTen.cutY ((7/2),(-3/16)) h1368 h1370
theorem h1372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1364 a1352 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1365) (by decide +kernel) h1371
theorem h1373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1354 a1352 30539792 := ShearTen.cutT (1/128) h1363 h1372
def r1374 : Region := {r1353 with west := ((229/320),(3/16))}
def r1375 : Region := {r1374 with hi := (1/128)}
def p1376 : List ℕ := [2,4,0]
noncomputable def a1377 := keep p1376 a1352
def r1378 : Region := {r1375 with north := ((7/2),(-3/16))}
theorem h1379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1378 a1377 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2031458193 (by decide +kernel)
def r1380 : Region := {r1375 with south := ((7/2),(-3/16))}
theorem h1381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1380 a1377 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2017801942 (by decide +kernel)
theorem h1382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1375 a1377 31218032 := ShearTen.cutY ((7/2),(-3/16)) h1379 h1381
theorem h1383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1375 a1352 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,719726563,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1376) (by decide +kernel) h1382
def r1384 : Region := {r1374 with lo := (1/128)}
def p1385 : List ℕ := [0,1,0,3,0]
noncomputable def a1386 := keep p1385 a1352
def r1387 : Region := {r1384 with north := ((7/2),(-3/16))}
theorem h1388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1387 a1386 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2046821305 (by decide +kernel)
def r1389 : Region := {r1384 with south := ((7/2),(-3/16))}
theorem h1390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1386 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2025786019 (by decide +kernel)
theorem h1391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1384 a1386 31587652 := ShearTen.cutY ((7/2),(-3/16)) h1388 h1390
theorem h1392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1384 a1352 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,720703125,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1385) (by decide +kernel) h1391
theorem h1393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1374 a1352 30539792 := ShearTen.cutT (1/128) h1383 h1392
theorem h1394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1353 a1352 30539792 := ShearTen.cutX ((229/320),(3/16)) h1373 h1393
def r1395 : Region := {r1350 with south := ((7/2),(-1/8))}
def p1396 : List ℕ := [2,4,0]
noncomputable def a1397 := keep p1396 a1352
theorem h1398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1395 a1397 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2023768291 (by decide +kernel)
theorem h1399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1395 a1352 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1396) (by decide +kernel) h1398
theorem h1400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1350 a1352 30539792 := ShearTen.cutY ((7/2),(-1/8)) h1394 h1399
theorem h1401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1350 a1348 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1351) (by decide +kernel) h1400
def r1402 : Region := {r1349 with lo := (1/64)}
def p1403 : List ℕ := [2,0,5,0]
noncomputable def a1404 := keep p1403 a1348
def r1405 : Region := {r1402 with north := ((7/2),(-1/8))}
def p1406 : List ℕ := [8]
noncomputable def a1407 := keep p1406 a1404
def r1408 : Region := {r1405 with east := ((229/320),(3/16))}
def r1409 : Region := {r1408 with hi := (3/128)}
def p1410 : List ℕ := [0,1,1,1,0]
noncomputable def a1411 := keep p1410 a1407
def r1412 : Region := {r1409 with north := ((7/2),(-3/16))}
theorem h1413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1412 a1411 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2061144516 (by decide +kernel)
def r1414 : Region := {r1409 with south := ((7/2),(-3/16))}
theorem h1415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1414 a1411 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2037956358 (by decide +kernel)
theorem h1416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1409 a1411 31732464 := ShearTen.cutY ((7/2),(-3/16)) h1413 h1415
theorem h1417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1409 a1407 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1410) (by decide +kernel) h1416
def r1418 : Region := {r1408 with lo := (3/128)}
def p1419 : List ℕ := [0,5,0]
noncomputable def a1420 := keep p1419 a1407
def r1421 : Region := {r1418 with north := ((7/2),(-3/16))}
def p1422 : List ℕ := [1,1]
noncomputable def a1423 := keep p1422 a1420
theorem h1424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1421 a1423 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2076795967 (by decide +kernel)
theorem h1425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1421 a1420 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1422) (by decide +kernel) h1424
def r1426 : Region := {r1418 with south := ((7/2),(-3/16))}
def p1427 : List ℕ := [0,3]
noncomputable def a1428 := keep p1427 a1420
theorem h1429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1426 a1428 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2045032415 (by decide +kernel)
theorem h1430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1426 a1420 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1427) (by decide +kernel) h1429
theorem h1431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1418 a1420 31364120 := ShearTen.cutY ((7/2),(-3/16)) h1425 h1430
theorem h1432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1418 a1407 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1419) (by decide +kernel) h1431
theorem h1433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1408 a1407 30868516 := ShearTen.cutT (3/128) h1417 h1432
def r1434 : Region := {r1405 with west := ((229/320),(3/16))}
def p1435 : List ℕ := [0]
noncomputable def a1436 := keep p1435 a1407
def r1437 : Region := {r1434 with hi := (3/128)}
def p1438 : List ℕ := [1,1,1,0]
noncomputable def a1439 := keep p1438 a1436
def r1440 : Region := {r1437 with north := ((7/2),(-3/16))}
theorem h1441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1440 a1439 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2062208634 (by decide +kernel)
def r1442 : Region := {r1437 with south := ((7/2),(-3/16))}
theorem h1443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1442 a1439 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033789179 (by decide +kernel)
theorem h1444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1437 a1439 31732464 := ShearTen.cutY ((7/2),(-3/16)) h1441 h1443
theorem h1445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1437 a1436 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1438) (by decide +kernel) h1444
def r1446 : Region := {r1434 with lo := (3/128)}
def p1447 : List ℕ := [5,0]
noncomputable def a1448 := keep p1447 a1436
def r1449 : Region := {r1446 with north := ((7/2),(-3/16))}
def p1450 : List ℕ := [1,1]
noncomputable def a1451 := keep p1450 a1448
theorem h1452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1449 a1451 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2077617406 (by decide +kernel)
theorem h1453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1449 a1448 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1450) (by decide +kernel) h1452
def r1454 : Region := {r1446 with south := ((7/2),(-3/16))}
def p1455 : List ℕ := [0,3]
noncomputable def a1456 := keep p1455 a1448
theorem h1457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1454 a1456 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2041810005 (by decide +kernel)
theorem h1458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1454 a1448 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1455) (by decide +kernel) h1457
theorem h1459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1446 a1448 31364120 := ShearTen.cutY ((7/2),(-3/16)) h1453 h1458
theorem h1460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1446 a1436 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1447) (by decide +kernel) h1459
theorem h1461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1434 a1436 31007790 := ShearTen.cutT (3/128) h1445 h1460
theorem h1462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1434 a1407 30868516 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,722656250,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1435) (by decide +kernel) h1461
theorem h1463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1405 a1407 30868516 := ShearTen.cutX ((229/320),(3/16)) h1433 h1462
theorem h1464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1405 a1404 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1406) (by decide +kernel) h1463
def r1465 : Region := {r1402 with south := ((7/2),(-1/8))}
def p1466 : List ℕ := [0,6]
noncomputable def a1467 := keep p1466 a1404
theorem h1468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1465 a1467 31212794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034662414 (by decide +kernel)
theorem h1469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1465 a1404 30810556 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1466) (by decide +kernel) h1468
theorem h1470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1402 a1404 30810556 := ShearTen.cutY ((7/2),(-1/8)) h1464 h1469
theorem h1471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1402 a1348 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1403) (by decide +kernel) h1470
theorem h1472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1349 a1348 30020122 := ShearTen.cutT (1/64) h1401 h1471
def r1473 : Region := {r1346 with west := ((23/32),(1/8))}
def r1474 : Region := {r1473 with hi := (1/64)}
def p1475 : List ℕ := [4,1,1,3]
noncomputable def a1476 := keep p1475 a1348
def r1477 : Region := {r1474 with north := ((7/2),(-1/8))}
def r1478 : Region := {r1477 with east := ((231/320),(1/16))}
def r1479 : Region := {r1478 with hi := (1/128)}
def p1480 : List ℕ := [2,4,0]
noncomputable def a1481 := keep p1480 a1476
def r1482 : Region := {r1479 with north := ((7/2),(-3/16))}
theorem h1483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1482 a1481 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033008979 (by decide +kernel)
def r1484 : Region := {r1479 with south := ((7/2),(-3/16))}
theorem h1485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1484 a1481 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2011749209 (by decide +kernel)
theorem h1486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1479 a1481 31218032 := ShearTen.cutY ((7/2),(-3/16)) h1483 h1485
theorem h1487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1479 a1476 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,722363282,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1480) (by decide +kernel) h1486
def r1488 : Region := {r1478 with lo := (1/128)}
def p1489 : List ℕ := [0,1,0,3,0]
noncomputable def a1490 := keep p1489 a1476
def r1491 : Region := {r1488 with north := ((7/2),(-3/16))}
theorem h1492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1491 a1490 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2048128587 (by decide +kernel)
def r1493 : Region := {r1488 with south := ((7/2),(-3/16))}
theorem h1494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1493 a1490 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2020675411 (by decide +kernel)
theorem h1495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1488 a1490 31587652 := ShearTen.cutY ((7/2),(-3/16)) h1492 h1494
theorem h1496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1488 a1476 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,722851563,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1489) (by decide +kernel) h1495
theorem h1497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1478 a1476 30539792 := ShearTen.cutT (1/128) h1487 h1496
def r1498 : Region := {r1477 with west := ((231/320),(1/16))}
def p1499 : List ℕ := [2]
noncomputable def a1500 := keep p1499 a1476
def r1501 : Region := {r1498 with hi := (1/128)}
def p1502 : List ℕ := [6,0]
noncomputable def a1503 := keep p1502 a1500
def r1504 : Region := {r1501 with north := ((7/2),(-3/16))}
theorem h1505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1504 a1503 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034559765 (by decide +kernel)
def r1506 : Region := {r1501 with south := ((7/2),(-3/16))}
theorem h1507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1506 a1503 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2005696476 (by decide +kernel)
theorem h1508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1501 a1503 31218032 := ShearTen.cutY ((7/2),(-3/16)) h1505 h1507
theorem h1509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1501 a1500 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,725000000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1502) (by decide +kernel) h1508
def r1510 : Region := {r1498 with lo := (1/128)}
def p1511 : List ℕ := [0,1,3,0]
noncomputable def a1512 := keep p1511 a1500
def r1513 : Region := {r1510 with north := ((7/2),(-3/16))}
theorem h1514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1513 a1512 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2049435868 (by decide +kernel)
def r1515 : Region := {r1510 with south := ((7/2),(-3/16))}
theorem h1516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1515 a1512 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2015564803 (by decide +kernel)
theorem h1517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1510 a1512 31587652 := ShearTen.cutY ((7/2),(-3/16)) h1514 h1516
theorem h1518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1510 a1500 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,722363281,725000000,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1511) (by decide +kernel) h1517
theorem h1519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1498 a1500 30687096 := ShearTen.cutT (1/128) h1509 h1518
theorem h1520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1498 a1476 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,725000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1499) (by decide +kernel) h1519
theorem h1521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1477 a1476 30539792 := ShearTen.cutX ((231/320),(1/16)) h1497 h1520
def r1522 : Region := {r1474 with south := ((7/2),(-1/8))}
def p1523 : List ℕ := [2,4,0]
noncomputable def a1524 := keep p1523 a1476
theorem h1525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1522 a1524 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2025563800 (by decide +kernel)
theorem h1526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1522 a1476 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1523) (by decide +kernel) h1525
theorem h1527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1474 a1476 30539792 := ShearTen.cutY ((7/2),(-1/8)) h1521 h1526
theorem h1528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1474 a1348 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1475) (by decide +kernel) h1527
def r1529 : Region := {r1473 with lo := (1/64)}
def p1530 : List ℕ := [0,1,0,5,0,1]
noncomputable def a1531 := keep p1530 a1348
def r1532 : Region := {r1529 with north := ((7/2),(-1/8))}
def r1533 : Region := {r1532 with east := ((231/320),(1/16))}
def r1534 : Region := {r1533 with hi := (3/128)}
def p1535 : List ℕ := [1,1,1,0]
noncomputable def a1536 := keep p1535 a1531
def r1537 : Region := {r1534 with north := ((7/2),(-3/16))}
theorem h1538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1537 a1536 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2063272752 (by decide +kernel)
def r1539 : Region := {r1534 with south := ((7/2),(-3/16))}
theorem h1540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1539 a1536 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029621999 (by decide +kernel)
theorem h1541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1534 a1536 31732464 := ShearTen.cutY ((7/2),(-3/16)) h1538 h1540
theorem h1542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1534 a1531 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1535) (by decide +kernel) h1541
def r1543 : Region := {r1533 with lo := (3/128)}
def p1544 : List ℕ := [5,0]
noncomputable def a1545 := keep p1544 a1531
def r1546 : Region := {r1543 with north := ((7/2),(-3/16))}
def p1547 : List ℕ := [1,1]
noncomputable def a1548 := keep p1547 a1545
theorem h1549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1546 a1548 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2078438843 (by decide +kernel)
theorem h1550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1546 a1545 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1547) (by decide +kernel) h1549
def r1551 : Region := {r1543 with south := ((7/2),(-3/16))}
def p1552 : List ℕ := [0,3]
noncomputable def a1553 := keep p1552 a1545
theorem h1554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1551 a1553 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2038587595 (by decide +kernel)
theorem h1555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1551 a1545 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1552) (by decide +kernel) h1554
theorem h1556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1543 a1545 31364120 := ShearTen.cutY ((7/2),(-3/16)) h1550 h1555
theorem h1557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1543 a1531 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1544) (by decide +kernel) h1556
theorem h1558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1533 a1531 31007790 := ShearTen.cutT (3/128) h1542 h1557
def r1559 : Region := {r1532 with west := ((231/320),(1/16))}
def r1560 : Region := {r1559 with hi := (3/128)}
def p1561 : List ℕ := [1,1,1,0]
noncomputable def a1562 := keep p1561 a1531
def r1563 : Region := {r1560 with north := ((7/2),(-3/16))}
theorem h1564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1563 a1562 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2064336870 (by decide +kernel)
def r1565 : Region := {r1560 with south := ((7/2),(-3/16))}
theorem h1566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1565 a1562 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2025454820 (by decide +kernel)
theorem h1567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1560 a1562 31732464 := ShearTen.cutY ((7/2),(-3/16)) h1564 h1566
theorem h1568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1560 a1531 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1561) (by decide +kernel) h1567
def r1569 : Region := {r1559 with lo := (3/128)}
def p1570 : List ℕ := [5,0]
noncomputable def a1571 := keep p1570 a1531
def r1572 : Region := {r1569 with north := ((7/2),(-3/16))}
def p1573 : List ℕ := [1,1]
noncomputable def a1574 := keep p1573 a1571
theorem h1575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1572 a1574 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2079260280 (by decide +kernel)
theorem h1576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1572 a1571 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1573) (by decide +kernel) h1575
def r1577 : Region := {r1569 with south := ((7/2),(-3/16))}
def p1578 : List ℕ := [0,3]
noncomputable def a1579 := keep p1578 a1571
theorem h1580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1577 a1579 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2035365185 (by decide +kernel)
theorem h1581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1577 a1571 31364120 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1578) (by decide +kernel) h1580
theorem h1582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1569 a1571 31364120 := ShearTen.cutY ((7/2),(-3/16)) h1576 h1581
theorem h1583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1569 a1531 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1570) (by decide +kernel) h1582
theorem h1584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1559 a1531 31007790 := ShearTen.cutT (3/128) h1568 h1583
theorem h1585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1532 a1531 31007790 := ShearTen.cutX ((231/320),(1/16)) h1558 h1584
def r1586 : Region := {r1529 with south := ((7/2),(-1/8))}
def p1587 : List ℕ := [6]
noncomputable def a1588 := keep p1587 a1531
theorem h1589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1586 a1588 31270754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2035887753 (by decide +kernel)
theorem h1590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1586 a1531 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1587) (by decide +kernel) h1589
theorem h1591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1529 a1531 31007790 := ShearTen.cutY ((7/2),(-1/8)) h1585 h1590
theorem h1592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1529 a1348 30020122 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1530) (by decide +kernel) h1591
theorem h1593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1473 a1348 30020122 := ShearTen.cutT (1/64) h1528 h1592
theorem h1594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1346 a1348 30020122 := ShearTen.cutX ((23/32),(1/8)) h1472 h1593
theorem h1595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1346 a5 29310178 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,725000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1347) (by decide +kernel) h1594
theorem h1596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a5 29310178 := ShearTen.cutY ((7/2),(-1/4)) h1345 h1595
theorem h1597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29310178 := ShearTen.cutX ((57/80),(1/4)) h614 h1596
theorem h1598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29308500 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,725000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h1597
def r1599 : Region := {r0 with west := ((29/40),(0/1))}
def p1600 : List ℕ := [13]
noncomputable def a1601 := keep p1600 a2
def r1602 : Region := {r1599 with east := ((59/80),(-1/4))}
def p1603 : List ℕ := [14]
noncomputable def a1604 := keep p1603 a1601
def r1605 : Region := {r1602 with north := ((7/2),(-1/4))}
def r1606 : Region := {r1605 with east := ((117/160),(-1/8))}
def r1607 : Region := {r1606 with hi := (1/64)}
def p1608 : List ℕ := [0,4,1,1,3]
noncomputable def a1609 := keep p1608 a1604
def r1610 : Region := {r1607 with north := ((7/2),(-3/8))}
theorem h1611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1610 a1609 30539792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2001380891 (by decide +kernel)
def r1612 : Region := {r1607 with south := ((7/2),(-3/8))}
def r1613 : Region := {r1612 with east := ((233/320),(-1/16))}
def r1614 : Region := {r1613 with hi := (1/128)}
def p1615 : List ℕ := [2,5]
noncomputable def a1616 := keep p1615 a1609
def r1617 : Region := {r1614 with north := ((7/2),(-5/16))}
theorem h1618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1617 a1616 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034836170 (by decide +kernel)
def r1619 : Region := {r1614 with south := ((7/2),(-5/16))}
theorem h1620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1619 a1616 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1917)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1972030018 (by decide +kernel)
theorem h1621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1614 a1616 30950060 := ShearTen.cutY ((7/2),(-5/16)) h1618 h1620
theorem h1622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1614 a1609 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,728125000,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1615) (by decide +kernel) h1621
def r1623 : Region := {r1613 with lo := (1/128)}
def p1624 : List ℕ := [2,0,3]
noncomputable def a1625 := keep p1624 a1609
def r1626 : Region := {r1623 with north := ((7/2),(-5/16))}
def p1627 : List ℕ := [4]
noncomputable def a1628 := keep p1627 a1625
theorem h1629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1626 a1628 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033683171 (by decide +kernel)
theorem h1630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1626 a1625 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727636719,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1627) (by decide +kernel) h1629
def r1631 : Region := {r1623 with south := ((7/2),(-5/16))}
def p1632 : List ℕ := [0]
noncomputable def a1633 := keep p1632 a1625
theorem h1634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1631 a1633 31324688 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1972474871 (by decide +kernel)
theorem h1635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1631 a1625 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727636719,3495117187,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1632) (by decide +kernel) h1634
theorem h1636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1623 a1625 31185414 := ShearTen.cutY ((7/2),(-5/16)) h1630 h1635
theorem h1637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1623 a1609 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727636719,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1624) (by decide +kernel) h1636
theorem h1638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1613 a1609 30539792 := ShearTen.cutT (1/128) h1622 h1637
def r1639 : Region := {r1612 with west := ((233/320),(-1/16))}
def r1640 : Region := {r1639 with hi := (1/128)}
def p1641 : List ℕ := [2,5]
noncomputable def a1642 := keep p1641 a1609
def r1643 : Region := {r1640 with north := ((7/2),(-5/16))}
theorem h1644 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1643 a1642 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2036000898 (by decide +kernel)
def r1645 : Region := {r1640 with south := ((7/2),(-5/16))}
theorem h1646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1645 a1642 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1974281502 (by decide +kernel)
theorem h1647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1640 a1642 30950060 := ShearTen.cutY ((7/2),(-5/16)) h1644 h1646
theorem h1648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1640 a1609 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,727636718,731250000,3497070312,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1641) (by decide +kernel) h1647
def r1649 : Region := {r1639 with lo := (1/128)}
def p1650 : List ℕ := [2,0,3]
noncomputable def a1651 := keep p1650 a1609
def r1652 : Region := {r1649 with north := ((7/2),(-5/16))}
def p1653 : List ℕ := [4]
noncomputable def a1654 := keep p1653 a1651
theorem h1655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1652 a1654 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034729328 (by decide +kernel)
theorem h1656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1652 a1651 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,727148437,730273438,3494140625,3497558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1653) (by decide +kernel) h1655
def r1657 : Region := {r1649 with south := ((7/2),(-5/16))}
def p1658 : List ℕ := [0]
noncomputable def a1659 := keep p1658 a1651
theorem h1660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1657 a1659 31324688 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970476485 (by decide +kernel)
theorem h1661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1657 a1651 31185414 := ShearTen.fee (geom := ⟨1000000000,16777216,727148437,730273438,3495117187,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1658) (by decide +kernel) h1660
theorem h1662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1649 a1651 31185414 := ShearTen.cutY ((7/2),(-5/16)) h1656 h1661
theorem h1663 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1649 a1609 30539792 := ShearTen.fee (geom := ⟨1000000000,16777216,727148437,730273438,3494140625,3498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1650) (by decide +kernel) h1662
theorem h1664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1639 a1609 30539792 := ShearTen.cutT (1/128) h1648 h1663
theorem h1665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1612 a1609 30539792 := ShearTen.cutX ((233/320),(-1/16)) h1638 h1664
theorem h1666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1607 a1609 30539792 := ShearTen.cutY ((7/2),(-3/8)) h1611 h1665
theorem h1667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1607 a1604 29368138 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1608) (by decide +kernel) h1666
def r1668 : Region := {r1606 with lo := (1/64)}
def p1669 : List ℕ := [4,0,1,1,0]
noncomputable def a1670 := keep p1669 a1604
def r1671 : Region := {r1668 with north := ((7/2),(-3/8))}
theorem h1672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1671 a1670 30205006 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2002542296 (by decide +kernel)
def r1673 : Region := {r1668 with south := ((7/2),(-3/8))}
def p1674 : List ℕ := [0,7]
noncomputable def a1675 := keep p1674 a1670
def r1676 : Region := {r1673 with east := ((233/320),(-1/16))}
def r1677 : Region := {r1676 with hi := (3/128)}
def p1678 : List ℕ := [2,2]
noncomputable def a1679 := keep p1678 a1675
def r1680 : Region := {r1677 with north := ((7/2),(-5/16))}
theorem h1681 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1680 a1679 31330226 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032117944 (by decide +kernel)
def r1682 : Region := {r1677 with south := ((7/2),(-5/16))}
def p1683 : List ℕ := [0]
noncomputable def a1684 := keep p1683 a1679
theorem h1685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1682 a1684 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1981382991 (by decide +kernel)
theorem h1686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1682 a1679 31330226 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,3492675781,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1683) (by decide +kernel) h1685
theorem h1687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1677 a1679 31330226 := ShearTen.cutY ((7/2),(-5/16)) h1681 h1686
theorem h1688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1677 a1675 30914950 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,3491210937,3496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1678) (by decide +kernel) h1687
def r1689 : Region := {r1676 with lo := (3/128)}
def p1690 : List ℕ := [0,1,2]
noncomputable def a1691 := keep p1690 a1675
theorem h1692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1689 a1691 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1807)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969780705 (by decide +kernel)
theorem h1693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1689 a1675 30914950 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,726660157,3488281250,3494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1690) (by decide +kernel) h1692
theorem h1694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1676 a1675 30914950 := ShearTen.cutT (3/128) h1688 h1693
def r1695 : Region := {r1673 with west := ((233/320),(-1/16))}
theorem h1696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1695 a1675 30914950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1807)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970920003 (by decide +kernel)
theorem h1697 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1673 a1675 30914950 := ShearTen.cutX ((233/320),(-1/16)) h1694 h1696
theorem h1698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1673 a1670 30205006 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1674) (by decide +kernel) h1697
theorem h1699 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1668 a1670 30205006 := ShearTen.cutY ((7/2),(-3/8)) h1672 h1698
theorem h1700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1668 a1604 29368138 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1669) (by decide +kernel) h1699
theorem h1701 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1606 a1604 29368138 := ShearTen.cutT (1/64) h1667 h1700
def r1702 : Region := {r1605 with west := ((117/160),(-1/8))}
def r1703 : Region := {r1702 with hi := (1/64)}
def p1704 : List ℕ := [0,4,1,1,3]
noncomputable def a1705 := keep p1704 a1604
def r1706 : Region := {r1703 with north := ((7/2),(-3/8))}
theorem h1707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1706 a1705 30539792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2002833458 (by decide +kernel)
def r1708 : Region := {r1703 with south := ((7/2),(-3/8))}
theorem h1709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1708 a1705 30539792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1805)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970405652 (by decide +kernel)
theorem h1710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1703 a1705 30539792 := ShearTen.cutY ((7/2),(-3/8)) h1707 h1709
theorem h1711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1703 a1604 29368138 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,3492187500,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1704) (by decide +kernel) h1710
def r1712 : Region := {r1702 with lo := (1/64)}
def p1713 : List ℕ := [4,0,1,1,0]
noncomputable def a1714 := keep p1713 a1604
def r1715 : Region := {r1712 with north := ((7/2),(-3/8))}
theorem h1716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1715 a1714 30205006 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2003640063 (by decide +kernel)
def r1717 : Region := {r1712 with south := ((7/2),(-3/8))}
def p1718 : List ℕ := [0,2,4]
noncomputable def a1719 := keep p1718 a1714
theorem h1720 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1717 a1719 31062254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1805)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1976961363 (by decide +kernel)
theorem h1721 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1717 a1714 30205006 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,3488281250,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1718) (by decide +kernel) h1720
theorem h1722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1712 a1714 30205006 := ShearTen.cutY ((7/2),(-3/8)) h1716 h1721
theorem h1723 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1712 a1604 29368138 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,3484375000,3496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1713) (by decide +kernel) h1722
theorem h1724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1702 a1604 29368138 := ShearTen.cutT (1/64) h1711 h1723
theorem h1725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1605 a1604 29368138 := ShearTen.cutX ((117/160),(-1/8)) h1701 h1724
def r1726 : Region := {r1602 with south := ((7/2),(-1/4))}
def p1727 : List ℕ := [0,12]
noncomputable def a1728 := keep p1727 a1604
def r1729 : Region := {r1726 with east := ((117/160),(-1/8))}
def r1730 : Region := {r1729 with hi := (1/64)}
def p1731 : List ℕ := [2,1,1,1]
noncomputable def a1732 := keep p1731 a1728
def r1733 : Region := {r1730 with north := ((7/2),(-1/8))}
def r1734 : Region := {r1733 with east := ((233/320),(-1/16))}
def r1735 : Region := {r1734 with hi := (1/128)}
def p1736 : List ℕ := [6,0]
noncomputable def a1737 := keep p1736 a1732
def r1738 : Region := {r1735 with north := ((7/2),(-3/16))}
theorem h1739 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1738 a1737 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2036110551 (by decide +kernel)
def r1740 : Region := {r1735 with south := ((7/2),(-3/16))}
def p1741 : List ℕ := [0]
noncomputable def a1742 := keep p1741 a1737
theorem h1743 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1740 a1742 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1999643744 (by decide +kernel)
theorem h1744 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1740 a1737 31218032 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,728125000,3498535156,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1741) (by decide +kernel) h1743
theorem h1745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1735 a1737 31218032 := ShearTen.cutY ((7/2),(-3/16)) h1739 h1744
theorem h1746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1735 a1732 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,728125000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1736) (by decide +kernel) h1745
def r1747 : Region := {r1734 with lo := (1/128)}
def p1748 : List ℕ := [0,1,3,0]
noncomputable def a1749 := keep p1748 a1732
def r1750 : Region := {r1747 with north := ((7/2),(-3/16))}
theorem h1751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1750 a1749 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2050743150 (by decide +kernel)
def r1752 : Region := {r1747 with south := ((7/2),(-3/16))}
theorem h1753 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1752 a1749 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2010454195 (by decide +kernel)
theorem h1754 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1747 a1749 31587652 := ShearTen.cutY ((7/2),(-3/16)) h1751 h1753
theorem h1755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1747 a1732 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727636719,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1748) (by decide +kernel) h1754
theorem h1756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1734 a1732 30687096 := ShearTen.cutT (1/128) h1746 h1755
def r1757 : Region := {r1733 with west := ((233/320),(-1/16))}
def r1758 : Region := {r1757 with hi := (1/128)}
def p1759 : List ℕ := [6,0]
noncomputable def a1760 := keep p1759 a1732
def r1761 : Region := {r1758 with north := ((7/2),(-3/16))}
theorem h1762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1761 a1760 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2037661337 (by decide +kernel)
def r1763 : Region := {r1758 with south := ((7/2),(-3/16))}
def p1764 : List ℕ := [0]
noncomputable def a1765 := keep p1764 a1760
theorem h1766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1763 a1765 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1993591011 (by decide +kernel)
theorem h1767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1763 a1760 31218032 := ShearTen.fee (geom := ⟨1000000000,16777216,727636718,731250000,3498535156,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1764) (by decide +kernel) h1766
theorem h1768 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1758 a1760 31218032 := ShearTen.cutY ((7/2),(-3/16)) h1762 h1767
theorem h1769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1758 a1732 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,727636718,731250000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1759) (by decide +kernel) h1768
def r1770 : Region := {r1757 with lo := (1/128)}
def p1771 : List ℕ := [0,1,3,0]
noncomputable def a1772 := keep p1771 a1732
def r1773 : Region := {r1770 with north := ((7/2),(-3/16))}
theorem h1774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1773 a1772 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2052050432 (by decide +kernel)
def r1775 : Region := {r1770 with south := ((7/2),(-3/16))}
theorem h1776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1775 a1772 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2005343588 (by decide +kernel)
theorem h1777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1770 a1772 31587652 := ShearTen.cutY ((7/2),(-3/16)) h1774 h1776
theorem h1778 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1770 a1732 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,727148437,730273438,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1771) (by decide +kernel) h1777
theorem h1779 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1757 a1732 30687096 := ShearTen.cutT (1/128) h1769 h1778
theorem h1780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1733 a1732 30687096 := ShearTen.cutX ((233/320),(-1/16)) h1756 h1779
def r1781 : Region := {r1730 with south := ((7/2),(-1/8))}
def p1782 : List ℕ := [6,0]
noncomputable def a1783 := keep p1782 a1732
theorem h1784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1781 a1783 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2027359308 (by decide +kernel)
theorem h1785 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1781 a1732 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1782) (by decide +kernel) h1784
theorem h1786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1730 a1732 30687096 := ShearTen.cutY ((7/2),(-1/8)) h1780 h1785
theorem h1787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1730 a1728 30078082 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1731) (by decide +kernel) h1786
def r1788 : Region := {r1729 with lo := (1/64)}
def p1789 : List ℕ := [0,1,0,5,0]
noncomputable def a1790 := keep p1789 a1728
def r1791 : Region := {r1788 with north := ((7/2),(-1/8))}
def r1792 : Region := {r1791 with east := ((233/320),(-1/16))}
def r1793 : Region := {r1792 with hi := (3/128)}
def p1794 : List ℕ := [1,1,1,0]
noncomputable def a1795 := keep p1794 a1790
def r1796 : Region := {r1793 with north := ((7/2),(-3/16))}
theorem h1797 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1796 a1795 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2065400987 (by decide +kernel)
def r1798 : Region := {r1793 with south := ((7/2),(-3/16))}
theorem h1799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1798 a1795 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2021287641 (by decide +kernel)
theorem h1800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1793 a1795 31732464 := ShearTen.cutY ((7/2),(-3/16)) h1797 h1799
theorem h1801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1793 a1790 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1794) (by decide +kernel) h1800
def r1802 : Region := {r1792 with lo := (3/128)}
def p1803 : List ℕ := [5]
noncomputable def a1804 := keep p1803 a1790
def r1805 : Region := {r1802 with north := ((7/2),(-3/16))}
def p1806 : List ℕ := [1,1]
noncomputable def a1807 := keep p1806 a1804
theorem h1808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1805 a1807 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2080081717 (by decide +kernel)
theorem h1809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1805 a1804 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,726660157,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1806) (by decide +kernel) h1808
def r1810 : Region := {r1802 with south := ((7/2),(-3/16))}
def p1811 : List ℕ := [0,3,0]
noncomputable def a1812 := keep p1811 a1804
theorem h1813 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1810 a1812 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032142776 (by decide +kernel)
theorem h1814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1810 a1804 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,726660157,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1811) (by decide +kernel) h1813
theorem h1815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1802 a1804 31101156 := ShearTen.cutY ((7/2),(-3/16)) h1809 h1814
theorem h1816 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1802 a1790 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,726660157,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1803) (by decide +kernel) h1815
theorem h1817 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1792 a1790 31007790 := ShearTen.cutT (3/128) h1801 h1816
def r1818 : Region := {r1791 with west := ((233/320),(-1/16))}
def r1819 : Region := {r1818 with hi := (3/128)}
def p1820 : List ℕ := [1,1,1,0]
noncomputable def a1821 := keep p1820 a1790
def r1822 : Region := {r1819 with north := ((7/2),(-3/16))}
theorem h1823 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1822 a1821 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2066465105 (by decide +kernel)
def r1824 : Region := {r1819 with south := ((7/2),(-3/16))}
theorem h1825 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1824 a1821 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2017120462 (by decide +kernel)
theorem h1826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1819 a1821 31732464 := ShearTen.cutY ((7/2),(-3/16)) h1823 h1825
theorem h1827 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1819 a1790 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,726660156,729296875,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1820) (by decide +kernel) h1826
def r1828 : Region := {r1818 with lo := (3/128)}
def p1829 : List ℕ := [5]
noncomputable def a1830 := keep p1829 a1790
def r1831 : Region := {r1828 with north := ((7/2),(-3/16))}
def p1832 : List ℕ := [1,1]
noncomputable def a1833 := keep p1832 a1830
theorem h1834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1831 a1833 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2080903154 (by decide +kernel)
theorem h1835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1831 a1830 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,726171875,728320313,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1832) (by decide +kernel) h1834
def r1836 : Region := {r1828 with south := ((7/2),(-3/16))}
def p1837 : List ℕ := [0,3,0]
noncomputable def a1838 := keep p1837 a1830
theorem h1839 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1836 a1838 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028920366 (by decide +kernel)
theorem h1840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1836 a1830 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,726171875,728320313,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1837) (by decide +kernel) h1839
theorem h1841 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1828 a1830 31101156 := ShearTen.cutY ((7/2),(-3/16)) h1835 h1840
theorem h1842 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1828 a1790 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,726171875,728320313,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1829) (by decide +kernel) h1841
theorem h1843 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1818 a1790 31007790 := ShearTen.cutT (3/128) h1827 h1842
theorem h1844 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1791 a1790 31007790 := ShearTen.cutX ((233/320),(-1/16)) h1817 h1843
def r1845 : Region := {r1788 with south := ((7/2),(-1/8))}
def p1846 : List ℕ := [6]
noncomputable def a1847 := keep p1846 a1790
theorem h1848 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1845 a1847 31270754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2037113086 (by decide +kernel)
theorem h1849 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1845 a1790 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1846) (by decide +kernel) h1848
theorem h1850 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1788 a1790 31007790 := ShearTen.cutY ((7/2),(-1/8)) h1844 h1849
theorem h1851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1788 a1728 30078082 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1789) (by decide +kernel) h1850
theorem h1852 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1729 a1728 30078082 := ShearTen.cutT (1/64) h1787 h1851
def r1853 : Region := {r1726 with west := ((117/160),(-1/8))}
def r1854 : Region := {r1853 with hi := (1/64)}
def p1855 : List ℕ := [2,1,1,1]
noncomputable def a1856 := keep p1855 a1728
def r1857 : Region := {r1854 with north := ((7/2),(-1/8))}
def r1858 : Region := {r1857 with east := ((47/64),(-3/16))}
def r1859 : Region := {r1858 with hi := (1/128)}
def p1860 : List ℕ := [0,5,0]
noncomputable def a1861 := keep p1860 a1856
def r1862 : Region := {r1859 with north := ((7/2),(-3/16))}
theorem h1863 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1862 a1861 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039212123 (by decide +kernel)
def r1864 : Region := {r1859 with south := ((7/2),(-3/16))}
theorem h1865 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1864 a1861 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987538278 (by decide +kernel)
theorem h1866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1859 a1861 31357306 := ShearTen.cutY ((7/2),(-3/16)) h1863 h1865
theorem h1867 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1859 a1856 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,730273437,734375000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1860) (by decide +kernel) h1866
def r1868 : Region := {r1858 with lo := (1/128)}
def p1869 : List ℕ := [0,1,3,0]
noncomputable def a1870 := keep p1869 a1856
def r1871 : Region := {r1868 with north := ((7/2),(-3/16))}
theorem h1872 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1871 a1870 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2053357714 (by decide +kernel)
def r1873 : Region := {r1868 with south := ((7/2),(-3/16))}
theorem h1874 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1873 a1870 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2000232980 (by decide +kernel)
theorem h1875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1868 a1870 31587652 := ShearTen.cutY ((7/2),(-3/16)) h1872 h1874
theorem h1876 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1868 a1856 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,732910157,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1869) (by decide +kernel) h1875
theorem h1877 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1858 a1856 30687096 := ShearTen.cutT (1/128) h1867 h1876
def r1878 : Region := {r1857 with west := ((47/64),(-3/16))}
def r1879 : Region := {r1878 with hi := (1/128)}
def p1880 : List ℕ := [0,5,0]
noncomputable def a1881 := keep p1880 a1856
def r1882 : Region := {r1879 with north := ((7/2),(-3/16))}
theorem h1883 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1882 a1881 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2040762909 (by decide +kernel)
def r1884 : Region := {r1879 with south := ((7/2),(-3/16))}
theorem h1885 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1884 a1881 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1981485545 (by decide +kernel)
theorem h1886 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1879 a1881 31357306 := ShearTen.cutY ((7/2),(-3/16)) h1883 h1885
theorem h1887 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1879 a1856 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,732910156,737500000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1880) (by decide +kernel) h1886
def r1888 : Region := {r1878 with lo := (1/128)}
def p1889 : List ℕ := [0,1,3,0]
noncomputable def a1890 := keep p1889 a1856
def r1891 : Region := {r1888 with north := ((7/2),(-3/16))}
theorem h1892 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1891 a1890 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2054664996 (by decide +kernel)
def r1893 : Region := {r1888 with south := ((7/2),(-3/16))}
theorem h1894 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1893 a1890 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1995122371 (by decide +kernel)
theorem h1895 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1888 a1890 31587652 := ShearTen.cutY ((7/2),(-3/16)) h1892 h1894
theorem h1896 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1888 a1856 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,731445312,735546875,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1889) (by decide +kernel) h1895
theorem h1897 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1878 a1856 30687096 := ShearTen.cutT (1/128) h1887 h1896
theorem h1898 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1857 a1856 30687096 := ShearTen.cutX ((47/64),(-3/16)) h1877 h1897
def r1899 : Region := {r1854 with south := ((7/2),(-1/8))}
def p1900 : List ℕ := [6,0]
noncomputable def a1901 := keep p1900 a1856
theorem h1902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1899 a1901 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2029154816 (by decide +kernel)
theorem h1903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1899 a1856 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1900) (by decide +kernel) h1902
theorem h1904 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1854 a1856 30687096 := ShearTen.cutY ((7/2),(-1/8)) h1898 h1903
theorem h1905 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1854 a1728 30078082 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1855) (by decide +kernel) h1904
def r1906 : Region := {r1853 with lo := (1/64)}
def p1907 : List ℕ := [0,1,0,5,0]
noncomputable def a1908 := keep p1907 a1728
def r1909 : Region := {r1906 with north := ((7/2),(-1/8))}
def r1910 : Region := {r1909 with east := ((47/64),(-3/16))}
def r1911 : Region := {r1910 with hi := (3/128)}
def p1912 : List ℕ := [1,1,1,0]
noncomputable def a1913 := keep p1912 a1908
def r1914 : Region := {r1911 with north := ((7/2),(-3/16))}
theorem h1915 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1914 a1913 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2067529223 (by decide +kernel)
def r1916 : Region := {r1911 with south := ((7/2),(-3/16))}
theorem h1917 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1916 a1913 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2012953283 (by decide +kernel)
theorem h1918 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1911 a1913 31732464 := ShearTen.cutY ((7/2),(-3/16)) h1915 h1917
theorem h1919 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1911 a1908 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,728320312,731445313,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1912) (by decide +kernel) h1918
def r1920 : Region := {r1910 with lo := (3/128)}
def p1921 : List ℕ := [5]
noncomputable def a1922 := keep p1921 a1908
def r1923 : Region := {r1920 with north := ((7/2),(-3/16))}
def p1924 : List ℕ := [1,1]
noncomputable def a1925 := keep p1924 a1922
theorem h1926 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1923 a1925 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2081724591 (by decide +kernel)
theorem h1927 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1923 a1922 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,729980469,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1924) (by decide +kernel) h1926
def r1928 : Region := {r1920 with south := ((7/2),(-3/16))}
def p1929 : List ℕ := [0,3,0]
noncomputable def a1930 := keep p1929 a1922
theorem h1931 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1928 a1930 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2025697956 (by decide +kernel)
theorem h1932 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1928 a1922 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,729980469,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1929) (by decide +kernel) h1931
theorem h1933 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1920 a1922 31101156 := ShearTen.cutY ((7/2),(-3/16)) h1927 h1932
theorem h1934 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1920 a1908 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,729980469,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1921) (by decide +kernel) h1933
theorem h1935 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1910 a1908 31007790 := ShearTen.cutT (3/128) h1919 h1934
def r1936 : Region := {r1909 with west := ((47/64),(-3/16))}
def r1937 : Region := {r1936 with hi := (3/128)}
def p1938 : List ℕ := [1,1,1,0]
noncomputable def a1939 := keep p1938 a1908
def r1940 : Region := {r1937 with north := ((7/2),(-3/16))}
theorem h1941 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1940 a1939 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2068593340 (by decide +kernel)
def r1942 : Region := {r1937 with south := ((7/2),(-3/16))}
theorem h1943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1942 a1939 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2008786104 (by decide +kernel)
theorem h1944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1937 a1939 31732464 := ShearTen.cutY ((7/2),(-3/16)) h1941 h1943
theorem h1945 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1937 a1908 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,729980468,733593750,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1938) (by decide +kernel) h1944
def r1946 : Region := {r1936 with lo := (3/128)}
def p1947 : List ℕ := [5]
noncomputable def a1948 := keep p1947 a1908
def r1949 : Region := {r1946 with north := ((7/2),(-3/16))}
def p1950 : List ℕ := [1,1]
noncomputable def a1951 := keep p1950 a1948
theorem h1952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1949 a1951 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2082546028 (by decide +kernel)
theorem h1953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1949 a1948 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,728515625,731640625,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1950) (by decide +kernel) h1952
def r1954 : Region := {r1946 with south := ((7/2),(-3/16))}
def p1955 : List ℕ := [0,3,0]
noncomputable def a1956 := keep p1955 a1948
theorem h1957 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1954 a1956 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2022475546 (by decide +kernel)
theorem h1958 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1954 a1948 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,728515625,731640625,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1955) (by decide +kernel) h1957
theorem h1959 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1946 a1948 31101156 := ShearTen.cutY ((7/2),(-3/16)) h1953 h1958
theorem h1960 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1946 a1908 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,728515625,731640625,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1947) (by decide +kernel) h1959
theorem h1961 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1936 a1908 31007790 := ShearTen.cutT (3/128) h1945 h1960
theorem h1962 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1909 a1908 31007790 := ShearTen.cutX ((47/64),(-3/16)) h1935 h1961
def r1963 : Region := {r1906 with south := ((7/2),(-1/8))}
def p1964 : List ℕ := [6]
noncomputable def a1965 := keep p1964 a1908
theorem h1966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1963 a1965 31270754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2038338419 (by decide +kernel)
theorem h1967 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1963 a1908 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1964) (by decide +kernel) h1966
theorem h1968 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1906 a1908 31007790 := ShearTen.cutY ((7/2),(-1/8)) h1962 h1967
theorem h1969 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1906 a1728 30078082 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1907) (by decide +kernel) h1968
theorem h1970 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1853 a1728 30078082 := ShearTen.cutT (1/64) h1905 h1969
theorem h1971 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1726 a1728 30078082 := ShearTen.cutX ((117/160),(-1/8)) h1852 h1970
theorem h1972 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1726 a1604 29368138 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,737500000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1727) (by decide +kernel) h1971
theorem h1973 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1602 a1604 29368138 := ShearTen.cutY ((7/2),(-1/4)) h1725 h1972
theorem h1974 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1602 a1601 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,737500000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1603) (by decide +kernel) h1973
def r1975 : Region := {r1599 with west := ((59/80),(-1/4))}
def r1976 : Region := {r1975 with north := ((7/2),(-1/4))}
theorem h1977 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1976 a1601 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,261)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1973397092 (by decide +kernel)
def r1978 : Region := {r1975 with south := ((7/2),(-1/4))}
def p1979 : List ℕ := [0,12]
noncomputable def a1980 := keep p1979 a1601
def r1981 : Region := {r1978 with east := ((119/160),(-3/8))}
def p1982 : List ℕ := [12]
noncomputable def a1983 := keep p1982 a1980
def r1984 : Region := {r1981 with hi := (1/64)}
def p1985 : List ℕ := [2,1,1,1]
noncomputable def a1986 := keep p1985 a1983
def r1987 : Region := {r1984 with north := ((7/2),(-1/8))}
def r1988 : Region := {r1987 with east := ((237/320),(-5/16))}
def r1989 : Region := {r1988 with hi := (1/128)}
def p1990 : List ℕ := [0,5,0]
noncomputable def a1991 := keep p1990 a1986
def r1992 : Region := {r1989 with north := ((7/2),(-3/16))}
theorem h1993 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1992 a1991 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2042313695 (by decide +kernel)
def r1994 : Region := {r1989 with south := ((7/2),(-3/16))}
theorem h1995 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1994 a1991 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1975432609 (by decide +kernel)
theorem h1996 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1989 a1991 31357306 := ShearTen.cutY ((7/2),(-3/16)) h1993 h1995
theorem h1997 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1989 a1986 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,735546875,740625000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1990) (by decide +kernel) h1996
def r1998 : Region := {r1988 with lo := (1/128)}
def p1999 : List ℕ := [0,1,3,0]
noncomputable def a2000 := keep p1999 a1986
def r2001 : Region := {r1998 with north := ((7/2),(-3/16))}
theorem h2002 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2001 a2000 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2055972277 (by decide +kernel)
def r2003 : Region := {r1998 with south := ((7/2),(-3/16))}
theorem h2004 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2003 a2000 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1990011554 (by decide +kernel)
theorem h2005 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1998 a2000 31587652 := ShearTen.cutY ((7/2),(-3/16)) h2002 h2004
theorem h2006 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1998 a1986 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,738183594,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1999) (by decide +kernel) h2005
theorem h2007 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1988 a1986 30687096 := ShearTen.cutT (1/128) h1997 h2006
def r2008 : Region := {r1987 with west := ((237/320),(-5/16))}
def r2009 : Region := {r2008 with hi := (1/128)}
def p2010 : List ℕ := [0,5,0]
noncomputable def a2011 := keep p2010 a1986
def r2012 : Region := {r2009 with north := ((7/2),(-3/16))}
theorem h2013 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2012 a2011 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2043864278 (by decide +kernel)
def r2014 : Region := {r2009 with south := ((7/2),(-3/16))}
theorem h2015 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2014 a2011 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969379674 (by decide +kernel)
theorem h2016 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2009 a2011 31357306 := ShearTen.cutY ((7/2),(-3/16)) h2013 h2015
theorem h2017 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2009 a1986 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,738183593,743750000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2010) (by decide +kernel) h2016
def r2018 : Region := {r2008 with lo := (1/128)}
def p2019 : List ℕ := [0,1,3,0]
noncomputable def a2020 := keep p2019 a1986
def r2021 : Region := {r2018 with north := ((7/2),(-3/16))}
theorem h2022 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2021 a2020 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2057279242 (by decide +kernel)
def r2023 : Region := {r2018 with south := ((7/2),(-3/16))}
theorem h2024 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2023 a2020 31587652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1984900736 (by decide +kernel)
theorem h2025 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2018 a2020 31587652 := ShearTen.cutY ((7/2),(-3/16)) h2022 h2024
theorem h2026 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2018 a1986 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,735742187,740820313,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2019) (by decide +kernel) h2025
theorem h2027 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2008 a1986 30687096 := ShearTen.cutT (1/128) h2017 h2026
theorem h2028 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1987 a1986 30687096 := ShearTen.cutX ((237/320),(-5/16)) h2007 h2027
def r2029 : Region := {r1984 with south := ((7/2),(-1/8))}
def p2030 : List ℕ := [0,5,0]
noncomputable def a2031 := keep p2030 a1986
theorem h2032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2029 a2031 31357306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2030950324 (by decide +kernel)
theorem h2033 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2029 a1986 30687096 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,743750000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2030) (by decide +kernel) h2032
theorem h2034 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1984 a1986 30687096 := ShearTen.cutY ((7/2),(-1/8)) h2028 h2033
theorem h2035 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1984 a1983 30078082 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,743750000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1985) (by decide +kernel) h2034
def r2036 : Region := {r1981 with lo := (1/64)}
def p2037 : List ℕ := [0,1,0,5,0]
noncomputable def a2038 := keep p2037 a1983
def r2039 : Region := {r2036 with north := ((7/2),(-1/8))}
def r2040 : Region := {r2039 with east := ((237/320),(-5/16))}
def r2041 : Region := {r2040 with hi := (3/128)}
def p2042 : List ℕ := [1,1,1,0]
noncomputable def a2043 := keep p2042 a2038
def r2044 : Region := {r2041 with north := ((7/2),(-3/16))}
theorem h2045 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2044 a2043 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2069657457 (by decide +kernel)
def r2046 : Region := {r2041 with south := ((7/2),(-3/16))}
theorem h2047 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2046 a2043 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2004618715 (by decide +kernel)
theorem h2048 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2041 a2043 31732464 := ShearTen.cutY ((7/2),(-3/16)) h2045 h2047
theorem h2049 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2041 a2038 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,731640625,735742188,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2042) (by decide +kernel) h2048
def r2050 : Region := {r2040 with lo := (3/128)}
def p2051 : List ℕ := [5]
noncomputable def a2052 := keep p2051 a2038
def r2053 : Region := {r2050 with north := ((7/2),(-3/16))}
def p2054 : List ℕ := [1,1]
noncomputable def a2055 := keep p2054 a2052
theorem h2056 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2053 a2055 31469500 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2083367464 (by decide +kernel)
theorem h2057 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2053 a2052 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,733300782,3492187500,3495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2054) (by decide +kernel) h2056
def r2058 : Region := {r2050 with south := ((7/2),(-3/16))}
def p2059 : List ℕ := [0,3,0]
noncomputable def a2060 := keep p2059 a2052
theorem h2061 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2058 a2060 31836422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2019252926 (by decide +kernel)
theorem h2062 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2058 a2052 31101156 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,733300782,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2059) (by decide +kernel) h2061
theorem h2063 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2050 a2052 31101156 := ShearTen.cutY ((7/2),(-3/16)) h2057 h2062
theorem h2064 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2050 a2038 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,733300782,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2051) (by decide +kernel) h2063
theorem h2065 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2040 a2038 31007790 := ShearTen.cutT (3/128) h2049 h2064
def r2066 : Region := {r2039 with west := ((237/320),(-5/16))}
def r2067 : Region := {r2066 with hi := (3/128)}
def p2068 : List ℕ := [1,1,1,0]
noncomputable def a2069 := keep p2068 a2038
def r2070 : Region := {r2067 with north := ((7/2),(-3/16))}
theorem h2071 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2070 a2069 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2070721258 (by decide +kernel)
def r2072 : Region := {r2067 with south := ((7/2),(-3/16))}
theorem h2073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2072 a2069 31732464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2000451326 (by decide +kernel)
theorem h2074 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2067 a2069 31732464 := ShearTen.cutY ((7/2),(-3/16)) h2071 h2073
theorem h2075 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2067 a2038 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,733300781,737890625,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2068) (by decide +kernel) h2074
def r2076 : Region := {r2066 with lo := (3/128)}
def p2077 : List ℕ := [5]
noncomputable def a2078 := keep p2077 a2038
theorem h2079 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2076 a2078 31101156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969112203 (by decide +kernel)
theorem h2080 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2076 a2038 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,730859375,734960938,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2077) (by decide +kernel) h2079
theorem h2081 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2066 a2038 31007790 := ShearTen.cutT (3/128) h2075 h2080
theorem h2082 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2039 a2038 31007790 := ShearTen.cutX ((237/320),(-5/16)) h2065 h2081
def r2083 : Region := {r2036 with south := ((7/2),(-1/8))}
def p2084 : List ℕ := [6]
noncomputable def a2085 := keep p2084 a2038
theorem h2086 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2083 a2085 31270754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039563749 (by decide +kernel)
theorem h2087 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2083 a2038 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,737890625,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2084) (by decide +kernel) h2086
theorem h2088 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2036 a2038 31007790 := ShearTen.cutY ((7/2),(-1/8)) h2082 h2087
theorem h2089 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2036 a1983 30078082 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,737890625,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2037) (by decide +kernel) h2088
theorem h2090 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1981 a1983 30078082 := ShearTen.cutT (1/64) h2035 h2089
theorem h2091 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1981 a1980 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,743750000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1982) (by decide +kernel) h2090
def r2092 : Region := {r1978 with west := ((119/160),(-3/8))}
def r2093 : Region := {r2092 with hi := (1/64)}
def p2094 : List ℕ := [2,1,1,1]
noncomputable def a2095 := keep p2094 a1980
def r2096 : Region := {r2093 with north := ((7/2),(-1/8))}
theorem h2097 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2096 a2095 30685418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969472594 (by decide +kernel)
def r2098 : Region := {r2093 with south := ((7/2),(-1/8))}
def p2099 : List ℕ := [0,5,0]
noncomputable def a2100 := keep p2099 a2095
theorem h2101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2098 a2100 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2032744207 (by decide +kernel)
theorem h2102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2098 a2095 30685418 := ShearTen.fee (geom := ⟨1000000000,16777216,737890625,750000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2099) (by decide +kernel) h2101
theorem h2103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2093 a2095 30685418 := ShearTen.cutY ((7/2),(-1/8)) h2097 h2102
theorem h2104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2093 a1980 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,737890625,750000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2094) (by decide +kernel) h2103
def r2105 : Region := {r2092 with lo := (1/64)}
def p2106 : List ℕ := [0,1,0,5,0,1]
noncomputable def a2107 := keep p2106 a1980
def r2108 : Region := {r2105 with north := ((7/2),(-1/8))}
theorem h2109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2108 a2107 31007790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1972406870 (by decide +kernel)
def r2110 : Region := {r2105 with south := ((7/2),(-1/8))}
def p2111 : List ℕ := [6]
noncomputable def a2112 := keep p2111 a2107
theorem h2113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2110 a2112 31270754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2040787457 (by decide +kernel)
theorem h2114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2110 a2107 31007790 := ShearTen.fee (geom := ⟨1000000000,16777216,732031250,742187500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2111) (by decide +kernel) h2113
theorem h2115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2105 a2107 31007790 := ShearTen.cutY ((7/2),(-1/8)) h2109 h2114
theorem h2116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2105 a1980 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,732031250,742187500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2106) (by decide +kernel) h2115
theorem h2117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2092 a1980 30076404 := ShearTen.cutT (1/64) h2104 h2116
theorem h2118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1978 a1980 30076404 := ShearTen.cutX ((119/160),(-3/8)) h2091 h2117
theorem h2119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1978 a1601 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,750000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1979) (by decide +kernel) h2118
theorem h2120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1975 a1601 29366460 := ShearTen.cutY ((7/2),(-1/4)) h1977 h2119
theorem h2121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1599 a1601 29366460 := ShearTen.cutX ((59/80),(-1/4)) h1974 h2120
theorem h2122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1599 a2 29308500 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,750000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1600) (by decide +kernel) h2121
theorem h2123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29308500 := ShearTen.cutX ((29/40),(0/1)) h1598 h2122
theorem h2124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h2123
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h2124
end V5
namespace V6
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,8,15,0,7,10,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,27,13,3,0,0,31,1,6,4,1,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32791378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) 1000000000000 2053455142 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27304688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039070486 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,256)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1975551618 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,9]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((3/4),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,1,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30685418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1984885772 (by decide +kernel)
def r14 : Region := {r9 with south := ((7/2),(-1/8))}
def p15 : List ℕ := [0,2,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034538089 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 30685418 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30685418 := ShearTen.cutY ((7/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,0,0,3,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((7/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 31006112 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1982256414 (by decide +kernel)
def r26 : Region := {r21 with south := ((7/2),(-1/8))}
def p27 : List ℕ := [3]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2042011165 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,746093750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 31006112 := ShearTen.cutY ((7/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,746093750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 30076404 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((3/4),(-1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [1,1,0,0]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((7/2),(-1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 30685418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987640352 (by decide +kernel)
def r40 : Region := {r35 with south := ((7/2),(-1/8))}
def p41 : List ℕ := [0,2,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034544602 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 30685418 := ShearTen.fee (geom := ⟨1000000000,16777216,746093750,750000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 30685418 := ShearTen.cutY ((7/2),(-1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,746093750,750000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [0,0,0,3,0]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((7/2),(-1/8))}
def p51 : List ℕ := [2]
noncomputable def a52 := keep p51 a49
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1996233865 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r47 with south := ((7/2),(-1/8))}
def p56 : List ℕ := [3]
noncomputable def a57 := keep p56 a49
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2043131382 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a49 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 31006112 := ShearTen.cutY ((7/2),(-1/8)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 30076404 := ShearTen.cutT (1/64) h46 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30076404 := ShearTen.cutX ((3/4),(-1/4)) h33 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h4 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h65
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h66
end V8
theorem paid : FoldMesh.Small 20 14 69 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_14_69
