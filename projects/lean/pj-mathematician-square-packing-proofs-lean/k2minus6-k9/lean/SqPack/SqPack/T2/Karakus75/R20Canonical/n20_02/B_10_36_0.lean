import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [653,21,21,40,4,39,24,46,0,104,1,298,22,18,141,1126,5,1,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,7,5,1,37,2,2,1,3,5,0,18,29,35,80,30,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 36 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,5,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((9/5),(1/4))}
def p5 : List ℕ := [4]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 57088787 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,4785074568429579)] Runs9.All.table) 1000000000000 940354928) (by decide +kernel)
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 57088661 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1800000000,1807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 57088787) (by decide +kernel) h7
def r9 : ShearTree.Region := {r1 with south := ((9/5),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def r11 := ShearTree.clamp r10 (496033441/1000000000)
def p12 : List ℕ := [3,0,0,1,0,0,1,1,0,0,0,1,0]
noncomputable def a13 := keep p12 a3
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r11 a13 60040779 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)] Runs9.All.table) 1000000000000 943834701) (by decide +kernel)
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r11 a3 57088661 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1800000000,1807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (next := 60040779) (by decide +kernel) h14
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r10 a3 57088661 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h15
def r17 : ShearTree.Region := {r9 with lo := (1/64)}
def p18 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a3
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 61543232 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)] Runs9.All.table) 1000000000000 938792391) (by decide +kernel)
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r17 a3 57088661 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1803906250,1815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (next := 61543232) (by decide +kernel) h20
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r9 a3 57088661 := ShearPiece.cutT (1/64) h16 h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 57088661 := ShearPiece.cutY ((9/5),(1/4)) h8 h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1800000000,1815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 57088661) (by decide +kernel) h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h24
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h25
#print axioms paid
end V0
namespace V1
def seeds : List ℕ := [653,21,21,40,4,39,24,46,0,104,1,298,22,18,141,1126,5,1,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,3,26,6,0,5,1,37,2,2,1,3,5,0,18,29,35,21,36,21,30,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 36 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,0,2,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,7,1,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((73/40),(0/1))}
def p5 : List ℕ := [5,1,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((29/16),(1/4))}
def p8 : List ℕ := [6]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((289/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [3,0,0,1,0,0,2,1,1,0,0,1,2]
noncomputable def a14 := keep p13 a9
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 60040779 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)] Runs9.All.table) 1000000000000 943059817) (by decide +kernel)
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a9 57088661 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1800000000,1812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 60040779) (by decide +kernel) h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r11 a9 57088661 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h16
def r18 : ShearTree.Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2]
noncomputable def a20 := keep p19 a9
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 61543232 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 939745256) (by decide +kernel)
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a9 57088661 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1807812500,1817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (next := 61543232) (by decide +kernel) h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r10 a9 57088661 := ShearPiece.cutT (1/64) h17 h22
def r24 : ShearTree.Region := {r7 with south := ((289/160),(3/8))}
def p25 : List ℕ := [3]
noncomputable def a26 := keep p25 a9
def r27 : ShearTree.Region := {r24 with hi := (1/64)}
def r28 := ShearTree.clamp r27 (496033441/1000000000)
def p29 : List ℕ := [4,1,0,0,2,1,1,0,0,1,2]
noncomputable def a30 := keep p29 a26
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 60040653 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 943552346) (by decide +kernel)
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a26 57770010 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1806250000,1816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (next := 60040653) (by decide +kernel) h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r27 a26 57770010 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h32
def r34 : ShearTree.Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2]
noncomputable def a36 := keep p35 a26
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 61543232 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 939505212) (by decide +kernel)
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a26 57770010 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1812109375,1820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 61543232) (by decide +kernel) h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r24 a26 57770010 := ShearPiece.cutT (1/64) h33 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r24 a9 57088661 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1806250000,1820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (next := 57770010) (by decide +kernel) h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 57088661 := ShearPiece.cutY ((289/160),(3/8)) h23 h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 56468539 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1800000000,1820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 57088661) (by decide +kernel) h41
def r43 : ShearTree.Region := {r4 with south := ((29/16),(1/4))}
def p44 : List ℕ := [3]
noncomputable def a45 := keep p44 a6
def r46 : ShearTree.Region := {r43 with north := ((291/160),(1/8))}
def p47 : List ℕ := [5]
noncomputable def a48 := keep p47 a45
def r49 : ShearTree.Region := {r46 with hi := (1/64)}
def r50 := ShearTree.clamp r49 (496033441/1000000000)
def p51 : List ℕ := [4,1,0,0,2,1,1,0,0,1,2]
noncomputable def a52 := keep p51 a48
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 60040653 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 943110634) (by decide +kernel)
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a48 57770010 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1812500000,1820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 60040653) (by decide +kernel) h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r49 a48 57770010 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h54
def r56 : ShearTree.Region := {r46 with lo := (1/64)}
def p57 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2]
noncomputable def a58 := keep p57 a48
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r56 a58 61543232 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 939265169) (by decide +kernel)
theorem h60 : ShearPiece.Good Runs9.All.table 997387381 r56 a48 57770010 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1816406250,1822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (next := 61543232) (by decide +kernel) h59
theorem h61 : ShearPiece.Good Runs9.All.table 997387381 r46 a48 57770010 := ShearPiece.cutT (1/64) h55 h60
theorem h62 : ShearPiece.Good Runs9.All.table 997387381 r46 a45 57149888 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1812500000,1822656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (next := 57770010) (by decide +kernel) h61
def r63 : ShearTree.Region := {r43 with south := ((291/160),(1/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def r65 := ShearTree.clamp r64 (496033441/1000000000)
def p66 : List ℕ := [4,1,0,0,0,2,1,1,0,0,1,2]
noncomputable def a67 := keep p66 a45
theorem h68 : ShearPiece.Good Runs9.All.table 997387381 r65 a67 59743427 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 942668921) (by decide +kernel)
theorem h69 : ShearPiece.Good Runs9.All.table 997387381 r65 a45 57149888 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1818750000,1825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (next := 59743427) (by decide +kernel) h68
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r64 a45 57149888 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h69
def r71 : ShearTree.Region := {r63 with lo := (1/64)}
def p72 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def a73 := keep p72 a45
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r71 a73 61558518 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 939025125) (by decide +kernel)
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r71 a45 57149888 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1820703125,1825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (next := 61558518) (by decide +kernel) h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r63 a45 57149888 := ShearPiece.cutT (1/64) h70 h75
theorem h77 : ShearPiece.Good Runs9.All.table 997387381 r43 a45 57149888 := ShearPiece.cutY ((291/160),(1/8)) h62 h76
theorem h78 : ShearPiece.Good Runs9.All.table 997387381 r43 a6 56468539 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1812500000,1825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (next := 57149888) (by decide +kernel) h77
theorem h79 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 56468539 := ShearPiece.cutY ((29/16),(1/4)) h42 h78
theorem h80 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 53855020 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1800000000,1825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 56468539) (by decide +kernel) h79
def r81 : ShearTree.Region := {r1 with south := ((73/40),(0/1))}
def p82 : List ℕ := [3,2]
noncomputable def a83 := keep p82 a3
def r84 : ShearTree.Region := {r81 with north := ((147/80),(-1/4))}
def p85 : List ℕ := [4,0]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with north := ((293/160),(-1/8))}
def p88 : List ℕ := [4]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with hi := (1/64)}
def r91 := ShearTree.clamp r90 (496033441/1000000000)
def p92 : List ℕ := [5,0,0,0,2,1,1,0,0,1,2]
noncomputable def a93 := keep p92 a89
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r91 a93 59743427 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 942227208) (by decide +kernel)
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r91 a89 57541597 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1825000000,1831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (next := 59743427) (by decide +kernel) h94
theorem h96 : ShearPiece.Good Runs9.All.table 997387381 r90 a89 57541597 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h95
def r97 : ShearTree.Region := {r87 with lo := (1/64)}
def p98 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def a99 := keep p98 a89
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r97 a99 61558518 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 938785081) (by decide +kernel)
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r97 a89 57541597 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1825000000,1829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (next := 61558518) (by decide +kernel) h100
theorem h102 : ShearPiece.Good Runs9.All.table 997387381 r87 a89 57541597 := ShearPiece.cutT (1/64) h96 h101
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r87 a86 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1825000000,1831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (next := 57541597) (by decide +kernel) h102
def r104 : ShearTree.Region := {r84 with south := ((293/160),(-1/8))}
def r105 : ShearTree.Region := {r104 with hi := (1/64)}
def r106 := ShearTree.clamp r105 (496033441/1000000000)
def p107 : List ℕ := [6,0,0,0,1,0,1,1,0,0,1,2]
noncomputable def a108 := keep p107 a86
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r106 a108 57806312 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 941785496) (by decide +kernel)
theorem h110 : ShearPiece.Good Runs9.All.table 997387381 r106 a86 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1829296875,1837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (next := 57806312) (by decide +kernel) h109
theorem h111 : ShearPiece.Good Runs9.All.table 997387381 r105 a86 55589196 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h110
def r112 : ShearTree.Region := {r104 with lo := (1/64)}
def p113 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def a114 := keep p113 a86
theorem h115 : ShearPiece.Good Runs9.All.table 997387381 r112 a114 61558518 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 938545037) (by decide +kernel)
theorem h116 : ShearPiece.Good Runs9.All.table 997387381 r112 a86 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1827343750,1833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (next := 61558518) (by decide +kernel) h115
theorem h117 : ShearPiece.Good Runs9.All.table 997387381 r104 a86 55589196 := ShearPiece.cutT (1/64) h111 h116
theorem h118 : ShearPiece.Good Runs9.All.table 997387381 r84 a86 55589196 := ShearPiece.cutY ((293/160),(-1/8)) h103 h117
theorem h119 : ShearPiece.Good Runs9.All.table 997387381 r84 a83 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1825000000,1837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (next := 55589196) (by decide +kernel) h118
def r120 : ShearTree.Region := {r81 with south := ((147/80),(-1/4))}
def r121 : ShearTree.Region := {r120 with north := ((59/32),(-3/8))}
def p122 : List ℕ := [4,0]
noncomputable def a123 := keep p122 a83
def r124 : ShearTree.Region := {r121 with hi := (1/64)}
def r125 := ShearTree.clamp r124 (496033441/1000000000)
def p126 : List ℕ := [6,0,0,0,1,0,1,1,0,0,1,2]
noncomputable def a127 := keep p126 a123
theorem h128 : ShearPiece.Good Runs9.All.table 997387381 r125 a127 57806312 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 941343614) (by decide +kernel)
theorem h129 : ShearPiece.Good Runs9.All.table 997387381 r125 a123 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1833593750,1843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (next := 57806312) (by decide +kernel) h128
theorem h130 : ShearPiece.Good Runs9.All.table 997387381 r124 a123 55589196 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h129
def r131 : ShearTree.Region := {r121 with lo := (1/64)}
def p132 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a133 := keep p132 a123
theorem h134 : ShearPiece.Good Runs9.All.table 997387381 r131 a133 62105296 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 938304824) (by decide +kernel)
theorem h135 : ShearPiece.Good Runs9.All.table 997387381 r131 a123 55589196 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1829687500,1837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (next := 62105296) (by decide +kernel) h134
theorem h136 : ShearPiece.Good Runs9.All.table 997387381 r121 a123 55589196 := ShearPiece.cutT (1/64) h130 h135
theorem h137 : ShearPiece.Good Runs9.All.table 997387381 r121 a83 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1829687500,1843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (next := 55589196) (by decide +kernel) h136
def r138 : ShearTree.Region := {r120 with south := ((59/32),(-3/8))}
def r139 : ShearTree.Region := {r138 with hi := (1/64)}
def r140 := ShearTree.clamp r139 (496033441/1000000000)
def p141 : List ℕ := [4,3,0,0,0,1,0,1,0,0,0,0,1,0,1]
noncomputable def a142 := keep p141 a83
theorem h143 : ShearPiece.Good Runs9.All.table 997387381 r140 a142 58064576 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)] Runs9.All.table) 1000000000000 940900891) (by decide +kernel)
theorem h144 : ShearPiece.Good Runs9.All.table 997387381 r140 a83 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1837890625,1850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (next := 58064576) (by decide +kernel) h143
theorem h145 : ShearPiece.Good Runs9.All.table 997387381 r139 a83 54928078 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h144
def r146 : ShearTree.Region := {r138 with lo := (1/64)}
def p147 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a148 := keep p147 a83
theorem h149 : ShearPiece.Good Runs9.All.table 997387381 r146 a148 62797584 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)] Runs9.All.table) 1000000000000 938064611) (by decide +kernel)
theorem h150 : ShearPiece.Good Runs9.All.table 997387381 r146 a83 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1832031250,1842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (next := 62797584) (by decide +kernel) h149
theorem h151 : ShearPiece.Good Runs9.All.table 997387381 r138 a83 54928078 := ShearPiece.cutT (1/64) h145 h150
theorem h152 : ShearPiece.Good Runs9.All.table 997387381 r120 a83 54928078 := ShearPiece.cutY ((59/32),(-3/8)) h137 h151
theorem h153 : ShearPiece.Good Runs9.All.table 997387381 r81 a83 54928078 := ShearPiece.cutY ((147/80),(-1/4)) h119 h152
theorem h154 : ShearPiece.Good Runs9.All.table 997387381 r81 a3 53855020 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1825000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (next := 54928078) (by decide +kernel) h153
theorem h155 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 53855020 := ShearPiece.cutY ((73/40),(0/1)) h80 h154
theorem h156 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1800000000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 53855020) (by decide +kernel) h155
theorem h157 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h156
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h157
#print axioms paid
end V1
namespace V2
def seeds : List ℕ := [646,6,21,21,40,4,39,24,46,0,104,1,298,22,18,141,1126,5,1,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,3,26,6,0,5,1,17,19,2,2,1,3,5,0,18,29,35,21,36,21,30,3,45,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 36 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,1,2,0,0,0,0,0,0,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,7,2,1,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((37/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [5,3,0,0,0,1,0,1,0,0,0,1,1,0,1]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearPiece.Good Runs9.All.table 997387381 r6 a8 58064576 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)] Runs9.All.table) 1000000000000 940021007) (by decide +kernel)
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r6 a3 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1842187500,1850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (next := 58064576) (by decide +kernel) h9
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r5 a3 54928078 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h10
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 62797584 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)] Runs9.All.table) 1000000000000 936798764) (by decide +kernel)
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a3 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1834375000,1846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 62797584) (by decide +kernel) h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 54928078 := ShearPiece.cutT (1/64) h11 h16
def r18 : ShearTree.Region := {r1 with south := ((37/20),(-1/4))}
def p19 : List ℕ := [14,10]
noncomputable def a20 := keep p19 a3
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [0,4,3,0,0,0,1,1,0,0,0,0,0,1,1,0]
noncomputable def a24 := keep p23 a20
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r22 a24 59115402 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)] Runs9.All.table) 1000000000000 941720018) (by decide +kernel)
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r22 a20 55052742 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,507812500,1846093750,1850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (next := 59115402) (by decide +kernel) h25
theorem h27 : ShearPiece.Good Runs9.All.table 997387381 r21 a20 55052742 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h26
def r28 : ShearTree.Region := {r18 with lo := (1/64)}
def p29 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a20
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r28 a30 63550382 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)] Runs9.All.table) (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)] Runs9.All.table) 1000000000000 938522804) (by decide +kernel)
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r28 a20 55052742 := ShearPiece.fee (geom := ⟨1000000000,16777216,507686707,515625000,1842187500,1850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (next := 63550382) (by decide +kernel) h31
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 55052742 := ShearPiece.cutT (1/64) h27 h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r18 a3 54928078 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1842187500,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 55052742) (by decide +kernel) h33
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 54928078 := ShearPiece.cutY ((37/20),(-1/4)) h17 h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,500000000,515625000,1834375000,1850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 54928078) (by decide +kernel) h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h37
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_36_0
