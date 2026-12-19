import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R19ShearMore.B_29_17_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [961,1,262,9,14,10,22,5,2,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,358,11,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,6,28,7,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 17 .high .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 73562612 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 959639168) (by decide +kernel)
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 78328732 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179637615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2043)] Runs9.All.table) 1000000000000 945775521) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 73562612 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,850000000,857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 78328732) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 73562612 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
def r12 : ShearTree.Region := {r0 with south := ((17/20),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 73562612 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 972227156) (by decide +kernel)
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 78328732 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24)] Runs9.All.table) (PackedTree.unpack [(20,17179637615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2043)] Runs9.All.table) 1000000000000 949388625) (by decide +kernel)
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 73562612 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 78328732) (by decide +kernel) h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 73562612 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 73562612 := ShearPiece.cutY ((17/20),(1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 73562612) (by decide +kernel) h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V6
namespace V7
def seeds : List ℕ := [961,1,262,9,14,6,3,22,5,2,7,1,46,94,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,358,0,10,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,6,28,7,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 17 .high .middle
def p1 : List ℕ := [0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/8),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((69/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(-1/4))}
theorem h6 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 73562612 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 972227156) (by decide +kernel)
def r7 : ShearTree.Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [0,4,1,0,0,0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 78328732 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29)] Runs9.All.table) (PackedTree.unpack [(20,17179637615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2043)] Runs9.All.table) 1000000000000 949388625) (by decide +kernel)
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 73562612 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,850000000,870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 78328732) (by decide +kernel) h10
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 73562612 := ShearPiece.cutX ((3/2),(-1/4)) h6 h11
def r13 : ShearTree.Region := {r3 with south := ((69/80),(1/4))}
def p14 : List ℕ := [1,0,0,0,4]
noncomputable def a15 := keep p14 a2
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-1/4))}
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r16 a15 74859078 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15)] Runs9.All.table) 1000000000000 961865214) (by decide +kernel)
def r18 : ShearTree.Region := {r13 with west := ((3/2),(-1/4))}
def p19 : List ℕ := [0,0,0,0,0,0]
noncomputable def a20 := keep p19 a15
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 78953826 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179637615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2043)] Runs9.All.table) 1000000000000 950058018) (by decide +kernel)
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a15 74859078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 78953826) (by decide +kernel) h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 74859078 := ShearPiece.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 73562612 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 74859078) (by decide +kernel) h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 73562612 := ShearPiece.cutY ((69/80),(1/4)) h12 h24
def r26 : ShearTree.Region := {r0 with south := ((7/8),(0/1))}
def p27 : List ℕ := [1,0,0,0,4]
noncomputable def a28 := keep p27 a2
def r29 : ShearTree.Region := {r26 with north := ((71/80),(-1/4))}
def r30 : ShearTree.Region := {r29 with east := ((3/2),(-1/4))}
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r30 a28 74859078 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15)] Runs9.All.table) 1000000000000 962021554) (by decide +kernel)
def r32 : ShearTree.Region := {r29 with west := ((3/2),(-1/4))}
def p33 : List ℕ := [0,0,0,0,0,0]
noncomputable def a34 := keep p33 a28
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 78953826 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179637615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2043)] Runs9.All.table) 1000000000000 951057230) (by decide +kernel)
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a28 74859078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,875000000,887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 78953826) (by decide +kernel) h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r29 a28 74859078 := ShearPiece.cutX ((3/2),(-1/4)) h31 h36
def r38 : ShearTree.Region := {r26 with south := ((71/80),(-1/4))}
def r39 : ShearTree.Region := {r38 with east := ((3/2),(-1/4))}
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r39 a28 74859078 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15)] Runs9.All.table) 1000000000000 962177883) (by decide +kernel)
def r41 : ShearTree.Region := {r38 with west := ((3/2),(-1/4))}
def p42 : List ℕ := [0,0,0,0,0,0]
noncomputable def a43 := keep p42 a28
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r41 a43 78953826 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179637615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2043)] Runs9.All.table) 1000000000000 952056432) (by decide +kernel)
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r41 a28 74859078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,879687500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (next := 78953826) (by decide +kernel) h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r38 a28 74859078 := ShearPiece.cutX ((3/2),(-1/4)) h40 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 74859078 := ShearPiece.cutY ((71/80),(-1/4)) h37 h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 73562612 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,875000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 74859078) (by decide +kernel) h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 73562612 := ShearPiece.cutY ((7/8),(0/1)) h25 h48
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 73562612) (by decide +kernel) h49
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h50
#print axioms paid
end V7
namespace V8
def seeds : List ℕ := [961,1,262,9,14,6,3,22,5,2,7,1,46,94,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,358,0,10,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,6,28,7,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 17 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 74859078 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(9,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15)] Runs9.All.table) 1000000000000 962297543) (by decide +kernel)
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,1,0,0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 78953826 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(9,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24)] Runs9.All.table) (PackedTree.unpack [(20,17179637615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2043)] Runs9.All.table) 1000000000000 953018965) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 74859078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 78953826) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 74859078 := ShearPiece.cutX ((3/2),(-1/4)) h5 h10
def r12 : ShearTree.Region := {r0 with south := ((9/10),(-1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r13 a2 74859078 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(9,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240)] Runs9.All.table) (PackedTree.unpack [(20,17179866991),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15)] Runs9.All.table) 1000000000000 962903228) (by decide +kernel)
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 79305061 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(9,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240)] Runs9.All.table) (PackedTree.unpack [(20,17179637615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,2043)] Runs9.All.table) 1000000000000 954770768) (by decide +kernel)
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 74859078 := ShearPiece.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,892187500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 79305061) (by decide +kernel) h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 74859078 := ShearPiece.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 74859078 := ShearPiece.cutY ((9/10),(-1/4)) h11 h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74859078) (by decide +kernel) h21
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h22
#print axioms paid
end V8
end SqPack.T2.Karakus75.R19ShearMore.B_29_17_6
