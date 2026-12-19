import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_50_59
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,9,42,7,10,12,3,18,9,31,36,3,31,11,14,5,37,4,37,17,6,12,59,15,8,30,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 28752610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2043023701 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28518774 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2950000000,2957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((5/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 28518774 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,9663676416),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)] Runs10.All.table) 1000000000000 1985720100 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28518774 := ShearTen.cutX ((5/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((59/20),(1/4))}
def r13 : Region := {r12 with east := ((5/2),(1/4))}
def p14 : List ℕ := [0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 28752610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2045551668 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 28518774 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((5/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 28518774 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,9663676416),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)] Runs10.All.table) 1000000000000 1988204600 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 28518774 := ShearTen.cutX ((5/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28518774 := ShearTen.cutY ((59/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [1,5,12,3,17,13,24,17,50,30,6,11,10,26,9,42,7,10,12,3,18,9,31,36,3,31,11,14,5,37,4,37,17,6,12,59,15,8,30,9,14,7,12,13,5,32,13,19,11,2,27,2,42,1,5,17,7,13,11,4,15,13,11,0,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((119/40),(0/1))}
def p4 : List ℕ := [1,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((237/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [1,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 28752610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2046063184 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 28518774 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2950000000,2970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((5/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 28518774 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,8589934592),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)] Runs10.All.table) 1000000000000 1971640013 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 28518774 := ShearTen.cutX ((5/2),(1/4)) h11 h13
def r15 : Region := {r3 with south := ((237/80),(1/4))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with east := ((5/2),(1/4))}
def p19 : List ℕ := [0,0,0]
noncomputable def a20 := keep p19 a17
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 29123346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2045712962 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 28852002 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r15 with west := ((5/2),(1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a17 28852002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,8589934592),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)] Runs10.All.table) 1000000000000 1972488018 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 28852002 := ShearTen.cutX ((5/2),(1/4)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 28518774 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2962500000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 28518774 := ShearTen.cutY ((237/80),(1/4)) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27558894 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2950000000,2975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with south := ((119/40),(0/1))}
def p30 : List ℕ := [0,5,0,0]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((239/80),(-1/4))}
def p33 : List ℕ := [2]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((5/2),(1/4))}
def p36 : List ℕ := [1,0,0]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 29945582 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)] Runs10.All.table) 1000000000000 2046080163 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 29674238 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with west := ((5/2),(1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 29674238 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,8589934592),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)] Runs10.All.table) 1000000000000 1973325909 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 29674238 := ShearTen.cutX ((5/2),(1/4)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 29092870 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2975000000,2987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
def r44 : Region := {r29 with south := ((239/80),(-1/4))}
def r45 : Region := {r44 with east := ((5/2),(1/4))}
def p46 : List ℕ := [1,1,0,0,0]
noncomputable def a47 := keep p46 a31
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 29752018 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,273806264343),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)] Runs10.All.table) 1000000000000 2043753140 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a31 29092870 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2979687500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
def r50 : Region := {r44 with west := ((5/2),(1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a31 29092870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(40,8589934592),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,17179345931)] Runs10.All.table) 1000000000000 1971469576 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 29092870 := ShearTen.cutX ((5/2),(1/4)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 29092870 := ShearTen.cutY ((239/80),(-1/4)) h43 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 27558894 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2975000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27558894 := ShearTen.cutY ((119/40),(0/1)) h28 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h55
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h56
end V1
namespace V2
def seeds : List ℕ := [1,5,12,3,17,13,24,17,50,30,6,11,10,26,9,50,10,12,3,18,9,29,1,36,3,31,11,14,5,37,4,37,17,6,12,59,15,8,30,9,14,7,12,6,6,5,32,13,19,11,2,27,2,42,1,5,17,7,13,11,4,15,13,11,0,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/1),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29687358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,3856),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,4194304)] Runs10.All.table) (PackedTree.unpack [(40,12887001092),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,6978798603)] Runs10.All.table) 1000000000000 1979320866 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/1),(-1/4))}
def p6 : List ℕ := [2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((5/2),(1/4))}
def p9 : List ℕ := [0,0,0,0]
noncomputable def a10 := keep p9 a7
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 30348900 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,6455296)] Runs10.All.table) (PackedTree.unpack [(40,273806264343),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)] Runs10.All.table) 1000000000000 2025758725 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 29936354 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
def r13 : Region := {r5 with west := ((5/2),(1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a7 29936354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,6455296)] Runs10.All.table) (PackedTree.unpack [(40,9663676416),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,17179345931)] Runs10.All.table) 1000000000000 1972652577 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 29936354 := ShearTen.cutX ((5/2),(1/4)) h12 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29687358 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2992187500,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29687358 := ShearTen.cutY ((3/1),(-1/4)) h4 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h17
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h18
end V2
namespace V3
def seeds : List ℕ := [20,3,56,17,50,30,6,11,10,26,9,50,10,12,3,18,9,31,36,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,45,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25405194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) 1000000000000 2070664227 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [20,3,56,17,50,30,6,11,10,26,9,50,10,12,3,28,31,36,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,45,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24353994 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(42,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) 1000000000000 2064108073 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [20,3,56,17,50,30,6,11,10,26,9,50,10,12,3,28,29,1,36,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,31,30,2,44,5,25,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25505722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(42,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) 1000000000000 2050190269 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [20,3,56,17,50,30,6,9,1,10,26,9,50,10,12,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,31,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28273212 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) 1000000000000 2077231101 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2950000000,2965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [20,3,56,17,50,30,6,9,1,10,26,9,50,10,12,3,28,31,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,31,30,2,44,31,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27222012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(42,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) 1000000000000 2069415448 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2950000000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [20,3,56,17,50,30,6,9,1,10,26,9,50,10,12,3,28,29,1,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,32,32,13,31,30,2,44,5,25,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 59 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27812874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) (PackedTree.unpack [(42,2088704),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219)] Runs10.All.table) 1000000000000 2056825506 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2984375000,3000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 59 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_50_59
