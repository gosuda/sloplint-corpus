import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R19ShearMore.B_29_16_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,64,8,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,6,28,7,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 16 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((4/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 71313068 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,134215535),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 951378147) (by decide +kernel)
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 76015185 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,134117231),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)] Runs9.All.table) 1000000000000 938982365) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 71313068 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,800000000,807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 76015185) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 71313068 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
def r12 : ShearTree.Region := {r0 with south := ((4/5),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 71313068 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2),(0,2)] Runs9.All.table) (PackedTree.unpack [(20,134215535),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 961293835) (by decide +kernel)
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 76015185 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2),(0,2)] Runs9.All.table) (PackedTree.unpack [(20,134117231),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)] Runs9.All.table) 1000000000000 940477962) (by decide +kernel)
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 71313068 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 76015185) (by decide +kernel) h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 71313068 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 71313068 := ShearPiece.cutY ((4/5),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 71313068) (by decide +kernel) h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
def seeds : List ℕ := [961,1,262,24,10,22,5,2,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,358,11,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,6,28,7,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 16 .high .middle
def p1 : List ℕ := [0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((13/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(-1/4))}
theorem h6 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 71313068 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3)] Runs9.All.table) (PackedTree.unpack [(20,134215535),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 960882022) (by decide +kernel)
def r7 : ShearTree.Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [6,0,0,0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 75634750 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3)] Runs9.All.table) (PackedTree.unpack [(20,134117231),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)] Runs9.All.table) 1000000000000 939525824) (by decide +kernel)
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 71313068 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,800000000,820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 75634750) (by decide +kernel) h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 71313068 := ShearPiece.cutX ((3/2),(-1/4)) h6 h11
def r13 : ShearTree.Region := {r3 with south := ((13/16),(1/4))}
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 71313068 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,17179834223),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1208)] Runs9.All.table) 1000000000000 930788392) (by decide +kernel)
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 71313068 := ShearPiece.cutY ((13/16),(1/4)) h12 h14
def r16 : ShearTree.Region := {r0 with south := ((33/40),(0/1))}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a2
def r19 : ShearTree.Region := {r16 with north := ((67/80),(-1/4))}
def r20 : ShearTree.Region := {r19 with east := ((3/2),(-1/4))}
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r20 a18 71532000 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 953561934) (by decide +kernel)
def r22 : ShearTree.Region := {r19 with west := ((3/2),(-1/4))}
def p23 : List ℕ := [3,0,0,0,0,0]
noncomputable def a24 := keep p23 a18
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 76277314 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,17179768687),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1535)] Runs9.All.table) 1000000000000 940377533) (by decide +kernel)
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a18 71532000 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,825000000,837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 76277314) (by decide +kernel) h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r19 a18 71532000 := ShearPiece.cutX ((3/2),(-1/4)) h21 h26
def r28 : ShearTree.Region := {r16 with south := ((67/80),(-1/4))}
def p29 : List ℕ := [0,0,0]
noncomputable def a30 := keep p29 a18
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 72459099 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,17179768687),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1192)] Runs9.All.table) 1000000000000 932154871) (by decide +kernel)
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a18 71532000 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,829687500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 72459099) (by decide +kernel) h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 71532000 := ShearPiece.cutY ((67/80),(-1/4)) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 71313068 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,825000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 71532000) (by decide +kernel) h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 71313068 := ShearPiece.cutY ((33/40),(0/1)) h15 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 71313068) (by decide +kernel) h35
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h36
#print axioms paid
end V7
namespace V8
def seeds : List ℕ := [961,1,262,24,10,22,5,2,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,0,41,8,30,20,13,35,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 16 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 72873069 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,17179768687),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1192)] Runs9.All.table) 1000000000000 934296265) (by decide +kernel)
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 72873069) (by decide +kernel) h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V8
end SqPack.T2.Karakus75.R19ShearMore.B_29_16_6
