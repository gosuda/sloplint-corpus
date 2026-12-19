import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_82_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,20,24,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,34,41,11,33,8,36,26,4,14,30,3,17,6,36,15,17,26,27,65,3,7,10,16,14,13,49,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,1,1,2,0,1,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((41/10),(1/4))}
def p5 : List ℕ := [6]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 14042870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991536680 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with west := ((41/10),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def r11 := ShearTree.clamp r10 (496033441/1000000000)
def p12 : List ℕ := [3,0,1,0,3]
noncomputable def a13 := keep p12 a3
def r14 : Region := {r11 with east := ((41/10),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 15835830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1994391897 (by decide +kernel)
def r16 : Region := {r11 with west := ((41/10),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 15835830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,48),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986168548 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 15835830 := ShearTen.cutX ((41/10),(3/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a3 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a3 13554372 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h19
def r21 : Region := {r9 with lo := (1/64)}
def p22 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a23 := keep p22 a3
def r24 : Region := {r21 with east := ((41/10),(3/8))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 18816292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1990915082 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 18244240 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4111718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with west := ((41/10),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 18244240 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,48),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986693306 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 18244240 := ShearTen.cutX ((41/10),(3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 13554372 := ShearTen.cutT (1/64) h20 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13554372 := ShearTen.cutX ((41/10),(1/4)) h8 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h35
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h36
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,5,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,2,1,2,0,1,0,0,1,1,0,6,1,0,0,1,0,0,1,0,0,2,0,1,0,0,2,1,2,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((41/10),(1/4))}
def p6 : List ℕ := [8]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 14042870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 1996864541 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((41/10),(1/4))}
def r11 : Region := {r10 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [5,0,1,0,13]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((41/10),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 15835830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1996987956 (by decide +kernel)
def r17 : Region := {r12 with west := ((41/10),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 15835830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,48),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988736762 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 15835830 := ShearTen.cutX ((41/10),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/64)}
def p22 : List ℕ := [2,0,0,0,1,0,0,1,1,4,4,1,0]
noncomputable def a23 := keep p22 a2
def r24 : Region := {r21 with east := ((41/10),(3/8))}
def p25 : List ℕ := [2]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 18816292 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17179803648),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1996242768 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 18244240 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4111718750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with west := ((41/10),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 18244240 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986308720 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 18244240 := ShearTen.cutX ((41/10),(3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 13554372 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r10 with south := ((81/160),(3/8))}
def p35 : List ℕ := [3,0,0,2,0,3,9]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with east := ((41/10),(3/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 17136546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1998623483 (by decide +kernel)
def r42 : Region := {r37 with west := ((41/10),(3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 17136546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986183792 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 17136546 := ShearTen.cutX ((41/10),(3/8)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 16564494 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h44
def r46 : Region := {r34 with lo := (1/64)}
def p47 : List ℕ := [0,1,0,0,1,5,1,3,0]
noncomputable def a48 := keep p47 a36
def r49 : Region := {r46 with east := ((41/10),(3/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 19469184 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 2000167182 (by decide +kernel)
def r51 : Region := {r46 with west := ((41/10),(3/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 19469184 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991102911 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 19469184 := ShearTen.cutX ((41/10),(3/8)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a36 16564494 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 16564494 := ShearTen.cutT (1/64) h45 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 13554372 := ShearTen.cutY ((81/160),(3/8)) h33 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13554372 := ShearTen.cutX ((41/10),(1/4)) h9 h57
def r59 : Region := {r3 with south := ((41/80),(1/4))}
def p60 : List ℕ := [0,1,0,0,0,0,0,0,0,3,4,1,2,1,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with east := ((41/10),(1/4))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 19190042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2000040571 (by decide +kernel)
def r64 : Region := {r59 with west := ((41/10),(1/4))}
def r65 : Region := {r64 with north := ((83/160),(1/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [4]
noncomputable def a68 := keep p67 a61
def r69 : Region := {r66 with east := ((41/10),(3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 19688010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1999228532 (by decide +kernel)
def r71 : Region := {r66 with west := ((41/10),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 19688010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989514603 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 19688010 := ShearTen.cutX ((41/10),(3/8)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a61 19190042 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h73
def r75 : Region := {r65 with lo := (1/64)}
def p76 : List ℕ := [2,0,1,5]
noncomputable def a77 := keep p76 a61
def r78 : Region := {r75 with east := ((41/10),(3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 19668230 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 2000567530 (by decide +kernel)
def r80 : Region := {r75 with west := ((41/10),(3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 19668230 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993398839 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 19668230 := ShearTen.cutX ((41/10),(3/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a61 19190042 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a61 19190042 := ShearTen.cutT (1/64) h74 h83
def r85 : Region := {r64 with south := ((83/160),(1/8))}
def p86 : List ℕ := [2,0,0,0,5]
noncomputable def a87 := keep p86 a61
def r88 : Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [1,0,3]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with east := ((41/10),(3/8))}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a90
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 21531118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1999826459 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 21291944 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4105859375,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h94
def r96 : Region := {r88 with west := ((41/10),(3/8))}
def r97 : Region := {r96 with north := ((167/320),(1/16))}
def r98 : Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [0,1]
noncomputable def a100 := keep p99 a90
def r101 : Region := {r98 with east := ((41/10),(7/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1988380534 (by decide +kernel)
def r103 : Region := {r98 with west := ((41/10),(7/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991248018 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 22094504 := ShearTen.cutX ((41/10),(7/16)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a90 21291944 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4103906250,518750000,522363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h105
def r107 : Region := {r97 with lo := (1/128)}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a90
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 21531118 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,52),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2002761590 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a90 21291944 := ShearTen.fee (geom := ⟨1000000000,16777216,4102929687,4107812500,519726562,522851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a90 21291944 := ShearTen.cutT (1/128) h106 h111
def r113 : Region := {r96 with south := ((167/320),(1/16))}
def p114 : List ℕ := [0]
noncomputable def a115 := keep p114 a90
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 21531118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,52),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2001453613 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a90 21291944 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,521875000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a90 21291944 := ShearTen.cutY ((167/320),(1/16)) h112 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 21291944 := ShearTen.cutX ((41/10),(3/8)) h95 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a87 20166198 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h119
def r121 : Region := {r85 with lo := (1/64)}
def r122 : Region := {r121 with east := ((41/10),(3/8))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a87 20166198 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 2000958669 (by decide +kernel)
def r124 : Region := {r121 with west := ((41/10),(3/8))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a87 20166198 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,52),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003135654 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a87 20166198 := ShearTen.cutX ((41/10),(3/8)) h123 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 20166198 := ShearTen.cutT (1/64) h120 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a61 19190042 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p86) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a61 19190042 := ShearTen.cutY ((83/160),(1/8)) h84 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 19190042 := ShearTen.cutX ((41/10),(1/4)) h63 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13554372 := ShearTen.cutY ((41/80),(1/4)) h58 h131
def r133 : Region := {r0 with south := ((21/40),(0/1))}
def p134 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def a135 := keep p134 a2
def r136 : Region := {r133 with north := ((43/80),(-1/4))}
def r137 : Region := {r136 with east := ((41/10),(1/4))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a135 21291944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2001310780 (by decide +kernel)
def r139 : Region := {r136 with west := ((41/10),(1/4))}
def r140 : Region := {r139 with north := ((17/32),(-1/8))}
def r141 : Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [0,1]
noncomputable def a143 := keep p142 a135
def r144 : Region := {r141 with east := ((41/10),(3/8))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a143 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1999381283 (by decide +kernel)
def r146 : Region := {r141 with west := ((41/10),(3/8))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a143 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996161979 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 22094504 := ShearTen.cutX ((41/10),(3/8)) h145 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a135 21291944 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h148
def r150 : Region := {r140 with lo := (1/64)}
def p151 : List ℕ := [1]
noncomputable def a152 := keep p151 a135
def r153 : Region := {r150 with east := ((41/10),(3/8))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 21472900 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17169317888),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 2001340868 (by decide +kernel)
def r155 : Region := {r150 with west := ((41/10),(3/8))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a152 21472900 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997973691 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 21472900 := ShearTen.cutX ((41/10),(3/8)) h154 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a135 21291944 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a135 21291944 := ShearTen.cutT (1/64) h149 h158
def r160 : Region := {r139 with south := ((17/32),(-1/8))}
def p161 : List ℕ := [0]
noncomputable def a162 := keep p161 a135
def r163 : Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [1]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with east := ((41/10),(3/8))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 1998338181 (by decide +kernel)
def r168 : Region := {r163 with west := ((41/10),(3/8))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a165 22094504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997844640 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 22094504 := ShearTen.cutX ((41/10),(3/8)) h167 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 21531118 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (by decide +kernel) h170
def r172 : Region := {r160 with lo := (1/64)}
def p173 : List ℕ := [0,1]
noncomputable def a174 := keep p173 a162
def r175 : Region := {r172 with east := ((41/10),(3/8))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 21956892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17169317888),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,7)] Runs10.All.table) 1000000000000 2000903206 (by decide +kernel)
def r177 : Region := {r172 with west := ((41/10),(3/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a174 21956892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,32),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2000155249 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 21956892 := ShearTen.cutX ((41/10),(3/8)) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a162 21531118 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 21531118 := ShearTen.cutT (1/64) h171 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a135 21291944 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,527343750,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a135 21291944 := ShearTen.cutY ((17/32),(-1/8)) h159 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 21291944 := ShearTen.cutX ((41/10),(1/4)) h138 h183
def r185 : Region := {r133 with south := ((43/80),(-1/4))}
def p186 : List ℕ := [0]
noncomputable def a187 := keep p186 a135
def r188 : Region := {r185 with east := ((41/10),(1/4))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a187 21531118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2002580961 (by decide +kernel)
def r190 : Region := {r185 with west := ((41/10),(1/4))}
def r191 : Region := {r190 with north := ((87/160),(-3/8))}
def r192 : Region := {r191 with hi := (1/64)}
def p193 : List ℕ := [0,0,0]
noncomputable def a194 := keep p193 a187
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 22520278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,20),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1977800448 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a187 21531118 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4107812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h195
def r197 : Region := {r191 with lo := (1/64)}
def p198 : List ℕ := [0,1]
noncomputable def a199 := keep p198 a187
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 21956892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,20),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1977958741 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a187 21531118 := ShearTen.fee (geom := ⟨1000000000,16777216,4103906250,4115625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a187 21531118 := ShearTen.cutT (1/64) h196 h201
def r203 : Region := {r190 with south := ((87/160),(-3/8))}
def p204 : List ℕ := [0,0,0]
noncomputable def a205 := keep p204 a187
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 22520278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,20),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978215835 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a187 21531118 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (by decide +kernel) h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a187 21531118 := ShearTen.cutY ((87/160),(-3/8)) h202 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 21531118 := ShearTen.cutX ((41/10),(1/4)) h189 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a135 21291944 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 21291944 := ShearTen.cutY ((43/80),(-1/4)) h184 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a2 13554372 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13554372 := ShearTen.cutY ((21/40),(0/1)) h132 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h213
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h214
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,5,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((41/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22520278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003087804 (by decide +kernel)
def r6 : Region := {r3 with west := ((41/10),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22520278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,20),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978563731 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22520278 := ShearTen.cutX ((41/10),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((11/20),(-1/4))}
def r10 : Region := {r9 with east := ((41/10),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 22520278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,60),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31)] Runs10.All.table) 1000000000000 2003850510 (by decide +kernel)
def r12 : Region := {r9 with west := ((41/10),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 22520278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(72,20),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)] Runs10.All.table) 1000000000000 1978773352 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 22520278 := ShearTen.cutX ((41/10),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22520278 := ShearTen.cutY ((11/20),(-1/4)) h8 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4115625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h15
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h16
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,51,51,39,23,38,44,5,119,33,8,36,26,4,14,30,3,17,43,15,17,26,93,11,27,14,63,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12786868 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1992602437 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,51,51,39,23,38,44,5,119,33,8,36,26,4,14,30,3,17,43,15,17,26,93,11,27,14,63,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12786868 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997813911 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,5,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22518878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,224),(1,522752),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2007491763 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4100000000,4150000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,22,15,30,20,51,39,23,38,44,5,119,33,8,36,26,4,14,30,3,17,43,15,17,26,93,11,27,14,63,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13898628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994863624 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,22,15,30,20,51,39,23,38,44,5,119,33,8,36,26,4,14,30,3,17,43,15,17,26,93,11,27,14,63,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13898628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2000075008 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,3,7,8,24,8,36,0,25,4,14,24,5,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 82 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22518878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2009406657 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4134375000,4150000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 82 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_82_10
