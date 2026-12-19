import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_50_47
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,19,14,6,6,9,32,6,6,24,17,25,17,15,27,30,15,8,8,29,5,0,24,7,16,2,30,18,20,2,4,33,18,0,7,23,40,9,15,12,2,29,32,13,14,10,3,20,32,44,10,40,25,26,18,9,8,38,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 32327044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,33459723)] Runs10.All.table) 1000000000000 2031366569 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29945672 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2350000000,2357812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((5/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 29945672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,537919488),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 1980745804 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29945672 := ShearTen.cutX ((5/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((47/20),(1/4))}
def r13 : Region := {r12 with east := ((5/2),(1/4))}
def p14 : List ℕ := [0,0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 32327044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,33459723)] Runs10.All.table) 1000000000000 2023732505 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 29945672 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((5/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 29945672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,537919488),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 1981306415 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 29945672 := ShearTen.cutX ((5/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29945672 := ShearTen.cutY ((47/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [7,19,14,6,6,9,32,6,6,24,17,25,17,15,27,30,15,8,8,29,5,0,24,24,2,30,18,20,2,4,33,18,0,7,23,40,9,15,12,2,29,32,13,14,10,3,20,77,10,40,25,26,18,9,8,38,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((19/8),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((189/80),(1/4))}
def p7 : List ℕ := [1,3,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [0,0,0,0]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 31283132 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,33459723)] Runs10.All.table) 1000000000000 2017780045 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 28600762 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2350000000,2370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with west := ((5/2),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 28600762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,537919488),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 1980691894 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 28600762 := ShearTen.cutX ((5/2),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26967766 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2350000000,2370312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with south := ((189/80),(1/4))}
def r19 : Region := {r18 with east := ((5/2),(1/4))}
def p20 : List ℕ := [2,0]
noncomputable def a21 := keep p20 a5
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 27914526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,33459723)] Runs10.All.table) 1000000000000 2009821886 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 26967766 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2362500000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h22
def r24 : Region := {r18 with west := ((5/2),(1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a5 26967766 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,537919488),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 1980068193 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 26967766 := ShearTen.cutX ((5/2),(1/4)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26967766 := ShearTen.cutY ((189/80),(1/4)) h17 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26361170 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2350000000,2375000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with south := ((19/8),(0/1))}
def r30 : Region := {r29 with north := ((191/80),(-1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 26361170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,321914884),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,134123019)] Runs10.All.table) 1000000000000 1978635743 (by decide +kernel)
def r32 : Region := {r29 with south := ((191/80),(-1/4))}
def r33 : Region := {r32 with east := ((5/2),(1/4))}
def p34 : List ℕ := [3,0]
noncomputable def a35 := keep p34 a2
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27307930 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,33459723)] Runs10.All.table) 1000000000000 1981187805 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 26361170 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2379687500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r32 with west := ((5/2),(1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a2 26361170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(40,540016640),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 1988917195 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 26361170 := ShearTen.cutX ((5/2),(1/4)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 26361170 := ShearTen.cutY ((191/80),(-1/4)) h31 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26361170 := ShearTen.cutY ((19/8),(0/1)) h28 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h42
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h43
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,17,25,17,2,12,27,30,15,8,8,17,11,5,0,24,27,30,18,20,2,4,0,32,18,0,7,23,40,9,15,12,2,29,46,14,10,3,20,77,10,37,2,25,26,18,18,34,3,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((12/5),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26361170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,4056),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,458752)] Runs10.All.table) (PackedTree.unpack [(40,334497812),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,134123019)] Runs10.All.table) 1000000000000 1973470585 (by decide +kernel)
def r5 : Region := {r0 with south := ((12/5),(-1/4))}
def r6 : Region := {r5 with east := ((5/2),(1/4))}
def p7 : List ℕ := [0,4,1]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27388090 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,67014155)] Runs10.All.table) 1000000000000 2000355133 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 26361170 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2392187500,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
def r11 : Region := {r5 with west := ((5/2),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,0,0,1,0,1,0,0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with north := ((12/5),(-1/8))}
def r16 : Region := {r15 with east := ((5/2),(3/8))}
def p17 : List ℕ := [2]
noncomputable def a18 := keep p17 a14
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 30786038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(40,334497815),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) 1000000000000 2032058876 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a14 30449442 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,2396093750,2400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with west := ((5/2),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a14 30449442 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) 1000000000000 1997761789 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 30449442 := ShearTen.cutX ((5/2),(3/8)) h20 h22
def r24 : Region := {r12 with south := ((12/5),(-1/8))}
def r25 : Region := {r24 with east := ((5/2),(3/8))}
def p26 : List ℕ := [2]
noncomputable def a27 := keep p26 a14
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 30786038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(40,334497815),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) 1000000000000 2032907963 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a14 30449442 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,2398046875,2400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r24 with west := ((5/2),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a14 30449442 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) 1000000000000 1997397036 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a14 30449442 := ShearTen.cutX ((5/2),(3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 30449442 := ShearTen.cutY ((12/5),(-1/8)) h23 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 26361170 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2396093750,2400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h33
def r35 : Region := {r11 with lo := (1/64)}
def p36 : List ℕ := [3,2]
noncomputable def a37 := keep p36 a2
def r38 : Region := {r35 with north := ((12/5),(-1/8))}
def r39 : Region := {r38 with east := ((5/2),(3/8))}
def p40 : List ℕ := [0,3]
noncomputable def a41 := keep p40 a37
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 26934790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,492304)] Runs10.All.table) (PackedTree.unpack [(40,334497815),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) 1000000000000 2032380140 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a37 26553632 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2392187500,2398046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r38 with west := ((5/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a37 26553632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) 1000000000000 1996720951 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 26553632 := ShearTen.cutX ((5/2),(3/8)) h43 h45
def r47 : Region := {r35 with south := ((12/5),(-1/8))}
def r48 : Region := {r47 with east := ((5/2),(3/8))}
def p49 : List ℕ := [0,3]
noncomputable def a50 := keep p49 a37
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 26934790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,492304)] Runs10.All.table) (PackedTree.unpack [(40,334497815),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) 1000000000000 2031977075 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a37 26553632 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2396093750,2400000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r47 with west := ((5/2),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a37 26553632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,492304)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) 1000000000000 1994130355 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a37 26553632 := ShearTen.cutX ((5/2),(3/8)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 26553632 := ShearTen.cutY ((12/5),(-1/8)) h46 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 26361170 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2392187500,2400000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 26361170 := ShearTen.cutT (1/64) h34 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26361170 := ShearTen.cutX ((5/2),(1/4)) h10 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26361170 := ShearTen.cutY ((12/5),(-1/4)) h4 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h60
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h61
end V2
namespace V3
def seeds : List ℕ := [7,19,14,6,6,9,32,6,6,24,43,17,15,27,30,15,17,29,6,24,7,16,2,30,18,23,4,33,19,7,23,50,15,12,2,29,32,13,14,10,3,20,32,44,10,40,25,26,18,9,8,38,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27484112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2090279999 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,29,6,24,27,30,18,23,4,33,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,40,25,26,18,18,38,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24200608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2072411326 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,29,6,24,27,30,18,23,4,33,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,40,25,26,18,18,38,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24200608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2031081346 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,19,14,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,7,16,2,30,18,23,4,0,32,19,7,23,50,15,12,2,29,32,13,14,10,3,20,32,44,10,9,30,25,26,18,9,8,19,18,10,7,2,10,13,9,49,2,0]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28111628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2095829453 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2350000000,2365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,2,10,13,9,49,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24828124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2077609271 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2350000000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,50,15,12,2,29,46,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,2,10,13,9,49,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 47 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24828124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)] Runs10.All.table) (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) 1000000000000 2036049932 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2384375000,2400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 47 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_50_47
