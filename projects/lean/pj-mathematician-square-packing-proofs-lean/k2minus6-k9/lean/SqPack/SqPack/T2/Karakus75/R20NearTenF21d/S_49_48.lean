import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_49_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,34,6,6,45,53,25,33,27,30,15,8,44,0,24,21,5,30,39,7,33,18,73,9,61,72,81,31,37,55,18,18,34,22,87,2,0]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24003426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2067380874 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,6,34,6,6,125,61,46,53,0,123,41,102,61,72,81,31,93,18,53,22,87,2,0]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16381742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2040690836 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,34,6,6,125,61,46,53,0,123,41,102,57,3,72,81,31,93,18,53,22,87,2,0]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19519596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 2059989177 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,99,25,33,27,30,15,8,44,0,24,27,30,39,7,33,18,73,9,61,72,113,37,55,18,18,57,87,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18971080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523152)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 2010488633 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,6,6,125,61,46,53,0,123,41,102,61,72,113,93,18,76,87,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11594340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) 1000000000000 1990450010 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,125,61,46,53,0,123,41,102,57,3,72,113,93,18,76,87,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13101432 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 2017996579 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,34,6,6,9,32,6,31,17,25,17,2,12,27,30,15,8,8,29,5,0,24,27,30,18,20,2,4,33,18,8,23,40,9,15,12,32,46,14,10,3,20,77,10,37,28,26,18,18,38,18,2,10,73,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((12/5),(1/4))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 25293914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,88),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523152)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,34816)] Runs10.All.table) 1000000000000 1982836495 (by decide +kernel)
def r8 : Region := {r3 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [0,0]
noncomputable def a10 := keep p9 a5
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 26876178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,88),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523152)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,2002443)] Runs10.All.table) 1000000000000 2010036672 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 25293914 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25293914 := ShearTen.cutX ((5/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25280910 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h13
def r15 : Region := {r0 with south := ((12/5),(1/4))}
def r16 : Region := {r15 with east := ((5/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 25280910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,35840)] Runs10.All.table) 1000000000000 1978151711 (by decide +kernel)
def r18 : Region := {r15 with west := ((5/2),(-1/4))}
def p19 : List ℕ := [0,1]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26863174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,2002443)] Runs10.All.table) 1000000000000 1997911880 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 25280910 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 25280910 := ShearTen.cutX ((5/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25280910 := ShearTen.cutY ((12/5),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,42,6,31,17,25,17,15,27,30,15,17,29,5,0,24,16,10,30,18,20,2,4,33,19,7,23,40,9,15,12,28,3,46,14,10,3,20,77,10,37,2,25,26,18,18,34,3,18,2,10,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .high .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,3,2,0,1,0,2,1,3,2,2,0,1,2,0,4,2,1,0,1,3,0,0,3,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,4,1,0,1,0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((193/80),(1/4))}
def p7 : List ℕ := [5,0,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 24182370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,34818)] Runs10.All.table) 1000000000000 1978165914 (by decide +kernel)
def r11 : Region := {r6 with west := ((5/2),(-1/4))}
def p12 : List ℕ := [1,8]
noncomputable def a13 := keep p12 a8
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 25764634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,2002443)] Runs10.All.table) 1000000000000 1991664915 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 24182370 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 24182370 := ShearTen.cutX ((5/2),(-1/4)) h10 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 23005692 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with south := ((193/80),(1/4))}
def r19 : Region := {r18 with east := ((5/2),(-1/4))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 23005692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32770)] Runs10.All.table) 1000000000000 1976992044 (by decide +kernel)
def r21 : Region := {r18 with west := ((5/2),(-1/4))}
def p22 : List ℕ := [1,3,0,2,3]
noncomputable def a23 := keep p22 a5
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 25764634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)] Runs10.All.table) 1000000000000 1993501314 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a5 23005692 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 23005692 := ShearTen.cutX ((5/2),(-1/4)) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 23005692 := ShearTen.cutY ((193/80),(1/4)) h17 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13787422 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with south := ((97/40),(0/1))}
def p30 : List ℕ := [10]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((39/16),(-1/4))}
def p33 : List ℕ := [1,0,4,4,0,1,2]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((5/2),(-1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 17177256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,34818)] Runs10.All.table) 1000000000000 1986807800 (by decide +kernel)
def r37 : Region := {r32 with west := ((5/2),(-1/4))}
def p38 : List ℕ := [2,6,1,1,2,0,1,5,0]
noncomputable def a39 := keep p38 a34
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 21003984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)] Runs10.All.table) 1000000000000 1988602403 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 17177256 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 17177256 := ShearTen.cutX ((5/2),(-1/4)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 14257254 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
def r44 : Region := {r29 with south := ((39/16),(-1/4))}
def r45 : Region := {r44 with east := ((5/2),(-1/4))}
def r46 : Region := {r45 with north := ((391/160),(-3/8))}
def p47 : List ℕ := [1,0,4,4,0,1,2]
noncomputable def a48 := keep p47 a31
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 17177256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,34818)] Runs10.All.table) 1000000000000 1985377763 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a31 14257254 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2429687500,2443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r45 with south := ((391/160),(-3/8))}
def p52 : List ℕ := [21]
noncomputable def a53 := keep p52 a31
def r54 : Region := {r51 with hi := (1/64)}
def p55 : List ℕ := [2,1,4,1,1,0,5,0,0,0,0,0,4,0]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((5/2),(-3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 20735624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32768)] Runs10.All.table) 1000000000000 1987532459 (by decide +kernel)
def r59 : Region := {r54 with west := ((5/2),(-3/8))}
def p60 : List ℕ := [10,4,2]
noncomputable def a61 := keep p60 a56
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 23031338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2006311696 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 20735624 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2437890625,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 20735624 := ShearTen.cutX ((5/2),(-3/8)) h58 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 15294514 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2437890625,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h64
def r66 : Region := {r51 with lo := (1/64)}
def p67 : List ℕ := [1,0,4,1,2,0,0,0,1,0,1,1,0,1,0,4]
noncomputable def a68 := keep p67 a53
def r69 : Region := {r66 with east := ((5/2),(-3/8))}
def p70 : List ℕ := [0,10,3]
noncomputable def a71 := keep p70 a68
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 22576152 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1983556431 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 21771718 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2432031250,2442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h72
def r74 : Region := {r66 with west := ((5/2),(-3/8))}
def p75 : List ℕ := [16]
noncomputable def a76 := keep p75 a68
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 22513702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2012791338 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a68 21771718 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2432031250,2442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 21771718 := ShearTen.cutX ((5/2),(-3/8)) h73 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a53 15294514 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2432031250,2442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 15294514 := ShearTen.cutT (1/64) h65 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a31 14257254 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2432031250,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a31 14257254 := ShearTen.cutY ((391/160),(-3/8)) h50 h82
def r84 : Region := {r44 with west := ((5/2),(-1/4))}
def p85 : List ℕ := [4,9,5,2,0,1]
noncomputable def a86 := keep p85 a31
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 16674802 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,4099595)] Runs10.All.table) 1000000000000 2000413549 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a31 14257254 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 14257254 := ShearTen.cutX ((5/2),(-1/4)) h83 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 14257254 := ShearTen.cutY ((39/16),(-1/4)) h43 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 13787422 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13787422 := ShearTen.cutY ((97/40),(0/1)) h28 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h92
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h93
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,42,6,31,43,17,43,46,17,35,0,41,10,30,18,20,2,4,33,19,7,23,40,9,28,28,3,46,14,10,3,20,77,10,37,2,52,18,53,3,18,2,10,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 48 .high .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,2,1,0,0,0,1,1,0,1,2,2,0,1,2,0,1,1,2,1,0,1,2,0,0,2,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,0,1,0,4,0,0,0,0,0,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((49/20),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 20735624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32768)] Runs10.All.table) 1000000000000 1987693448 (by decide +kernel)
def r11 : Region := {r8 with west := ((5/2),(-3/8))}
def p12 : List ℕ := [5,3,0]
noncomputable def a13 := keep p12 a7
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 23031338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2004643658 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 20735624 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2442187500,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 20735624 := ShearTen.cutX ((5/2),(-3/8)) h10 h15
def r17 : Region := {r5 with south := ((49/20),(-3/8))}
def r18 : Region := {r17 with east := ((5/2),(-3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 20735624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32768)] Runs10.All.table) 1000000000000 1987403039 (by decide +kernel)
def r20 : Region := {r17 with west := ((5/2),(-3/8))}
def p21 : List ℕ := [5,3,0]
noncomputable def a22 := keep p21 a7
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 23031338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2002975621 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a7 20735624 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2444140625,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a7 20735624 := ShearTen.cutX ((5/2),(-3/8)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 20735624 := ShearTen.cutY ((49/20),(-3/8)) h16 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 15294514 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2442187500,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h26
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [2,1,0,1,0,0,0,2,0,0,0,0,1,0,2]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((49/20),(-3/8))}
def p32 : List ℕ := [1,3]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with east := ((5/2),(-3/8))}
def p35 : List ℕ := [0,3,1]
noncomputable def a36 := keep p35 a33
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 23613412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1983704234 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 22808978 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2434375000,2444140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r31 with west := ((5/2),(-3/8))}
def p40 : List ℕ := [7]
noncomputable def a41 := keep p40 a33
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 23550962 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2010479803 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a33 22808978 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2434375000,2444140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 22808978 := ShearTen.cutX ((5/2),(-3/8)) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 22274116 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2434375000,2444140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h44
def r46 : Region := {r28 with south := ((49/20),(-3/8))}
def p47 : List ℕ := [3]
noncomputable def a48 := keep p47 a30
def r49 : Region := {r46 with east := ((5/2),(-3/8))}
def p50 : List ℕ := [0,4,1]
noncomputable def a51 := keep p50 a48
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 23280992 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1983972419 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 22476558 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2438281250,2446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h52
def r54 : Region := {r46 with west := ((5/2),(-3/8))}
def p55 : List ℕ := [8]
noncomputable def a56 := keep p55 a48
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 23218542 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2007088192 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a48 22476558 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2438281250,2446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 22476558 := ShearTen.cutX ((5/2),(-3/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a30 22274116 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2438281250,2446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 22274116 := ShearTen.cutY ((49/20),(-3/8)) h45 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 15294514 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2434375000,2446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 15294514 := ShearTen.cutT (1/64) h27 h62
def r64 : Region := {r3 with west := ((5/2),(-1/4))}
def p65 : List ℕ := [3,5,4,1,0,1]
noncomputable def a66 := keep p65 a2
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 17712062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,4099595)] Runs10.All.table) 1000000000000 1994387543 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 15294514 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 15294514 := ShearTen.cutX ((5/2),(-1/4)) h63 h68
def r70 : Region := {r0 with south := ((49/20),(-1/4))}
def p71 : List ℕ := [6,8]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with east := ((5/2),(-1/4))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [2,0,1,1,0,4,0,0,0,0,2,0]
noncomputable def a76 := keep p75 a72
def r77 : Region := {r74 with north := ((49/20),(-1/8))}
def r78 : Region := {r77 with east := ((5/2),(-3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a76 20735624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32768)] Runs10.All.table) 1000000000000 1987105626 (by decide +kernel)
def r80 : Region := {r77 with west := ((5/2),(-3/8))}
def p81 : List ℕ := [5,3,0]
noncomputable def a82 := keep p81 a76
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 23031338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2001299884 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a76 20735624 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2446093750,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 20735624 := ShearTen.cutX ((5/2),(-3/8)) h79 h84
def r86 : Region := {r74 with south := ((49/20),(-1/8))}
def r87 : Region := {r86 with east := ((5/2),(-3/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a76 20735624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32768)] Runs10.All.table) 1000000000000 1986808213 (by decide +kernel)
def r89 : Region := {r86 with west := ((5/2),(-3/8))}
def p90 : List ℕ := [5,3,0]
noncomputable def a91 := keep p90 a76
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 23031338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1999624146 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a76 20735624 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2448046875,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a76 20735624 := ShearTen.cutX ((5/2),(-3/8)) h88 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 20735624 := ShearTen.cutY ((49/20),(-1/8)) h85 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a72 16534216 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2446093750,2450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h95
def r97 : Region := {r73 with lo := (1/64)}
def p98 : List ℕ := [4,0,2,0,2,0,0,0,1,0]
noncomputable def a99 := keep p98 a72
def r100 : Region := {r97 with north := ((49/20),(-1/8))}
def p101 : List ℕ := [4,0]
noncomputable def a102 := keep p101 a99
def r103 : Region := {r100 with east := ((5/2),(-3/8))}
def p104 : List ℕ := [0,5,1]
noncomputable def a105 := keep p104 a102
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 22760592 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1984240605 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 21956158 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2442187500,2448046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (by decide +kernel) h106
def r108 : Region := {r100 with west := ((5/2),(-3/8))}
def p109 : List ℕ := [10]
noncomputable def a110 := keep p109 a102
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 22698142 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2003685627 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a102 21956158 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2442187500,2448046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 21956158 := ShearTen.cutX ((5/2),(-3/8)) h107 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 21266546 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2442187500,2448046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h113
def r115 : Region := {r97 with south := ((49/20),(-1/8))}
def r116 : Region := {r115 with east := ((5/2),(-3/8))}
def p117 : List ℕ := [0,7]
noncomputable def a118 := keep p117 a99
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 21734384 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1984501801 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a99 21266546 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2446093750,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h119
def r121 : Region := {r115 with west := ((5/2),(-3/8))}
def p122 : List ℕ := [12]
noncomputable def a123 := keep p122 a99
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 22008530 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2000283047 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a99 21266546 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2446093750,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a99 21266546 := ShearTen.cutX ((5/2),(-3/8)) h120 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 21266546 := ShearTen.cutY ((49/20),(-1/8)) h114 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a72 16534216 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2442187500,2450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 16534216 := ShearTen.cutT (1/64) h96 h128
def r130 : Region := {r70 with west := ((5/2),(-1/4))}
def p131 : List ℕ := [3,4,4,0,0,1]
noncomputable def a132 := keep p131 a72
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 18951764 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,4099595)] Runs10.All.table) 1000000000000 1986714169 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a72 16534216 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 16534216 := ShearTen.cutX ((5/2),(-1/4)) h129 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 15294514 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15294514 := ShearTen.cutY ((49/20),(-1/4)) h69 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h137
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h138
end V8
theorem paid : FoldMesh.Small 20 49 48 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_49_48
