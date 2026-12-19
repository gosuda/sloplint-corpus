import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R19ShearMore.B_10_35_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [653,21,21,40,44,71,0,104,1,298,22,8,9,141,97,884,4,22,115,5,1,12,14,31,108,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,61,191,2,0,5,3,26,7,7,37,2,4,3,5,0,18,29,35,111,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 35 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,4,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((7/4),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [9,1,1,0,0,1]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 58250050 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 939307402) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1750000000,1753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 58250050) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 56888359 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 62212173 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 937610909) (by decide +kernel)
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1750000000,1757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 62212173) (by decide +kernel) h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 56888359 := ShearPiece.cutT (1/64) h11 h16
def r18 : ShearTree.Region := {r1 with south := ((7/4),(1/4))}
def r19 : ShearTree.Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [9,1,1,0,0,1]
noncomputable def a22 := keep p21 a3
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 58250050 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 939521510) (by decide +kernel)
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a3 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1750000000,1757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 58250050) (by decide +kernel) h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r19 a3 56888359 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h24
def r26 : ShearTree.Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 62212173 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 938358818) (by decide +kernel)
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a3 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1753906250,1765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (next := 62212173) (by decide +kernel) h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 56888359 := ShearPiece.cutT (1/64) h25 h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 56888359 := ShearPiece.cutY ((7/4),(1/4)) h17 h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1750000000,1765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 56888359) (by decide +kernel) h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h34
#print axioms paid
end V0
namespace V1
def seeds : List ℕ := [653,21,21,40,4,39,24,46,0,104,1,298,22,18,141,97,884,4,22,115,5,1,12,14,31,108,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,61,191,2,0,5,3,26,7,5,1,37,2,4,3,5,0,18,29,35,80,30,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 35 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,0,5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,5,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((71/40),(0/1))}
def p5 : List ℕ := [4,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((141/80),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((281/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [10,1,1,0,1,1]
noncomputable def a12 := keep p11 a6
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r10 a12 58250050 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 939521510) (by decide +kernel)
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r10 a6 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1750000000,1762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (next := 58250050) (by decide +kernel) h13
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r9 a6 56888359 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h14
def r16 : ShearTree.Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a18 := keep p17 a6
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r16 a18 62638700 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 938736100) (by decide +kernel)
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r16 a6 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1757812500,1767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (next := 62638700) (by decide +kernel) h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 56888359 := ShearPiece.cutT (1/64) h15 h20
def r22 : ShearTree.Region := {r7 with south := ((281/160),(3/8))}
def r23 : ShearTree.Region := {r22 with hi := (1/64)}
def r24 := ShearTree.clamp r23 (496033441/1000000000)
def p25 : List ℕ := [10,1,1,0,1,1]
noncomputable def a26 := keep p25 a6
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 58250050 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 940280492) (by decide +kernel)
theorem h28 : ShearPiece.Good Runs9.All.table 997387381 r24 a6 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1756250000,1766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 58250050) (by decide +kernel) h27
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r23 a6 56888359 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h28
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a32 := keep p31 a6
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r30 a32 62638700 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 939141499) (by decide +kernel)
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r30 a6 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1762109375,1770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (next := 62638700) (by decide +kernel) h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r22 a6 56888359 := ShearPiece.cutT (1/64) h29 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 56888359 := ShearPiece.cutY ((281/160),(3/8)) h21 h35
def r37 : ShearTree.Region := {r4 with south := ((141/80),(1/4))}
def p38 : List ℕ := [19]
noncomputable def a39 := keep p38 a6
def r40 : ShearTree.Region := {r37 with north := ((283/160),(1/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/64)}
def r42 := ShearTree.clamp r41 (496033441/1000000000)
def p43 : List ℕ := [10,1,1,0,1,1]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 58676912 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 940856649) (by decide +kernel)
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r42 a39 57285133 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1762500000,1770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (next := 58676912) (by decide +kernel) h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r41 a39 57285133 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h46
def r48 : ShearTree.Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a50 := keep p49 a39
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r48 a50 62638700 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 939542520) (by decide +kernel)
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r48 a39 57285133 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1766406250,1772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (next := 62638700) (by decide +kernel) h51
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r40 a39 57285133 := ShearPiece.cutT (1/64) h47 h52
def r54 : ShearTree.Region := {r37 with south := ((283/160),(1/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/64)}
def r56 := ShearTree.clamp r55 (496033441/1000000000)
def p57 : List ℕ := [10,1,1,0,0,0,1]
noncomputable def a58 := keep p57 a39
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 58783700 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 941262048) (by decide +kernel)
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a39 57285133 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1768750000,1775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (next := 58783700) (by decide +kernel) h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r55 a39 57285133 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h60
def r62 : ShearTree.Region := {r54 with lo := (1/64)}
def p63 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a64 := keep p63 a39
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r62 a64 61752961 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 939764537) (by decide +kernel)
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r62 a39 57285133 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1770703125,1775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (next := 61752961) (by decide +kernel) h65
theorem h67 : ShearPiece.Good Runs9.All.table 997387381 r54 a39 57285133 := ShearPiece.cutT (1/64) h61 h66
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 57285133 := ShearPiece.cutY ((283/160),(1/8)) h53 h67
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r37 a6 56888359 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1762500000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 57285133) (by decide +kernel) h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 56888359 := ShearPiece.cutY ((141/80),(1/4)) h36 h69
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 56692013 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1750000000,1775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 56888359) (by decide +kernel) h70
def r72 : ShearTree.Region := {r1 with south := ((71/40),(0/1))}
def p73 : List ℕ := [21]
noncomputable def a74 := keep p73 a3
def r75 : ShearTree.Region := {r72 with north := ((143/80),(-1/4))}
def p76 : List ℕ := [4]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with north := ((57/32),(-1/8))}
def p79 : List ℕ := [4]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with hi := (1/64)}
def r82 := ShearTree.clamp r81 (496033441/1000000000)
def p83 : List ℕ := [5,4,0,0,1,0,0,0,1]
noncomputable def a84 := keep p83 a80
theorem h85 : ShearPiece.Good Runs9.All.table 997387381 r82 a84 59473098 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 941667446) (by decide +kernel)
theorem h86 : ShearPiece.Good Runs9.All.table 997387381 r82 a80 57285133 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1775000000,1781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (next := 59473098) (by decide +kernel) h85
theorem h87 : ShearPiece.Good Runs9.All.table 997387381 r81 a80 57285133 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h86
def r88 : ShearTree.Region := {r78 with lo := (1/64)}
def p89 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a90 := keep p89 a80
theorem h91 : ShearPiece.Good Runs9.All.table 997387381 r88 a90 61487671 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 939986554) (by decide +kernel)
theorem h92 : ShearPiece.Good Runs9.All.table 997387381 r88 a80 57285133 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1775000000,1779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (next := 61487671) (by decide +kernel) h91
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r78 a80 57285133 := ShearPiece.cutT (1/64) h87 h92
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r78 a77 57253089 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1775000000,1781250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (next := 57285133) (by decide +kernel) h93
def r95 : ShearTree.Region := {r75 with south := ((57/32),(-1/8))}
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r95 a77 57253089 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 940168908) (by decide +kernel)
theorem h97 : ShearPiece.Good Runs9.All.table 997387381 r75 a77 57253089 := ShearPiece.cutY ((57/32),(-1/8)) h94 h96
theorem h98 : ShearPiece.Good Runs9.All.table 997387381 r75 a74 57088787 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1775000000,1787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (next := 57253089) (by decide +kernel) h97
def r99 : ShearTree.Region := {r72 with south := ((143/80),(-1/4))}
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r99 a74 57088787 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294950912),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 940391383) (by decide +kernel)
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r72 a74 57088787 := ShearPiece.cutY ((143/80),(-1/4)) h98 h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r72 a3 56692013 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1775000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (next := 57088787) (by decide +kernel) h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 56692013 := ShearPiece.cutY ((71/40),(0/1)) h71 h102
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1750000000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 56692013) (by decide +kernel) h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h104
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h105
#print axioms paid
end V1
namespace V2
def seeds : List ℕ := [653,21,21,40,44,72,104,1,298,22,18,141,1132,1,12,155,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,109,195,61,191,2,0,52,40,4,3,5,0,48,35,111,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 35 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 57088787 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,10)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294950912),(0,68719460352),(0,281474941059083)] Runs9.All.table) 1000000000000 940704567) (by decide +kernel)
theorem h5 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1784375000,1800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 57088787) (by decide +kernel) h4
theorem h6 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h6
#print axioms paid
end V2
end SqPack.T2.Karakus75.R19ShearMore.B_10_35_0
