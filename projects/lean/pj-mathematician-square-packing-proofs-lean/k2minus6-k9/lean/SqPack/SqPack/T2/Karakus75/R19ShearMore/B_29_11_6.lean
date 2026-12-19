import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R19ShearMore.B_29_11_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,0,41,8,30,20,13,6,28,7,7,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 11 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 67570708 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 932088968) (by decide +kernel)
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 69268045 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)] Runs9.All.table) 1000000000000 928158765) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 67570708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,550000000,557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 69268045) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 67570708 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
def r12 : ShearTree.Region := {r0 with south := ((11/20),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 67570708 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 944574179) (by decide +kernel)
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 69268045 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)] Runs9.All.table) 1000000000000 934720311) (by decide +kernel)
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 67570708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 69268045) (by decide +kernel) h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 67570708 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 67570708 := ShearPiece.cutY ((11/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 67570708) (by decide +kernel) h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,0,41,8,30,20,13,6,28,7,7,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 11 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(-1/4))}
theorem h6 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 67570708 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 944119735) (by decide +kernel)
def r7 : ShearTree.Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [0,0,0,0,0,0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 69268045 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)] Runs9.All.table) 1000000000000 932112351) (by decide +kernel)
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 67570708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 69268045) (by decide +kernel) h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 67570708 := ShearPiece.cutX ((3/2),(-1/4)) h6 h11
def r13 : ShearTree.Region := {r3 with south := ((9/16),(1/4))}
def p14 : List ℕ := [1]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 67570729 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8386415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,26)] Runs9.All.table) 1000000000000 929920666) (by decide +kernel)
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 67570708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 67570729) (by decide +kernel) h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 67570708 := ShearPiece.cutY ((9/16),(1/4)) h12 h17
def r19 : ShearTree.Region := {r0 with south := ((23/40),(0/1))}
def p20 : List ℕ := [1]
noncomputable def a21 := keep p20 a2
def r22 : ShearTree.Region := {r19 with north := ((47/80),(-1/4))}
def r23 : ShearTree.Region := {r22 with east := ((3/2),(-1/4))}
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r23 a21 67570729 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 932348996) (by decide +kernel)
def r25 : ShearTree.Region := {r22 with west := ((3/2),(-1/4))}
def p26 : List ℕ := [0,0,0,0,0]
noncomputable def a27 := keep p26 a21
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 69268045 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8386415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)] Runs9.All.table) 1000000000000 931073604) (by decide +kernel)
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r25 a21 67570729 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,575000000,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 69268045) (by decide +kernel) h28
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r22 a21 67570729 := ShearPiece.cutX ((3/2),(-1/4)) h24 h29
def r31 : ShearTree.Region := {r19 with south := ((47/80),(-1/4))}
def r32 : ShearTree.Region := {r31 with east := ((3/2),(-1/4))}
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r32 a21 67570729 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 932568441) (by decide +kernel)
def r34 : ShearTree.Region := {r31 with west := ((3/2),(-1/4))}
def p35 : List ℕ := [0,0,0,0,0]
noncomputable def a36 := keep p35 a21
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 69268045 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8386415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)] Runs9.All.table) 1000000000000 930604210) (by decide +kernel)
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a21 67570729 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (next := 69268045) (by decide +kernel) h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r31 a21 67570729 := ShearPiece.cutX ((3/2),(-1/4)) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 67570729 := ShearPiece.cutY ((47/80),(-1/4)) h30 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r19 a2 67570708 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (next := 67570729) (by decide +kernel) h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 67570708 := ShearPiece.cutY ((23/40),(0/1)) h18 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 67570708) (by decide +kernel) h42
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h43
#print axioms paid
end V7
namespace V8
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,0,41,8,30,20,13,6,28,7,7,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 11 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 67570729 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 932751237) (by decide +kernel)
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 69268045 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8386415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)] Runs9.All.table) 1000000000000 929825500) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 67570729 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 69268045) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 67570729 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
def r12 : ShearTree.Region := {r0 with south := ((3/5),(-1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 67570729 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 933061581) (by decide +kernel)
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 69268045 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(20,8386415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)] Runs9.All.table) 1000000000000 929012430) (by decide +kernel)
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 67570729 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 69268045) (by decide +kernel) h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 67570729 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 67570729 := ShearPiece.cutY ((3/5),(-1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 67570729) (by decide +kernel) h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V8
end SqPack.T2.Karakus75.R19ShearMore.B_29_11_6
