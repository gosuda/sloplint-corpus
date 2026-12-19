import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_30_12_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,17,3,3,2,2,0,31,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 12 .middle .low
def p1 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,2,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/5),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((241/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [9,6,1,1]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearPiece.Good Runs9.All.table 997387381 r7 a9 77048540 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 924769003) (by decide +kernel)
theorem h11 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,600000000,603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (next := 77048540) (by decide +kernel) h10
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 80254338 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 925403780) (by decide +kernel)
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,600000000,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (next := 80254338) (by decide +kernel) h15
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 72369571 := ShearPiece.cutT (1/64) h11 h16
def r18 : ShearTree.Region := {r5 with west := ((241/160),(3/8))}
def p19 : List ℕ := [9,0,1,0,0,0,0,0,0,0,0,2,0]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r18 a20 79420791 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 925031068) (by decide +kernel)
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r18 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,600000000,607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (next := 79420791) (by decide +kernel) h21
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 72369571 := ShearPiece.cutX ((241/160),(3/8)) h17 h22
def r24 : ShearTree.Region := {r4 with south := ((3/5),(1/4))}
def r25 : ShearTree.Region := {r24 with east := ((241/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [9,6,1,1]
noncomputable def a28 := keep p27 a2
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 77048540 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 924759838) (by decide +kernel)
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,600000000,607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 77048540) (by decide +kernel) h29
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a2
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r31 a33 80254338 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 925955441) (by decide +kernel)
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r31 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,603906250,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (next := 80254338) (by decide +kernel) h34
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r25 a2 72369571 := ShearPiece.cutT (1/64) h30 h35
def r37 : ShearTree.Region := {r24 with west := ((241/160),(3/8))}
def p38 : List ℕ := [9,0,1,0,0,0,0,1,0,0,2,0]
noncomputable def a39 := keep p38 a2
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r37 a39 79406328 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 925027259) (by decide +kernel)
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r37 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (next := 79406328) (by decide +kernel) h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r24 a2 72369571 := ShearPiece.cutX ((241/160),(3/8)) h36 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 72369571 := ShearPiece.cutY ((3/5),(1/4)) h23 h42
def r44 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p45 : List ℕ := [0,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a2
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 80601521 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)] Runs9.All.table) 1000000000000 925278613) (by decide +kernel)
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 80601521) (by decide +kernel) h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 72369571 := ShearPiece.cutX ((121/80),(1/4)) h43 h48
def r50 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 81408087 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)] Runs9.All.table) 1000000000000 925776324) (by decide +kernel)
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 81408087) (by decide +kernel) h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 72369571 := ShearPiece.cutX ((61/40),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 72369571) (by decide +kernel) h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V3
namespace V4
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,17,3,3,2,2,0,31,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 12 .middle .middle
def p1 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,2,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((49/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((121/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((97/160),(3/8))}
def r8 : ShearTree.Region := {r7 with east := ((241/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [9,6,1,1]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 77048540 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 924759838) (by decide +kernel)
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,600000000,612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 77048540) (by decide +kernel) h12
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a2
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 80254338 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 926506763) (by decide +kernel)
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 80254338) (by decide +kernel) h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a2 72369571 := ShearPiece.cutT (1/64) h13 h18
def r20 : ShearTree.Region := {r7 with west := ((241/160),(3/8))}
def p21 : List ℕ := [9,0,1,0,0,0,0,1,0,0,2,0]
noncomputable def a22 := keep p21 a2
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 79406328 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 925027259) (by decide +kernel)
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,600000000,617968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 79406328) (by decide +kernel) h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r7 a2 72369571 := ShearPiece.cutX ((241/160),(3/8)) h19 h24
def r26 : ShearTree.Region := {r6 with south := ((97/160),(3/8))}
def p27 : List ℕ := [9]
noncomputable def a28 := keep p27 a2
theorem h29 : ShearPiece.Good Runs9.All.table 997387381 r26 a28 75919220 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 925575405) (by decide +kernel)
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r26 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,606250000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (next := 75919220) (by decide +kernel) h29
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r6 a2 72369571 := ShearPiece.cutY ((97/160),(3/8)) h25 h30
def r32 : ShearTree.Region := {r5 with west := ((121/80),(1/4))}
def p33 : List ℕ := [0,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a34 := keep p33 a2
theorem h35 : ShearPiece.Good Runs9.All.table 997387381 r32 a34 80601521 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)] Runs9.All.table) 1000000000000 925278613) (by decide +kernel)
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r32 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,600000000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (next := 80601521) (by decide +kernel) h35
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 72369571 := ShearPiece.cutX ((121/80),(1/4)) h31 h36
def r38 : ShearTree.Region := {r4 with south := ((49/80),(1/4))}
def p39 : List ℕ := [9,8]
noncomputable def a40 := keep p39 a2
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r38 a40 75919230 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 926473447) (by decide +kernel)
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r38 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (next := 75919230) (by decide +kernel) h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 72369571 := ShearPiece.cutY ((49/80),(1/4)) h37 h42
def r44 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p45 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a2
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r44 a46 81408087 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)] Runs9.All.table) 1000000000000 925776324) (by decide +kernel)
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r44 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,600000000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (next := 81408087) (by decide +kernel) h47
theorem h49 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 72369571 := ShearPiece.cutX ((61/40),(0/1)) h43 h48
def r50 : ShearTree.Region := {r0 with south := ((5/8),(0/1))}
def p51 : List ℕ := [9,8]
noncomputable def a52 := keep p51 a2
theorem h53 : ShearPiece.Good Runs9.All.table 997387381 r50 a52 75919230 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 928268175) (by decide +kernel)
theorem h54 : ShearPiece.Good Runs9.All.table 997387381 r50 a2 72369571 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,625000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (next := 75919230) (by decide +kernel) h53
theorem h55 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 72369571 := ShearPiece.cutY ((5/8),(0/1)) h49 h54
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 72369571) (by decide +kernel) h55
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h56
#print axioms paid
end V4
namespace V5
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,28,1,5,2,4,27,921,1,25,71]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 75919230 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)] Runs9.All.table) (PackedTree.unpack [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)] Runs9.All.table) 1000000000000 930910585) (by decide +kernel)
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 75919230) (by decide +kernel) h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_30_12_3
