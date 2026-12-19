import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_61_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,5,12,3,17,13,24,17,37,12,30,6,11,10,26,9,17,32,10,12,3,18,9,2,26,1,24,11,3,31,11,14,5,37,4,37,17,6,12,59,15,8,12,17,9,14,7,12,6,12,32,13,19,11,2,27,2,42,1,5,8,16,13,11,4,15,13,6,4,0,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30588198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549219992587)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 2050664037 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30446996 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3065625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 30446996 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,537919488),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 1970508501 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30446996 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3065625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [20,60,17,37,12,30,6,11,10,26,9,50,10,12,3,18,9,2,26,1,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,19,12,32,13,31,30,2,44,5,8,16,25,4,15,13,6,5,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26930918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549755290635)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 2115746634 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3065625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [20,60,17,37,12,30,6,9,1,10,26,9,50,10,12,3,18,9,2,26,1,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,19,12,32,13,31,30,2,44,5,8,16,25,4,15,13,6,5,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29376046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549755290635)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)] Runs10.All.table) 1000000000000 2125708111 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3065625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [1,5,12,3,11,5,13,24,17,37,12,30,6,11,10,14,11,9,17,32,10,12,3,18,9,2,26,1,24,11,3,31,11,14,5,37,4,37,17,6,12,40,18,15,8,12,17,9,14,7,12,6,12,32,13,19,11,2,27,2,42,1,5,8,16,13,11,4,15,13,6,4,0,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .middle .low
def p1 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((123/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((49/16),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
def p8 : List ℕ := [3]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30588198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549219992587)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)] Runs10.All.table) 1000000000000 2058534116 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 30446996 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3070312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with south := ((5/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 30446996 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,537919488),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)] Runs10.All.table) 1000000000000 1977674307 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 30446996 := ShearTen.cutY ((5/2),(1/4)) h11 h13
def r15 : Region := {r3 with west := ((49/16),(1/4))}
def p16 : List ℕ := [0,1]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with north := ((5/2),(1/4))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a17
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 31227680 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549219992587)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 2059617196 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 31086478 := ShearTen.fee (geom := ⟨1000000000,16777216,3062500000,3075000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r15 with south := ((5/2),(1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a17 31086478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,537919488),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 1981393281 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 31086478 := ShearTen.cutY ((5/2),(1/4)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 30446996 := ShearTen.fee (geom := ⟨1000000000,16777216,3062500000,3075000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30446996 := ShearTen.cutX ((49/16),(1/4)) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29894128 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3075000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with west := ((123/40),(0/1))}
def p30 : List ℕ := [0,1,0]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with east := ((247/80),(-1/4))}
def r33 : Region := {r32 with north := ((5/2),(1/4))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a31
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 30945598 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1005586455),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549219992587)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 2061640977 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a31 30804396 := ShearTen.fee (geom := ⟨1000000000,16777216,3075000000,3087500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r32 with south := ((5/2),(1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a31 30804396 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,537919488),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 1983862821 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 30804396 := ShearTen.cutY ((5/2),(1/4)) h37 h39
def r41 : Region := {r29 with west := ((247/80),(-1/4))}
def r42 : Region := {r41 with north := ((5/2),(1/4))}
def p43 : List ℕ := [1]
noncomputable def a44 := keep p43 a31
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 30945598 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,549219992587)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 2057962481 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a31 30804396 := ShearTen.fee (geom := ⟨1000000000,16777216,3079687500,3100000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r41 with south := ((5/2),(1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a31 30804396 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,537919488),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 1986332348 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a31 30804396 := ShearTen.cutY ((5/2),(1/4)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 30804396 := ShearTen.cutX ((247/80),(-1/4)) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 29894128 := ShearTen.fee (geom := ⟨1000000000,16777216,3075000000,3100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29894128 := ShearTen.cutX ((123/40),(0/1)) h28 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h52
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h53
end V3
namespace V4
def seeds : List ℕ := [20,60,17,37,12,30,6,11,10,26,9,50,10,12,3,18,9,2,26,1,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,19,12,32,13,31,30,2,44,5,8,16,25,4,15,13,6,5,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26930918 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,549755290635)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 2104022137 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3100000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [20,60,17,37,12,30,6,9,1,10,26,9,50,10,12,3,18,9,2,26,1,24,11,3,31,32,37,4,37,17,6,12,59,15,8,30,24,7,19,12,32,13,31,30,2,44,5,8,16,25,4,15,13,6,5,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28040510 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,549755290635)] Runs10.All.table) (PackedTree.unpack [(52,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)] Runs10.All.table) 1000000000000 2111282601 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3050000000,3100000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [1,5,12,3,11,5,38,17,37,12,30,6,11,10,14,11,9,17,32,10,12,3,18,9,2,26,1,24,11,3,31,11,14,5,37,4,37,17,6,12,40,18,15,8,12,17,9,14,7,12,6,12,32,13,19,11,2,27,2,42,1,5,8,16,13,11,4,15,13,6,4,0,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30945598 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,549219992587)] Runs10.All.table) (PackedTree.unpack [(52,31744),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 2039220643 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30804396 := ShearTen.fee (geom := ⟨1000000000,16777216,3084375000,3100000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 30804396 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,537919488),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549247779851)] Runs10.All.table) (PackedTree.unpack [(52,31744),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 1969364725 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30804396 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3084375000,3100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [20,3,11,44,17,37,12,30,6,11,10,14,11,9,50,10,12,3,18,9,2,26,1,24,11,3,31,32,37,4,37,17,6,12,40,18,15,8,30,24,7,19,12,32,13,31,30,2,44,5,8,16,25,4,15,13,6,5,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28155322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,549755290635)] Runs10.All.table) (PackedTree.unpack [(52,31744),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8355840)] Runs10.All.table) 1000000000000 2096366756 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3084375000,3100000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [20,3,11,44,17,37,12,30,6,9,1,10,14,11,9,50,10,12,3,18,9,2,26,1,24,11,3,31,32,37,4,37,17,6,12,40,18,15,8,30,24,7,19,12,32,13,31,30,2,44,5,8,16,25,4,15,13,6,5,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 61 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29264914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,549755290635)] Runs10.All.table) (PackedTree.unpack [(52,31744),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448)] Runs10.All.table) 1000000000000 2106518722 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3084375000,3100000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 61 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_61_50
