import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R19ShearMore.B_29_13_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,0,41,8,30,20,13,6,28,7,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 13 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 68107043 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,16777071),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 937751560) (by decide +kernel)
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 70042813 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,16775023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)] Runs9.All.table) 1000000000000 935159139) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 68107043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,650000000,657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 70042813) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 68107043 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
def r12 : ShearTree.Region := {r0 with south := ((13/20),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 68107043 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,16777071),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 950104218) (by decide +kernel)
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 70042813 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,16775023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)] Runs9.All.table) 1000000000000 942683872) (by decide +kernel)
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 68107043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 70042813) (by decide +kernel) h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 68107043 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 68107043 := ShearPiece.cutY ((13/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,650000000,665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 68107043) (by decide +kernel) h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,0,41,8,30,20,13,6,28,7,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 13 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((53/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(-1/4))}
theorem h6 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 68107043 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,16777071),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 950104218) (by decide +kernel)
def r7 : ShearTree.Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [0,0,0,0,0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 70042813 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,16775023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)] Runs9.All.table) 1000000000000 941259351) (by decide +kernel)
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 68107043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,650000000,670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 70042813) (by decide +kernel) h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 68107043 := ShearPiece.cutX ((3/2),(-1/4)) h6 h11
def r13 : ShearTree.Region := {r3 with south := ((53/80),(1/4))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(-1/4))}
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r14 a2 68107043 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33554287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 939594364) (by decide +kernel)
def r16 : ShearTree.Region := {r13 with west := ((3/2),(-1/4))}
def p17 : List ℕ := [0,0,0,0,0]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 70042813 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33552239),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)] Runs9.All.table) 1000000000000 938773509) (by decide +kernel)
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a2 68107043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,662500000,675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (next := 70042813) (by decide +kernel) h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 68107043 := ShearPiece.cutX ((3/2),(-1/4)) h15 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 68107043 := ShearPiece.cutY ((53/80),(1/4)) h12 h21
def r23 : ShearTree.Region := {r0 with south := ((27/40),(0/1))}
def r24 : ShearTree.Region := {r23 with north := ((11/16),(-1/4))}
def r25 : ShearTree.Region := {r24 with east := ((3/2),(-1/4))}
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 68107043 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33554287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 940189274) (by decide +kernel)
def r27 : ShearTree.Region := {r24 with west := ((3/2),(-1/4))}
def p28 : List ℕ := [0,0,0,0,0]
noncomputable def a29 := keep p28 a2
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 70042813 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33552239),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)] Runs9.All.table) 1000000000000 938632329) (by decide +kernel)
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 68107043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,675000000,687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 70042813) (by decide +kernel) h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 68107043 := ShearPiece.cutX ((3/2),(-1/4)) h26 h31
def r33 : ShearTree.Region := {r23 with south := ((11/16),(-1/4))}
def r34 : ShearTree.Region := {r33 with east := ((3/2),(-1/4))}
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 68107043 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33554287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 940784176) (by decide +kernel)
def r36 : ShearTree.Region := {r33 with west := ((3/2),(-1/4))}
def p37 : List ℕ := [0,0,0,0,0]
noncomputable def a38 := keep p37 a2
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r36 a38 70042813 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33552239),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)] Runs9.All.table) 1000000000000 938454500) (by decide +kernel)
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r36 a2 68107043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,679687500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (next := 70042813) (by decide +kernel) h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r33 a2 68107043 := ShearPiece.cutX ((3/2),(-1/4)) h35 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r23 a2 68107043 := ShearPiece.cutY ((11/16),(-1/4)) h32 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 68107043 := ShearPiece.cutY ((27/40),(0/1)) h22 h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,650000000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 68107043) (by decide +kernel) h43
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h44
#print axioms paid
end V7
namespace V8
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,0,41,8,30,20,13,6,28,7,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 13 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 68107043 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33554287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 941342428) (by decide +kernel)
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 70042813 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33552239),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)] Runs9.All.table) 1000000000000 938160147) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 68107043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 70042813) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 68107043 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
def r12 : ShearTree.Region := {r0 with south := ((7/10),(-1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 68107043 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33554287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 942276460) (by decide +kernel)
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 70042813 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,33552239),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,191)] Runs9.All.table) 1000000000000 937829107) (by decide +kernel)
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 68107043 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,692187500,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 70042813) (by decide +kernel) h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 68107043 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 68107043 := ShearPiece.cutY ((7/10),(-1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,684375000,700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 68107043) (by decide +kernel) h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V8
end SqPack.T2.Karakus75.R19ShearMore.B_29_13_6
