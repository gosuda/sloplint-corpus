import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_47_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,19,14,6,6,9,32,6,31,17,25,17,2,12,27,30,15,8,8,29,5,0,24,21,2,2,30,18,20,2,4,33,18,0,7,23,40,9,15,12,2,29,32,13,14,10,3,20,32,23,20,10,37,2,25,3,22,18,18,34,3,18,2,10,73,2,0]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 34271352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2068530296 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32780538 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 32780538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1994283757 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32780538 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [7,19,14,6,6,9,32,6,31,43,17,15,27,30,15,17,29,5,0,24,24,2,30,18,23,4,33,19,7,23,50,15,12,2,29,32,13,14,10,3,20,32,44,10,40,25,3,22,18,18,38,18,2,10,73,2,0]
def images : List ℕ := [0,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25432440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2094580912 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,19,14,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,5,0,24,24,2,30,18,23,4,0,32,19,7,23,50,15,12,2,29,32,13,14,10,3,20,32,44,10,9,30,25,3,22,18,18,19,18,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27299274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2101638383 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,6,19,14,6,6,9,32,6,31,17,25,17,2,12,27,30,15,8,8,29,5,0,24,21,2,2,30,18,20,2,4,33,18,0,7,23,40,9,15,12,2,29,32,13,14,10,3,20,56,20,10,37,2,25,26,18,18,34,3,18,2,10,73,2,0]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .middle .low
def p1 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((19/8),(0/1))}
def p4 : List ℕ := [1,0,2,0,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((189/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
def p8 : List ℕ := [0,1,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 32731908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2065571643 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 30893740 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2370312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with south := ((5/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 30893740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1994766913 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 30893740 := ShearTen.cutY ((5/2),(1/4)) h11 h13
def r15 : Region := {r3 with west := ((189/80),(1/4))}
def r16 : Region := {r15 with north := ((5/2),(1/4))}
def p17 : List ℕ := [0,1,0]
noncomputable def a18 := keep p17 a5
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 32731908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2062576076 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 30893740 := ShearTen.fee (geom := ⟨1000000000,16777216,2362500000,2375000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with south := ((5/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a5 30893740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1992808168 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 30893740 := ShearTen.cutY ((5/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30893740 := ShearTen.cutX ((189/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28073880 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2375000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with west := ((19/8),(0/1))}
def r27 : Region := {r26 with east := ((191/80),(-1/4))}
def p28 : List ℕ := [1,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((5/2),(1/4))}
def p31 : List ℕ := [0,1,2,0]
noncomputable def a32 := keep p31 a29
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 30868244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2059580677 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 28693480 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2387500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r27 with south := ((5/2),(1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a29 28693480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1990942272 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 28693480 := ShearTen.cutY ((5/2),(1/4)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 28073880 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2387500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h37
def r39 : Region := {r26 with west := ((191/80),(-1/4))}
def r40 : Region := {r39 with north := ((5/2),(1/4))}
def p41 : List ℕ := [0,2,0,2,0]
noncomputable def a42 := keep p41 a2
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 30502468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2058375330 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 28073880 := ShearTen.fee (geom := ⟨1000000000,16777216,2379687500,2400000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with south := ((5/2),(1/4))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 28073880 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1988934935 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 28073880 := ShearTen.cutY ((5/2),(1/4)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 28073880 := ShearTen.cutX ((191/80),(-1/4)) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28073880 := ShearTen.cutX ((19/8),(0/1)) h25 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V3
namespace V4
def seeds : List ℕ := [7,34,6,6,9,32,6,31,43,17,15,27,30,15,17,29,6,24,27,30,18,23,4,33,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,40,25,26,18,18,38,18,13,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21168912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2076693017 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23777730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2081301145 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,6,34,6,6,9,32,6,31,17,25,17,15,27,30,15,8,8,29,5,0,24,21,5,30,18,20,2,4,33,18,0,7,23,40,9,15,12,2,29,46,14,10,3,20,56,20,10,37,2,25,26,18,18,34,3,18,13,73,2,0]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30502468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2027468122 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28073880 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 28073880 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,6144),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1974010995 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28073880 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,9,32,6,31,43,17,15,27,30,15,17,29,6,24,27,30,18,23,4,33,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,40,25,26,18,18,38,18,13,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21168912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2059386439 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23777730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2066473042 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 47 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_47_50
