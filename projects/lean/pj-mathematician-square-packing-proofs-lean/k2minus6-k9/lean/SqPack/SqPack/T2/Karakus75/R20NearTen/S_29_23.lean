import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_29_23
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7218356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,262143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2734727093 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7218356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,262143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2727382972 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1150000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7218356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,262143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2720666701 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6196152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,262143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2518326634 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6196152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,262143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2507549792 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1150000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64,39,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 6196152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,262143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2507462934 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,55,46,28,55,17,20,43,31,9,36,26,33,91,37,38,34,29,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/20),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 13261412 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2216767512 (by decide +kernel)
def r8 : Region := {r3 with west := ((3/2),(-1/4))}
def p9 : List ℕ := [0,0,0,0]
noncomputable def a10 := keep p9 a5
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 15674168 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2127499402 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 13261412 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1150000000,1157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 13261412 := ShearTen.cutX ((3/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13185382 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1150000000,1157812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h13
def r15 : Region := {r0 with south := ((23/20),(1/4))}
def r16 : Region := {r15 with east := ((3/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 13185382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2217142526 (by decide +kernel)
def r18 : Region := {r15 with west := ((3/2),(-1/4))}
def p19 : List ℕ := [1,0,0,0]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 15598138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2127403740 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 13185382 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 13185382 := ShearTen.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13185382 := ShearTen.cutY ((23/20),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1150000000,1165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V6
namespace V7
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,43,31,9,36,26,33,91,37,38,34,29,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/40),(0/1))}
def r4 : Region := {r3 with north := ((93/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 13185382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2175790749 (by decide +kernel)
def r7 : Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 15598138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2127403740 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 13185382 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1150000000,1170312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13185382 := ShearTen.cutX ((3/2),(-1/4)) h6 h11
def r13 : Region := {r3 with south := ((93/80),(1/4))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with east := ((3/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 13878182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2126341908 (by decide +kernel)
def r18 : Region := {r13 with west := ((3/2),(-1/4))}
def p19 : List ℕ := [0,0,0]
noncomputable def a20 := keep p19 a15
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 15598138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2179855677 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 13878182 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1162500000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 13878182 := ShearTen.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 13185382 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1162500000,1175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13185382 := ShearTen.cutY ((93/80),(1/4)) h12 h24
def r26 : Region := {r0 with south := ((47/40),(0/1))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a2
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 13878182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,31),(1,255),(1,252)] Runs10.All.table) (PackedTree.unpack [(20,260799),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,255)] Runs10.All.table) 1000000000000 2018590486 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 13185382 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1175000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13185382 := ShearTen.cutY ((47/40),(0/1)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1150000000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h31
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h32
end V7
namespace V8
def seeds : List ℕ := [122,10,20,21,25,17,9,38,25,55,46,28,55,17,20,43,31,9,36,26,33,91,37,38,34,29,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 23 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((6/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13878182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2027348539 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 15598138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2276788351 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 13878182 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13878182 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((6/5),(-1/4))}
def r13 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 13878182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2027261682 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 15598138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2304885704 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 13878182 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1192187500,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 13878182 := ShearTen.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13878182 := ShearTen.cutY ((6/5),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1184375000,1200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V8
theorem paid : FoldMesh.Small 20 29 23 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_29_23
