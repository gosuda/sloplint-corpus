import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R19ShearMore.B_29_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,22,37,11,24,20,12,2,3,5,1,12,7,6,1,0,16,11,2,2,4,37,1,5,2,5,12,29,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8,0,41,8,30,20,13,6,28,7,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,2,0,1,0,0,0,0,1,0,1,1,4,0,0,0,0,0,1,2,0,1,0,1,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,1,1,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((59/40),(0/1))}
def p5 : List ℕ := [7,1,1,2,3,0,1]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 51671844 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,22),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 973063048) (by decide +kernel)
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 47478660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 51671844) (by decide +kernel) h7
def r9 : ShearTree.Region := {r1 with west := ((59/40),(0/1))}
def p10 : List ℕ := [2,12,4,1,0,0,0,1,0]
noncomputable def a11 := keep p10 a3
def r12 : ShearTree.Region := {r9 with east := ((119/80),(-1/4))}
def p13 : List ℕ := [6,1,1,2,3,0]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearPiece.Good Runs9.All.table 997387381 r12 a14 55001871 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 953271018) (by decide +kernel)
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r12 a11 51428809 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (next := 55001871) (by decide +kernel) h15
def r17 : ShearTree.Region := {r9 with west := ((119/80),(-1/4))}
def p18 : List ℕ := [19,5]
noncomputable def a19 := keep p18 a11
def r20 : ShearTree.Region := {r17 with east := ((239/160),(-3/8))}
def p21 : List ℕ := [6,1,4,3,0]
noncomputable def a22 := keep p21 a19
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 55699011 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682699)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 943264560) (by decide +kernel)
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a19 52315698 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1493750000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 55699011) (by decide +kernel) h23
def r25 : ShearTree.Region := {r17 with west := ((239/160),(-3/8))}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a19
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def r29 := ShearTree.clamp r28 (496033441/1000000000)
def p30 : List ℕ := [0,0,1,1,1,1,4,0,2,0,0,0,0]
noncomputable def a31 := keep p30 a27
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 62593098 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 938917943) (by decide +kernel)
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a27 52336129 := ShearPiece.fee (geom := ⟨1000000000,16777216,1487890625,1500000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 62593098) (by decide +kernel) h32
theorem h34 : ShearPiece.Good Runs9.All.table 997387381 r28 a27 52336129 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h33
def r35 : ShearTree.Region := {r25 with lo := (1/64)}
def p36 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a37 := keep p36 a27
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r35 a37 61563268 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 950023007) (by decide +kernel)
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r35 a27 52336129 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1492187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (next := 61563268) (by decide +kernel) h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r25 a27 52336129 := ShearPiece.cutT (1/64) h34 h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r25 a19 52315698 := ShearPiece.fee (geom := ⟨1000000000,16777216,1482031250,1500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (next := 52336129) (by decide +kernel) h40
theorem h42 : ShearPiece.Good Runs9.All.table 997387381 r17 a19 52315698 := ShearPiece.cutX ((239/160),(-3/8)) h24 h41
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r17 a11 51428809 := ShearPiece.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (next := 52315698) (by decide +kernel) h42
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 51428809 := ShearPiece.cutX ((119/80),(-1/4)) h16 h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r9 a3 47478660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 51428809) (by decide +kernel) h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 47478660 := ShearPiece.cutX ((59/40),(0/1)) h8 h45
theorem h47 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 47478660) (by decide +kernel) h46
theorem h48 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h47
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h48
#print axioms paid
end V3
namespace V4
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8,0,50,30]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 10 .middle .middle
def p1 : List ℕ := [0,0,2,0,1,0,0,0,0,2,0,2,1,5,0,0,0,0,0,3,3,0,1,0,3,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,1,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((59/40),(0/1))}
def p5 : List ℕ := [7,1,1,5,6,0,1]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 51671844 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,22),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 992401707) (by decide +kernel)
theorem h8 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 47478660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 51671844) (by decide +kernel) h7
def r9 : ShearTree.Region := {r3 with west := ((59/40),(0/1))}
def p10 : List ℕ := [0,18,6,1,0,0,0,0,0]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 51428809 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 949907337) (by decide +kernel)
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a2 47478660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 51428809) (by decide +kernel) h12
theorem h14 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 47478660 := ShearPiece.cutX ((59/40),(0/1)) h8 h13
def r15 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p16 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r15 a17 59731328 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510054923)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 945011617) (by decide +kernel)
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r15 a2 47478660 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (next := 59731328) (by decide +kernel) h18
theorem h20 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 47478660 := ShearPiece.cutY ((21/40),(0/1)) h14 h19
theorem h21 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 47478660) (by decide +kernel) h20
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h21
#print axioms paid
end V4
namespace V5
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,3,54,11,8,8]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 59731328 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510054923)] Runs9.All.table) (PackedTree.unpack [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)] Runs9.All.table) 1000000000000 945334074) (by decide +kernel)
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 59731328) (by decide +kernel) h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V5
end SqPack.T2.Karakus75.R19ShearMore.B_29_10_3
