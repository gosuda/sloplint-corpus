import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_30_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,15,17,0,9,10,3,14,3,6,0,10,9,20,9,15,0,5,13,12,16,31,9,19,4,13,10,8,0,25,5,3,7,11,1,2,1,23,7,4,8,25,7,20,0,12,17,8,8,10,17,12,13,25,6,0,7,15,13,25,6,12,11,2,16,5,15,14,7,7,14,8,25,22,4,7,7,7,24,0,21,13,14,8,3,4,25,22,2,11,28,14,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 38569806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1972034335 (by decide +kernel)
def r8 : Region := {r3 with west := ((3/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 38569806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,543166464),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1968941617 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 38569806 := ShearTen.cutX ((3/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 37820454 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2450000000,2457812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h10
def r12 : Region := {r0 with south := ((49/20),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 37820454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1962040023 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 37820454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,543166464),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1965630100 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 37820454 := ShearTen.cutX ((3/2),(1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 37820454 := ShearTen.cutY ((49/20),(1/4)) h11 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h18
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h19
end V0
namespace V1
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,4,10,8,0,3,21,5,3,7,11,1,2,1,1,14,6,7,4,8,4,0,4,14,0,6,20,0,9,2,7,9,8,8,10,3,13,12,13,25,6,0,4,2,15,13,25,6,12,0,10,2,11,4,21,14,7,7,14,8,20,3,0,4,0,4,11,4,7,7,28,3,0,21,5,7,14,8,3,4,11,3,9,3,18,2,2,8,28,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .low .middle
def p1 : List ℕ := [0,0,0,1,1,0,1,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,3,0,2,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,3,1,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,3,0,0,0,1,0,0,2,0,0,0,2,1,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [14,19]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((197/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 36019008 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1966243933 (by decide +kernel)
def r9 : Region := {r6 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 36019008 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,543166472),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1973284679 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 36019008 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r3 with south := ((197/80),(1/4))}
def p13 : List ℕ := [0,2,0,1,0,1,0,1,0,7,9,5]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with east := ((3/2),(1/4))}
def r16 : Region := {r15 with north := ((79/32),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a14 38762750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1962284494 (by decide +kernel)
def r18 : Region := {r15 with south := ((79/32),(1/8))}
def p19 : List ℕ := [1,0]
noncomputable def a20 := keep p19 a14
def r21 : Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [16,0,5]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 40255006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1965190257 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 38931608 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2468750000,2475000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,4,1,4]
noncomputable def a28 := keep p27 a20
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 40209848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1963439074 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 38931608 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2470703125,2475000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 38931608 := ShearTen.cutT (1/64) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 38762750 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2468750000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 38762750 := ShearTen.cutY ((79/32),(1/8)) h17 h32
def r34 : Region := {r12 with west := ((3/2),(1/4))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a14 38762750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,543166464),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1961697202 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 38762750 := ShearTen.cutX ((3/2),(1/4)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 36019008 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2462500000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 36019008 := ShearTen.cutY ((197/80),(1/4)) h11 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 35782288 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2450000000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h38
def r40 : Region := {r0 with south := ((99/40),(0/1))}
def p41 : List ℕ := [0,1,0,0,0,0,0,1,0,1,0,3,1,2,0,1,6,6]
noncomputable def a42 := keep p41 a2
def r43 : Region := {r40 with north := ((199/80),(-1/4))}
def p44 : List ℕ := [3,13]
noncomputable def a45 := keep p44 a42
def r46 : Region := {r43 with east := ((3/2),(1/4))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 40396144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1959857377 (by decide +kernel)
def r48 : Region := {r43 with west := ((3/2),(1/4))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 40396144 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,543166464),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1959728089 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 40396144 := ShearTen.cutX ((3/2),(1/4)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 40159424 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2475000000,2487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h50
def r52 : Region := {r40 with south := ((199/80),(-1/4))}
def p53 : List ℕ := [5,2,5]
noncomputable def a54 := keep p53 a42
def r55 : Region := {r52 with east := ((3/2),(1/4))}
def r56 : Region := {r55 with north := ((399/160),(-3/8))}
def r57 : Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [2,4,1,0,0,0,0,0,1,0]
noncomputable def a59 := keep p58 a54
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 43409044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1957234213 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 41078878 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2483593750,2493750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
def r62 : Region := {r56 with lo := (1/64)}
def p63 : List ℕ := [0,1,0,10,1]
noncomputable def a64 := keep p63 a54
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 41841380 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1958144518 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a54 41078878 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2479687500,2487890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 41078878 := ShearTen.cutT (1/64) h61 h66
def r68 : Region := {r55 with south := ((399/160),(-3/8))}
def p69 : List ℕ := [2,9,0]
noncomputable def a70 := keep p69 a54
def r71 : Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [1,2,0,0,1,0,0,1,0,0]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with east := ((3/2),(1/8))}
def p75 : List ℕ := [2]
noncomputable def a76 := keep p75 a73
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 44452760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1966935710 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 44400920 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2487890625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h77
def r79 : Region := {r71 with west := ((3/2),(1/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a73 44400920 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1956407532 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 44400920 := ShearTen.cutX ((3/2),(1/8)) h78 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 41765398 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2487890625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h81
def r83 : Region := {r68 with lo := (1/64)}
def p84 : List ℕ := [0,1,10]
noncomputable def a85 := keep p84 a70
def r86 : Region := {r83 with east := ((3/2),(1/8))}
def p87 : List ℕ := [7]
noncomputable def a88 := keep p87 a85
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 42576528 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1974185551 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 42422002 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2482031250,2492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r83 with west := ((3/2),(1/8))}
def p92 : List ℕ := [5,0,4]
noncomputable def a93 := keep p92 a85
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 43366392 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1964714960 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a85 42422002 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,2482031250,2492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 42422002 := ShearTen.cutX ((3/2),(1/8)) h90 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a70 41765398 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2482031250,2492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 41765398 := ShearTen.cutT (1/64) h82 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a54 41078878 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2482031250,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 41078878 := ShearTen.cutY ((399/160),(-3/8)) h67 h99
def r101 : Region := {r52 with west := ((3/2),(1/4))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a54 41078878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,543166472),(1,30),(1,56),(1,992),(1,228),(1,16256),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1960590702 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 41078878 := ShearTen.cutX ((3/2),(1/4)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a42 40159424 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2479687500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 40159424 := ShearTen.cutY ((199/80),(-1/4)) h51 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 35782288 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35782288 := ShearTen.cutY ((99/40),(0/1)) h39 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h107
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h108
end V1
namespace V2
def seeds : List ℕ := [0,5,8,11,6,8,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,3,1,3,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,1,1,14,6,7,1,2,8,4,0,4,11,2,0,2,3,0,19,0,9,2,7,9,7,0,8,7,2,3,8,4,0,1,9,13,21,3,3,2,0,4,2,15,4,8,12,10,1,6,12,0,10,2,11,4,18,2,6,7,7,7,13,0,8,10,9,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,4,11,3,9,3,18,2,11,1,2,7,2,1,10,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .low .high
def p1 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,1,1,2,1,0,0,0,0,0,1,0,1,0,1,2,0,1,1,0,1,0,1,2,0,0,0,0,0,1,1,1,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,5,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [33]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [5,0,5,1,0,4,2,0,0,3,3,2,1,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [8]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 47203406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,428544)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1953793067 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 47151566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((3/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 47151566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,297472)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1959741879 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 47151566 := ShearTen.cutX ((3/2),(1/8)) h15 h17
def r19 : Region := {r7 with south := ((5/2),(-3/8))}
def p20 : List ℕ := [10,0,6,2]
noncomputable def a21 := keep p20 a9
def r22 : Region := {r19 with east := ((3/2),(1/8))}
def p23 : List ℕ := [8]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 48360602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1957778168 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 48308762 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with west := ((3/2),(1/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 48308762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953330685 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 48308762 := ShearTen.cutX ((3/2),(1/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 47151566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 47151566 := ShearTen.cutY ((5/2),(-3/8)) h18 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 42877586 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h31
def r33 : Region := {r4 with lo := (1/64)}
def p34 : List ℕ := [1,7,4]
noncomputable def a35 := keep p34 a6
def r36 : Region := {r33 with north := ((5/2),(-3/8))}
def r37 : Region := {r36 with east := ((3/2),(1/8))}
def p38 : List ℕ := [16]
noncomputable def a39 := keep p38 a35
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 43985254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,297472)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1956125707 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a35 43757316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r36 with west := ((3/2),(1/8))}
def p43 : List ℕ := [25]
noncomputable def a44 := keep p43 a35
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 44111938 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,297472)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1962522181 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a35 43757316 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 43757316 := ShearTen.cutX ((3/2),(1/8)) h41 h46
def r48 : Region := {r33 with south := ((5/2),(-3/8))}
def p49 : List ℕ := [5,16,5,4,2]
noncomputable def a50 := keep p49 a35
def r51 : Region := {r48 with east := ((3/2),(1/8))}
def p52 : List ℕ := [15]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 46346430 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1962308583 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 46118492 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with west := ((3/2),(1/8))}
def p57 : List ℕ := [23]
noncomputable def a58 := keep p57 a50
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 46473114 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1956606701 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 46118492 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 46118492 := ShearTen.cutX ((3/2),(1/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a35 43757316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 43757316 := ShearTen.cutY ((5/2),(-3/8)) h47 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a6 42877586 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 42877586 := ShearTen.cutT (1/64) h32 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 42723060 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h65
def r67 : Region := {r3 with west := ((3/2),(1/4))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [5,0,5,1,0,4,2,0,0,3,3,3,1,0]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with north := ((5/2),(-3/8))}
def r72 : Region := {r71 with east := ((3/2),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 47125794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1955982239 (by decide +kernel)
def r74 : Region := {r71 with west := ((3/2),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a70 47125794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,297472)] Runs10.All.table) (PackedTree.unpack [(20,23072776),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954875934 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 47125794 := ShearTen.cutX ((3/2),(3/8)) h73 h75
def r77 : Region := {r68 with south := ((5/2),(-3/8))}
def p78 : List ℕ := [11,6,2]
noncomputable def a79 := keep p78 a70
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 48142880 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,543166472),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952419666 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a70 47125794 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 47125794 := ShearTen.cutY ((5/2),(-3/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 42723060 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h82
def r84 : Region := {r67 with lo := (1/64)}
def p85 : List ℕ := [1,7,4,9,3]
noncomputable def a86 := keep p85 a2
def r87 : Region := {r84 with north := ((5/2),(-3/8))}
def r88 : Region := {r87 with east := ((3/2),(3/8))}
def p89 : List ℕ := [28]
noncomputable def a90 := keep p89 a86
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 44556398 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,35328)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1958829281 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a86 44401872 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h91
def r93 : Region := {r87 with west := ((3/2),(3/8))}
def r94 : Region := {r93 with hi := (3/128)}
def p95 : List ℕ := [5,15,4,1,3,0,1]
noncomputable def a96 := keep p95 a86
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 46978800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35330)] Runs10.All.table) (PackedTree.unpack [(20,6295560),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952892112 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a86 44401872 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1511718750,2488281250,2494140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h97
def r99 : Region := {r93 with lo := (3/128)}
def p100 : List ℕ := [5,1,18,5,0,1]
noncomputable def a101 := keep p100 a86
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 46815134 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35336)] Runs10.All.table) (PackedTree.unpack [(20,23072776),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953118111 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a86 44401872 := ShearTen.fee (geom := ⟨1000000000,16777216,1508789062,1515625000,2484375000,2491210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p100) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a86 44401872 := ShearTen.cutT (3/128) h98 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 44401872 := ShearTen.cutX ((3/2),(3/8)) h92 h104
def r106 : Region := {r84 with south := ((5/2),(-3/8))}
def p107 : List ℕ := [5,15,4,1,3,2]
noncomputable def a108 := keep p107 a86
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 46917574 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,543166472),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1959418235 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a86 44401872 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 44401872 := ShearTen.cutY ((5/2),(-3/8)) h105 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a2 42723060 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 42723060 := ShearTen.cutT (1/64) h83 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 42723060 := ShearTen.cutX ((3/2),(1/4)) h66 h113
def r115 : Region := {r0 with south := ((5/2),(-1/4))}
def p116 : List ℕ := [6,7,10,7,3,1,0]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with east := ((3/2),(1/4))}
def r119 : Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [5,0,4,0,0,0,3,0,0,0,0,1,1,1,1]
noncomputable def a121 := keep p120 a117
def r122 : Region := {r119 with north := ((5/2),(-1/8))}
def r123 : Region := {r122 with east := ((3/2),(1/8))}
def p124 : List ℕ := [7,14]
noncomputable def a125 := keep p124 a121
def r126 : Region := {r123 with hi := (1/128)}
def p127 : List ℕ := [2,8,1,0,0,1,0,0,0]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with north := ((5/2),(-3/16))}
def r130 : Region := {r129 with east := ((3/2),(1/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a128 52337708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,43),(1,248),(1,62),(1,1010),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,228),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947467610 (by decide +kernel)
def r132 : Region := {r129 with west := ((3/2),(1/16))}
def r133 : Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [8,2]
noncomputable def a135 := keep p134 a128
def r136 : Region := {r133 with north := ((5/2),(-7/32))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1949004881 (by decide +kernel)
def r138 : Region := {r133 with south := ((5/2),(-7/32))}
def r139 : Region := {r138 with east := ((3/2),(3/32))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947095051 (by decide +kernel)
def r141 : Region := {r138 with west := ((3/2),(3/32))}
def r142 : Region := {r141 with hi := (1/512)}
def r143 : Region := {r142 with north := ((5/2),(-13/64))}
def r144 : Region := {r143 with east := ((3/2),(7/64))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947274099 (by decide +kernel)
def r146 : Region := {r143 with west := ((3/2),(7/64))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951389117 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a135 53155448 := ShearTen.cutX ((3/2),(7/64)) h145 h147
def r149 : Region := {r142 with south := ((5/2),(-13/64))}
def r150 : Region := {r149 with east := ((3/2),(7/64))}
def r151 : Region := {r150 with hi := (1/1024)}
def r152 : Region := {r151 with north := ((5/2),(-25/128))}
def r153 : Region := {r152 with east := ((3/2),(13/128))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(49999988079/100000000000),(1/1024),(1/1),(0/1),(40000000000/160000038147),(80000038147/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947128941 (by decide +kernel)
def r155 : Region := {r152 with west := ((3/2),(13/128))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(49999988079/100000000000),(1/1024),(1/1),(0/1),(40000000000/160000038147),(80000038147/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947834870 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a135 53155448 := ShearTen.cutX ((3/2),(13/128)) h154 h156
def r158 : Region := {r151 with south := ((5/2),(-25/128))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(49999988079/100000000000),(1/1024),(1/1),(0/1),(40000000000/160000038147),(80000038147/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947632590 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a135 53155448 := ShearTen.cutY ((5/2),(-25/128)) h157 h159
def r161 : Region := {r150 with lo := (1/1024)}
def r162 : Region := {r161 with north := ((5/2),(-25/128))}
def r163 : Region := {r162 with east := ((3/2),(13/128))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999997/1000000000000),(2139/500000000000),(499998003251/1000000000000),(3/2048),(499999463559/500000000000),(732421089/500000000000),(128000000000000/512000946044129),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947352030 (by decide +kernel)
def r165 : Region := {r162 with west := ((3/2),(13/128))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999997/1000000000000),(2139/500000000000),(499998003251/1000000000000),(3/2048),(499999463559/500000000000),(732421089/500000000000),(128000000000000/512000946044129),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948057959 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a135 53155448 := ShearTen.cutX ((3/2),(13/128)) h164 h166
def r168 : Region := {r161 with south := ((5/2),(-25/128))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999997/1000000000000),(2139/500000000000),(499998003251/1000000000000),(3/2048),(499999463559/500000000000),(732421089/500000000000),(128000000000000/512000946044129),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947848372 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a135 53155448 := ShearTen.cutY ((5/2),(-25/128)) h167 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a135 53155448 := ShearTen.cutT (1/1024) h160 h170
def r172 : Region := {r149 with west := ((3/2),(7/64))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949856362 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a135 53155448 := ShearTen.cutX ((3/2),(7/64)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a135 53155448 := ShearTen.cutY ((5/2),(-13/64)) h148 h174
def r176 : Region := {r141 with lo := (1/512)}
def r177 : Region := {r176 with north := ((5/2),(-13/64))}
def r178 : Region := {r177 with east := ((3/2),(7/64))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947799917 (by decide +kernel)
def r180 : Region := {r177 with west := ((3/2),(7/64))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951955122 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a135 53155448 := ShearTen.cutX ((3/2),(7/64)) h179 h181
def r183 : Region := {r176 with south := ((5/2),(-13/64))}
def r184 : Region := {r183 with east := ((3/2),(7/64))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,445963)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1946714835 (by decide +kernel)
def r186 : Region := {r183 with west := ((3/2),(7/64))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a135 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950292976 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a135 53155448 := ShearTen.cutX ((3/2),(7/64)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a135 53155448 := ShearTen.cutY ((5/2),(-13/64)) h182 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a135 53155448 := ShearTen.cutT (1/512) h175 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 53155448 := ShearTen.cutX ((3/2),(3/32)) h140 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 53155448 := ShearTen.cutY ((5/2),(-7/32)) h137 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a128 52337708 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1500488282,2499023437,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h192
def r194 : Region := {r132 with lo := (1/256)}
def r195 : Region := {r194 with north := ((5/2),(-7/32))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a128 52337708 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1950124571 (by decide +kernel)
def r197 : Region := {r194 with south := ((5/2),(-7/32))}
def r198 : Region := {r197 with east := ((3/2),(3/32))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a128 52337708 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948120489 (by decide +kernel)
def r200 : Region := {r197 with west := ((3/2),(3/32))}
def r201 : Region := {r200 with hi := (3/512)}
def p202 : List ℕ := [8,2]
noncomputable def a203 := keep p202 a128
def r204 : Region := {r201 with north := ((5/2),(-13/64))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999863/500000000000),(17607/125000000000),(499979615909/1000000000000),(5/1024),(249997019821/250000000000),(4882754293/1000000000000),(256000000000000/1024017333843423),(2000034331981/2000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1946895463 (by decide +kernel)
def r206 : Region := {r201 with south := ((5/2),(-13/64))}
def r207 : Region := {r206 with east := ((3/2),(7/64))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a203 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999863/500000000000),(17607/125000000000),(499979615909/1000000000000),(5/1024),(249997019821/250000000000),(4882754293/1000000000000),(256000000000000/1024017333843423),(2000034331981/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1946923067 (by decide +kernel)
def r209 : Region := {r206 with west := ((3/2),(7/64))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a203 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999863/500000000000),(17607/125000000000),(499979615909/1000000000000),(5/1024),(249997019821/250000000000),(4882754293/1000000000000),(256000000000000/1024017333843423),(2000034331981/2000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950559568 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 53155448 := ShearTen.cutX ((3/2),(7/64)) h208 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 53155448 := ShearTen.cutY ((5/2),(-13/64)) h205 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a128 52337708 := ShearTen.fee (geom := ⟨1000000000,16777216,1500366210,1500732422,2498718261,2499267579,65536,98304⟩) (clo := (500000000/500008583)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p202) (by decide +kernel) h212
def r214 : Region := {r200 with lo := (3/512)}
def r215 : Region := {r214 with north := ((5/2),(-13/64))}
def r216 : Region := {r215 with east := ((3/2),(7/64))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a128 52337708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999019/1000000000000),(366679/1000000000000),(12499037447/25000000000),(7/1024),(499988317899/500000000000),(6835777783/1000000000000),(64000000000000/256007751350327),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948867513 (by decide +kernel)
def r218 : Region := {r215 with west := ((3/2),(7/64))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a128 52337708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999019/1000000000000),(366679/1000000000000),(12499037447/25000000000),(7/1024),(499988317899/500000000000),(6835777783/1000000000000),(64000000000000/256007751350327),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953103089 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a128 52337708 := ShearTen.cutX ((3/2),(7/64)) h217 h219
def r221 : Region := {r214 with south := ((5/2),(-13/64))}
def r222 : Region := {r221 with east := ((3/2),(7/64))}
def r223 : Region := {r222 with hi := (7/1024)}
def p224 : List ℕ := [11]
noncomputable def a225 := keep p224 a128
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 52939440 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999663/500000000000),(275799/1000000000000),(31248012663/62500000000),(13/2048),(499989927119/500000000000),(6347528371/1000000000000),(512000000000000/2048047728940261),(250005841187/250000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947274149 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a128 52337708 := ShearTen.fee (geom := ⟨1000000000,16777216,1500549316,1500747681,2498611450,2498901368,98304,114688⟩) (clo := (200000000/200004673)) (chi := (200000000/200003433)) (early := (500000000/500008583)) (picks := p224) (by decide +kernel) h226
def r228 : Region := {r222 with lo := (7/1024)}
def p229 : List ℕ := [9]
noncomputable def a230 := keep p229 a128
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 52565646 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999411/500000000000),(52437/125000000000),(3905921499/7812500000),(15/2048),(249993294747/250000000000),(7324022307/1000000000000),(64000000000000/256007797123171),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947451383 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a128 52337708 := ShearTen.fee (geom := ⟨1000000000,16777216,1500640869,1500854493,2498413085,2498718262,114688,131072⟩) (clo := (500000000/500015259)) (chi := (250000000/250005841)) (early := (200000000/200004673)) (picks := p229) (by decide +kernel) h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a128 52337708 := ShearTen.cutT (7/1024) h227 h232
def r234 : Region := {r221 with west := ((3/2),(7/64))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a128 52337708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999019/1000000000000),(366679/1000000000000),(12499037447/25000000000),(7/1024),(499988317899/500000000000),(6835777783/1000000000000),(64000000000000/256007751350327),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950831230 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a128 52337708 := ShearTen.cutX ((3/2),(7/64)) h233 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a128 52337708 := ShearTen.cutY ((5/2),(-13/64)) h220 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a128 52337708 := ShearTen.cutT (3/512) h213 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a128 52337708 := ShearTen.cutX ((3/2),(3/32)) h199 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a128 52337708 := ShearTen.cutY ((5/2),(-7/32)) h196 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a128 52337708 := ShearTen.cutT (1/256) h193 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 52337708 := ShearTen.cutX ((3/2),(1/16)) h131 h241
def r243 : Region := {r126 with south := ((5/2),(-3/16))}
def r244 : Region := {r243 with east := ((3/2),(1/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a128 52337708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1949239681 (by decide +kernel)
def r246 : Region := {r243 with west := ((3/2),(1/16))}
def r247 : Region := {r246 with hi := (1/256)}
def p248 : List ℕ := [8,2]
noncomputable def a249 := keep p248 a128
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947005052 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a128 52337708 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1500488282,2499267578,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p248) (by decide +kernel) h250
def r252 : Region := {r246 with lo := (1/256)}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a128 52337708 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947822110 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a128 52337708 := ShearTen.cutT (1/256) h251 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a128 52337708 := ShearTen.cutX ((3/2),(1/16)) h245 h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 52337708 := ShearTen.cutY ((5/2),(-3/16)) h242 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 50274242 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h256
def r258 : Region := {r123 with lo := (1/128)}
def p259 : List ℕ := [13,0,0]
noncomputable def a260 := keep p259 a125
def r261 : Region := {r258 with north := ((5/2),(-3/16))}
def p262 : List ℕ := [14]
noncomputable def a263 := keep p262 a260
def r264 : Region := {r261 with east := ((3/2),(1/16))}
def p265 : List ℕ := [10]
noncomputable def a266 := keep p265 a263
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 51815796 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948157446 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a263 51587858 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,2496093750,2498535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p265) (by decide +kernel) h267
def r269 : Region := {r261 with west := ((3/2),(1/16))}
def r270 : Region := {r269 with hi := (3/256)}
def p271 : List ℕ := [2,12]
noncomputable def a272 := keep p271 a263
def r273 : Region := {r270 with north := ((5/2),(-7/32))}
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a272 52068670 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1951265564 (by decide +kernel)
def r275 : Region := {r270 with south := ((5/2),(-7/32))}
def r276 : Region := {r275 with east := ((3/2),(3/32))}
def p277 : List ℕ := [9]
noncomputable def a278 := keep p277 a272
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a278 52296608 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948429590 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a272 52068670 := ShearTen.fee (geom := ⟨1000000000,16777216,1500488281,1501098633,2497436523,2498535157,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p277) (by decide +kernel) h279
def r281 : Region := {r275 with west := ((3/2),(3/32))}
def r282 : Region := {r281 with hi := (5/512)}
def p283 : List ℕ := [9,0,3]
noncomputable def a284 := keep p283 a272
def r285 : Region := {r282 with north := ((5/2),(-13/64))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a284 52320948 := ShearTen.leaf Runs10.All.physical.le ⟨(999999997421/1000000000000),(189093/250000000000),(99987532007/200000000000),(9/1024),(999961378427/1000000000000),(2197180763/250000000000),(64000000000000/256012145712647),(2000095365159/2000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947683622 (by decide +kernel)
def r287 : Region := {r282 with south := ((5/2),(-13/64))}
def r288 : Region := {r287 with east := ((3/2),(7/64))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a284 52320948 := ShearTen.leaf Runs10.All.physical.le ⟨(999999997421/1000000000000),(189093/250000000000),(99987532007/200000000000),(9/1024),(999961378427/1000000000000),(2197180763/250000000000),(64000000000000/256012145712647),(2000095365159/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947629419 (by decide +kernel)
def r290 : Region := {r287 with west := ((3/2),(7/64))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a284 52320948 := ShearTen.leaf Runs10.All.physical.le ⟨(999999997421/1000000000000),(189093/250000000000),(99987532007/200000000000),(9/1024),(999961378427/1000000000000),(2197180763/250000000000),(64000000000000/256012145712647),(2000095365159/2000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951107953 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a284 52320948 := ShearTen.cutX ((3/2),(7/64)) h289 h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 52320948 := ShearTen.cutY ((5/2),(-13/64)) h286 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a272 52068670 := ShearTen.fee (geom := ⟨1000000000,16777216,1500732421,1501220704,2497863769,2498535157,131072,163840⟩) (clo := (1000000000/1000047683)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p283) (by decide +kernel) h293
def r295 : Region := {r281 with lo := (5/512)}
def p296 : List ℕ := [9]
noncomputable def a297 := keep p296 a272
def r298 : Region := {r295 with north := ((5/2),(-13/64))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a297 52296608 := ShearTen.leaf Runs10.All.physical.le ⟨(999999994387/1000000000000),(42331/31250000000),(249954051869/500000000000),(11/1024),(62496394231/62500000000),(5370783879/500000000000),(64000000000000/256017516497557),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948085324 (by decide +kernel)
def r300 : Region := {r295 with south := ((5/2),(-13/64))}
def r301 : Region := {r300 with east := ((3/2),(7/64))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a297 52296608 := ShearTen.leaf Runs10.All.physical.le ⟨(999999994387/1000000000000),(42331/31250000000),(249954051869/500000000000),(11/1024),(62496394231/62500000000),(5370783879/500000000000),(64000000000000/256017516497557),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947990334 (by decide +kernel)
def r303 : Region := {r300 with west := ((3/2),(7/64))}
def p304 : List ℕ := [1]
noncomputable def a305 := keep p304 a297
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a305 52409824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999994387/1000000000000),(42331/31250000000),(249954051869/500000000000),(11/1024),(62496394231/62500000000),(5370783879/500000000000),(64000000000000/256017516497557),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951389729 (by decide +kernel)
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a297 52296608 := ShearTen.fee (geom := ⟨1000000000,16777216,1501068115,1501464844,2497619628,2498168946,163840,196608⟩) (clo := (1000000000/1000068663)) (chi := (500000000/500023841)) (early := (1000000000/1000047683)) (picks := p304) (by decide +kernel) h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a297 52296608 := ShearTen.cutX ((3/2),(7/64)) h302 h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 52296608 := ShearTen.cutY ((5/2),(-13/64)) h299 h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a272 52068670 := ShearTen.fee (geom := ⟨1000000000,16777216,1500915527,1501464844,2497436523,2498168946,163840,196608⟩) (clo := (1000000000/1000068663)) (chi := (500000000/500023841)) (early := (1000000000/1000047683)) (picks := p296) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a272 52068670 := ShearTen.cutT (5/512) h294 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a272 52068670 := ShearTen.cutX ((3/2),(3/32)) h280 h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a272 52068670 := ShearTen.cutY ((5/2),(-7/32)) h274 h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a263 51587858 := ShearTen.fee (geom := ⟨1000000000,16777216,1500488281,1501464844,2497070312,2498535157,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p271) (by decide +kernel) h313
def r315 : Region := {r269 with lo := (3/256)}
def p316 : List ℕ := [1,8]
noncomputable def a317 := keep p316 a263
def r318 : Region := {r315 with north := ((5/2),(-7/32))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a317 51929012 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1952426239 (by decide +kernel)
def r320 : Region := {r315 with south := ((5/2),(-7/32))}
def r321 : Region := {r320 with east := ((3/2),(3/32))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a317 51929012 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948763741 (by decide +kernel)
def r323 : Region := {r320 with west := ((3/2),(3/32))}
def r324 : Region := {r323 with hi := (7/512)}
def p325 : List ℕ := [1,11]
noncomputable def a326 := keep p325 a317
def r327 : Region := {r324 with north := ((5/2),(-13/64))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a326 52409824 := ShearTen.leaf Runs10.All.physical.le ⟨(499999994621/500000000000),(1102987/500000000000),(12496820767/25000000000),(13/1024),(999919424259/1000000000000),(2538857913/200000000000),(256000000000000/1024095454574411),(2000186911433/2000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948052379 (by decide +kernel)
def r329 : Region := {r324 with south := ((5/2),(-13/64))}
def r330 : Region := {r329 with east := ((3/2),(7/64))}
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a326 52409824 := ShearTen.leaf Runs10.All.physical.le ⟨(499999994621/500000000000),(1102987/500000000000),(12496820767/25000000000),(13/1024),(999919424259/1000000000000),(2538857913/200000000000),(256000000000000/1024095454574411),(2000186911433/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948356395 (by decide +kernel)
def r332 : Region := {r329 with west := ((3/2),(7/64))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a326 52409824 := ShearTen.leaf Runs10.All.physical.le ⟨(499999994621/500000000000),(1102987/500000000000),(12496820767/25000000000),(13/1024),(999919424259/1000000000000),(2538857913/200000000000),(256000000000000/1024095454574411),(2000186911433/2000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951676546 (by decide +kernel)
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a326 52409824 := ShearTen.cutX ((3/2),(7/64)) h331 h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 52409824 := ShearTen.cutY ((5/2),(-13/64)) h328 h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a317 51929012 := ShearTen.fee (geom := ⟨1000000000,16777216,1501098632,1501708985,2497009277,2497802735,196608,229376⟩) (clo := (62500000/62505841)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p325) (by decide +kernel) h335
def r337 : Region := {r323 with lo := (7/512)}
def p338 : List ℕ := [10]
noncomputable def a339 := keep p338 a317
def r340 : Region := {r337 with north := ((5/2),(-13/64))}
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a339 52283634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999981179/1000000000000),(838781/250000000000),(499831842879/1000000000000),(15/1024),(499946364451/500000000000),(7323433073/500000000000),(16000000000000/64007796769553),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948643177 (by decide +kernel)
def r342 : Region := {r337 with south := ((5/2),(-13/64))}
def r343 : Region := {r342 with east := ((3/2),(7/64))}
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a339 52283634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999981179/1000000000000),(838781/250000000000),(499831842879/1000000000000),(15/1024),(499946364451/500000000000),(7323433073/500000000000),(16000000000000/64007796769553),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1947572132 (by decide +kernel)
def r345 : Region := {r342 with west := ((3/2),(7/64))}
def p346 : List ℕ := [12]
noncomputable def a347 := keep p346 a339
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a347 52578902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999981179/1000000000000),(838781/250000000000),(499831842879/1000000000000),(15/1024),(499946364451/500000000000),(7323433073/500000000000),(16000000000000/64007796769553),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951968396 (by decide +kernel)
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a339 52283634 := ShearTen.fee (geom := ⟨1000000000,16777216,1501495361,1501953125,2496826171,2497436524,229376,262144⟩) (clo := (1000000000/1000122063)) (chi := (200000000/200018691)) (early := (62500000/62505841)) (picks := p346) (by decide +kernel) h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a339 52283634 := ShearTen.cutX ((3/2),(7/64)) h344 h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a339 52283634 := ShearTen.cutY ((5/2),(-13/64)) h341 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a317 51929012 := ShearTen.fee (geom := ⟨1000000000,16777216,1501281738,1501953125,2496582031,2497436524,229376,262144⟩) (clo := (1000000000/1000122063)) (chi := (200000000/200018691)) (early := (62500000/62505841)) (picks := p338) (by decide +kernel) h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a317 51929012 := ShearTen.cutT (7/512) h336 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a317 51929012 := ShearTen.cutX ((3/2),(3/32)) h322 h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 51929012 := ShearTen.cutY ((5/2),(-7/32)) h319 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a263 51587858 := ShearTen.fee (geom := ⟨1000000000,16777216,1500732421,1501953125,2496093750,2497802735,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p316) (by decide +kernel) h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a263 51587858 := ShearTen.cutT (3/256) h314 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a263 51587858 := ShearTen.cutX ((3/2),(1/16)) h268 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a260 51526632 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2496093750,2498535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p262) (by decide +kernel) h358
def r360 : Region := {r258 with south := ((5/2),(-3/16))}
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a260 51526632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948393142 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 51526632 := ShearTen.cutY ((5/2),(-3/16)) h359 h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a125 50274242 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p259) (by decide +kernel) h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 50274242 := ShearTen.cutT (1/128) h257 h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a121 49874684 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h364
def r366 : Region := {r122 with west := ((3/2),(1/8))}
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a121 49874684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951675699 (by decide +kernel)
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 49874684 := ShearTen.cutX ((3/2),(1/8)) h365 h367
def r369 : Region := {r119 with south := ((5/2),(-1/8))}
def p370 : List ℕ := [2,11,0,0,5]
noncomputable def a371 := keep p370 a121
def r372 : Region := {r369 with east := ((3/2),(1/8))}
def p373 : List ℕ := [6]
noncomputable def a374 := keep p373 a371
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 51712176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1964294380 (by decide +kernel)
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a371 51660336 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (by decide +kernel) h375
def r377 : Region := {r369 with west := ((3/2),(1/8))}
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a371 51660336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1960145112 (by decide +kernel)
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a371 51660336 := ShearTen.cutX ((3/2),(1/8)) h376 h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a121 49874684 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p370) (by decide +kernel) h379
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 49874684 := ShearTen.cutY ((5/2),(-1/8)) h368 h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a117 45465436 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h381
def r383 : Region := {r118 with lo := (1/64)}
def p384 : List ℕ := [1,4,12,0,3,2,0,0,1]
noncomputable def a385 := keep p384 a117
def r386 : Region := {r383 with north := ((5/2),(-1/8))}
def r387 : Region := {r386 with east := ((3/2),(1/8))}
def p388 : List ℕ := [15]
noncomputable def a389 := keep p388 a385
def r390 : Region := {r387 with hi := (3/128)}
def p391 : List ℕ := [4,4,1,3,0,0,2]
noncomputable def a392 := keep p391 a389
def r393 : Region := {r390 with north := ((5/2),(-3/16))}
def p394 : List ℕ := [5]
noncomputable def a395 := keep p394 a392
def r396 : Region := {r393 with east := ((3/2),(1/16))}
def p397 : List ℕ := [0,4]
noncomputable def a398 := keep p397 a395
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a398 51943228 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948581722 (by decide +kernel)
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a395 51463734 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501464844,2494140625,2497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p397) (by decide +kernel) h399
def r401 : Region := {r393 with west := ((3/2),(1/16))}
def p402 : List ℕ := [8,3]
noncomputable def a403 := keep p402 a395
def r404 : Region := {r401 with hi := (5/256)}
def p405 : List ℕ := [0,4,5]
noncomputable def a406 := keep p405 a403
def r407 : Region := {r404 with north := ((5/2),(-7/32))}
def p408 : List ℕ := [10]
noncomputable def a409 := keep p408 a406
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a409 52398954 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1953606518 (by decide +kernel)
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a406 52337728 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1502441407,2495117187,2496582032,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p408) (by decide +kernel) h410
def r412 : Region := {r404 with south := ((5/2),(-7/32))}
def p413 : List ℕ := [5]
noncomputable def a414 := keep p413 a406
def r415 : Region := {r412 with east := ((3/2),(3/32))}
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a414 52477838 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1949122874 (by decide +kernel)
def r417 : Region := {r412 with west := ((3/2),(3/32))}
def r418 : Region := {r417 with hi := (9/512)}
def p419 : List ℕ := [9]
noncomputable def a420 := keep p419 a414
def r421 : Region := {r418 with north := ((5/2),(-13/64))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a420 52539064 := ShearTen.leaf Runs10.All.physical.le ⟨(999999969261/1000000000000),(4846613/1000000000000),(124946285669/250000000000),(17/1024),(49993111127/50000000000),(8299637589/500000000000),(128000000000000/512078973435133),(1000154483307/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1949238968 (by decide +kernel)
def r423 : Region := {r418 with south := ((5/2),(-13/64))}
def p424 : List ℕ := [12]
noncomputable def a425 := keep p424 a420
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a425 52886782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999969261/1000000000000),(4846613/1000000000000),(124946285669/250000000000),(17/1024),(49993111127/50000000000),(8299637589/500000000000),(128000000000000/512078973435133),(1000154483307/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947014062 (by decide +kernel)
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a420 52539064 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1502197266,2496429443,2497070313,262144,294912⟩) (clo := (250000000/250038621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p424) (by decide +kernel) h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 52539064 := ShearTen.cutY ((5/2),(-13/64)) h422 h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a414 52477838 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1502197266,2496154785,2497070313,262144,294912⟩) (clo := (250000000/250038621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p419) (by decide +kernel) h428
def r430 : Region := {r417 with lo := (9/512)}
def p431 : List ℕ := [9]
noncomputable def a432 := keep p431 a414
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a432 52539064 := ShearTen.leaf Runs10.All.physical.le ⟨(49999997621/50000000000),(3362487/500000000000),(499732732743/1000000000000),(19/1024),(49991395311/50000000000),(18551494353/1000000000000),(128000000000000/512097524933397),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947277647 (by decide +kernel)
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a414 52477838 := ShearTen.fee (geom := ⟨1000000000,16777216,1501647949,1502441407,2495727539,2496704102,294912,327680⟩) (clo := (1000000000/1000190717)) (chi := (1000000000/1000154483)) (early := (250000000/250038621)) (picks := p431) (by decide +kernel) h433
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a414 52477838 := ShearTen.cutT (9/512) h429 h434
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a414 52477838 := ShearTen.cutX ((3/2),(3/32)) h416 h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a406 52337728 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1502441407,2495727539,2497070313,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p413) (by decide +kernel) h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a406 52337728 := ShearTen.cutY ((5/2),(-7/32)) h411 h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a403 51832462 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1502441407,2495117187,2497070313,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p405) (by decide +kernel) h438
def r440 : Region := {r401 with lo := (5/256)}
def p441 : List ℕ := [0]
noncomputable def a442 := keep p441 a403
def r443 : Region := {r440 with north := ((5/2),(-7/32))}
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a442 52260116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1954806324 (by decide +kernel)
def r445 : Region := {r440 with south := ((5/2),(-7/32))}
def r446 : Region := {r445 with east := ((3/2),(3/32))}
def p447 : List ℕ := [1,0]
noncomputable def a448 := keep p447 a442
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a448 53062512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1949506921 (by decide +kernel)
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a442 52260116 := ShearTen.fee (geom := ⟨1000000000,16777216,1501220703,1502197266,2494873046,2496337891,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p447) (by decide +kernel) h449
def r451 : Region := {r445 with west := ((3/2),(3/32))}
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a442 52260116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,62),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947589321 (by decide +kernel)
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a442 52260116 := ShearTen.cutX ((3/2),(3/32)) h450 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a442 52260116 := ShearTen.cutY ((5/2),(-7/32)) h444 h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a403 51832462 := ShearTen.fee (geom := ⟨1000000000,16777216,1501220703,1502929688,2494140625,2496337891,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p441) (by decide +kernel) h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a403 51832462 := ShearTen.cutT (5/256) h439 h455
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a395 51463734 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1502929688,2494140625,2497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p402) (by decide +kernel) h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a395 51463734 := ShearTen.cutX ((3/2),(1/16)) h400 h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a392 51288240 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1502929688,2494140625,2497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p394) (by decide +kernel) h458
def r460 : Region := {r390 with south := ((5/2),(-3/16))}
def p461 : List ℕ := [9]
noncomputable def a462 := keep p461 a392
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a462 51302346 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1949612400 (by decide +kernel)
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a392 51288240 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1502929688,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p461) (by decide +kernel) h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a392 51288240 := ShearTen.cutY ((5/2),(-3/16)) h459 h464
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a389 49627882 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1502929688,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p391) (by decide +kernel) h465
def r467 : Region := {r387 with lo := (3/128)}
def p468 : List ℕ := [0,1,0,2,12]
noncomputable def a469 := keep p468 a389
def r470 : Region := {r467 with north := ((5/2),(-3/16))}
def r471 : Region := {r470 with east := ((3/2),(1/16))}
def p472 : List ℕ := [4,0,3]
noncomputable def a473 := keep p472 a469
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a473 53113034 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1949107547 (by decide +kernel)
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a469 51388048 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2492187500,2495605469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p472) (by decide +kernel) h474
def r476 : Region := {r470 with west := ((3/2),(1/16))}
def r477 : Region := {r476 with hi := (7/256)}
def p478 : List ℕ := [1,3,2,0,3,1]
noncomputable def a479 := keep p478 a469
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a479 53227038 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1948310829 (by decide +kernel)
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a469 51388048 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503417969,2493164062,2495605469,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p478) (by decide +kernel) h480
def r482 : Region := {r476 with lo := (7/256)}
def p483 : List ℕ := [2,6]
noncomputable def a484 := keep p483 a469
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a484 52435954 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1949171350 (by decide +kernel)
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a469 51388048 := ShearTen.fee (geom := ⟨1000000000,16777216,1501708984,1503906250,2492187500,2494873047,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p483) (by decide +kernel) h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a469 51388048 := ShearTen.cutT (7/256) h481 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a469 51388048 := ShearTen.cutX ((3/2),(1/16)) h475 h487
def r489 : Region := {r467 with south := ((5/2),(-3/16))}
def p490 : List ℕ := [1,3,9]
noncomputable def a491 := keep p490 a469
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a491 51974390 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1950913094 (by decide +kernel)
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a469 51388048 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p490) (by decide +kernel) h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a469 51388048 := ShearTen.cutY ((5/2),(-3/16)) h488 h493
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a389 49627882 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p468) (by decide +kernel) h494
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a389 49627882 := ShearTen.cutT (3/128) h466 h495
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a385 49399944 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p388) (by decide +kernel) h496
def r498 : Region := {r386 with west := ((3/2),(1/8))}
def p499 : List ℕ := [20]
noncomputable def a500 := keep p499 a385
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a500 49754566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1955214608 (by decide +kernel)
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a385 49399944 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p499) (by decide +kernel) h501
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a385 49399944 := ShearTen.cutX ((3/2),(1/8)) h497 h502
def r504 : Region := {r383 with south := ((5/2),(-1/8))}
def p505 : List ℕ := [4,4,2,8]
noncomputable def a506 := keep p505 a385
def r507 : Region := {r504 with east := ((3/2),(1/8))}
def p508 : List ℕ := [9,2]
noncomputable def a509 := keep p508 a506
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a509 50652722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)] Runs10.All.table) 1000000000000 1967324612 (by decide +kernel)
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a506 50000392 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p508) (by decide +kernel) h510
def r512 : Region := {r504 with west := ((3/2),(1/8))}
def p513 : List ℕ := [17]
noncomputable def a514 := keep p513 a506
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a514 50355014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1962871619 (by decide +kernel)
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a506 50000392 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p513) (by decide +kernel) h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a506 50000392 := ShearTen.cutX ((3/2),(1/8)) h511 h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a385 49399944 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p505) (by decide +kernel) h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a385 49399944 := ShearTen.cutY ((5/2),(-1/8)) h503 h518
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a117 45465436 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p384) (by decide +kernel) h519
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 45465436 := ShearTen.cutT (1/64) h382 h520
def r522 : Region := {r115 with west := ((3/2),(1/4))}
def r523 : Region := {r522 with hi := (1/64)}
def p524 : List ℕ := [5,0,4,0,0,0,3,0,0,0,0,1,1,1]
noncomputable def a525 := keep p524 a117
def r526 : Region := {r523 with north := ((5/2),(-1/8))}
def r527 : Region := {r526 with east := ((3/2),(3/8))}
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a525 49848912 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1955113560 (by decide +kernel)
def r529 : Region := {r526 with west := ((3/2),(3/8))}
def r530 : Region := {r529 with hi := (1/128)}
def p531 : List ℕ := [2,4,4,1,0,0,0,1,0,0,1]
noncomputable def a532 := keep p531 a525
def r533 : Region := {r530 with north := ((5/2),(-3/16))}
def r534 : Region := {r533 with east := ((3/2),(7/16))}
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a532 52324816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950157543 (by decide +kernel)
def r536 : Region := {r533 with west := ((3/2),(7/16))}
def r537 : Region := {r536 with hi := (1/256)}
def p538 : List ℕ := [8,2,0]
noncomputable def a539 := keep p538 a532
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a539 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,6295592),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947143825 (by decide +kernel)
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a532 52324816 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,2499023437,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p538) (by decide +kernel) h540
def r542 : Region := {r536 with lo := (1/256)}
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a532 52324816 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,6295592),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947896207 (by decide +kernel)
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r536 a532 52324816 := ShearTen.cutT (1/256) h541 h543
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a532 52324816 := ShearTen.cutX ((3/2),(7/16)) h535 h544
def r546 : Region := {r530 with south := ((5/2),(-3/16))}
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a532 52324816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,6295560),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947738349 (by decide +kernel)
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a532 52324816 := ShearTen.cutY ((5/2),(-3/16)) h545 h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a525 49848912 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p531) (by decide +kernel) h548
def r550 : Region := {r529 with lo := (1/128)}
def p551 : List ℕ := [1,12,0,1,3]
noncomputable def a552 := keep p551 a525
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a552 51509786 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)] Runs10.All.table) (PackedTree.unpack [(20,23072776),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948383845 (by decide +kernel)
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a525 49848912 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p551) (by decide +kernel) h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a525 49848912 := ShearTen.cutT (1/128) h549 h554
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a525 49848912 := ShearTen.cutX ((3/2),(3/8)) h528 h555
def r557 : Region := {r523 with south := ((5/2),(-1/8))}
def p558 : List ℕ := [2,11,0,1,5]
noncomputable def a559 := keep p558 a525
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a559 51634564 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,543166464),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953249251 (by decide +kernel)
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a525 49848912 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p558) (by decide +kernel) h560
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a525 49848912 := ShearTen.cutY ((5/2),(-1/8)) h556 h561
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a117 45465436 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p524) (by decide +kernel) h562
def r564 : Region := {r522 with lo := (1/64)}
def p565 : List ℕ := [1,4,7,4,0,1,1,0,1,0,2]
noncomputable def a566 := keep p565 a117
def r567 : Region := {r564 with north := ((5/2),(-1/8))}
def r568 : Region := {r567 with east := ((3/2),(3/8))}
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a566 49896918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1957777593 (by decide +kernel)
def r570 : Region := {r567 with west := ((3/2),(3/8))}
def r571 : Region := {r570 with hi := (3/128)}
def p572 : List ℕ := [4,4,8,0,4]
noncomputable def a573 := keep p572 a566
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a573 51094742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,23072776),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949339249 (by decide +kernel)
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a566 49896918 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1511718750,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p572) (by decide +kernel) h574
def r576 : Region := {r570 with lo := (3/128)}
def p577 : List ℕ := [5,0,12,4]
noncomputable def a578 := keep p577 a566
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a578 50937718 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(20,23072776),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950870907 (by decide +kernel)
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a566 49896918 := ShearTen.fee (geom := ⟨1000000000,16777216,1508789062,1515625000,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p577) (by decide +kernel) h579
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a566 49896918 := ShearTen.cutT (3/128) h575 h580
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a566 49896918 := ShearTen.cutX ((3/2),(3/8)) h569 h581
def r583 : Region := {r564 with south := ((5/2),(-1/8))}
def p584 : List ℕ := [18,0]
noncomputable def a585 := keep p584 a566
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a585 50550960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(20,543166464),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954311891 (by decide +kernel)
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a566 49896918 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p584) (by decide +kernel) h586
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a566 49896918 := ShearTen.cutY ((5/2),(-1/8)) h582 h587
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a117 45465436 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p565) (by decide +kernel) h588
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a117 45465436 := ShearTen.cutT (1/64) h563 h589
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 45465436 := ShearTen.cutX ((3/2),(1/4)) h521 h590
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a2 42723060 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h591
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 42723060 := ShearTen.cutY ((5/2),(-1/4)) h114 h592
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h593
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h594
end V2
namespace V3
def seeds : List ℕ := [0,14,11,15,17,0,9,10,3,14,3,6,0,10,9,20,9,15,0,5,13,12,16,31,9,19,4,13,10,8,0,25,5,3,7,13,2,1,23,7,4,8,25,7,20,0,12,17,8,8,10,17,12,13,25,6,0,7,15,13,32,12,14,16,21,14,15,14,8,25,22,4,7,7,7,24,22,13,14,8,8,25,22,2,40,14,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36625966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1986721771 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,14,11,15,17,0,9,10,3,14,3,6,0,10,9,20,9,15,0,5,13,12,16,31,9,24,13,10,8,0,25,5,3,7,13,2,25,7,4,8,25,7,20,0,12,17,8,8,10,17,12,13,25,6,0,7,15,13,32,12,14,16,21,14,15,14,8,25,22,4,7,7,32,22,28,8,8,25,22,2,40,14,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34587800 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415)] Runs10.All.table) 1000000000000 1965255043 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,7,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,1,0,0,14,6,7,4,8,4,0,4,11,2,0,1,0,3,0,19,0,9,2,7,9,8,8,7,2,3,13,0,1,9,13,9,11,3,3,2,0,4,2,15,4,8,12,10,1,6,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,10,9,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,4,11,3,9,3,18,2,10,0,1,2,7,2,1,10,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .middle .high
def p1 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,3,0,0,0,0,0,1,1,3,1,0,0,0,0,0,0,0,1,0,0,2,0,2,1,0,1,0,1,3,0,0,0,0,2,2,1,0,0,1,0,1,1,1,1,0,1,0,2,0,1,0,1,0,1,1,0,0,0,0,7,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [5,3,19,13,1,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((121/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(-1/4))}
def r8 : Region := {r7 with east := ((241/160),(3/8))}
def p9 : List ℕ := [36]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [4,0,5,1,4,4,0,4,4,3,1,1]
noncomputable def a13 := keep p12 a10
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 46612914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,298506)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954969335 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 42723060 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [1,5,0,4,9,4]
noncomputable def a18 := keep p17 a10
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 44655696 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,167426)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1955606561 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a10 42723060 := ShearTen.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 42723060 := ShearTen.cutT (1/64) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 42671110 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h21
def r23 : Region := {r7 with west := ((241/160),(3/8))}
def p24 : List ℕ := [1,21,4]
noncomputable def a25 := keep p24 a5
def r26 : Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [3,0,5,1,2,6,3,4,1,2,1,1,1]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 47273450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,298498)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,228),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952963947 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 43583408 := ShearTen.fee (geom := ⟨1000000000,16777216,1506250000,1516406250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with lo := (1/64)}
def p32 : List ℕ := [6,0,4,2,26]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 44913120 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36362)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1955951130 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 43583408 := ShearTen.fee (geom := ⟨1000000000,16777216,1512109375,1520312500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 43583408 := ShearTen.cutT (1/64) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a5 42671110 := ShearTen.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 42671110 := ShearTen.cutX ((241/160),(3/8)) h22 h37
def r39 : Region := {r6 with south := ((5/2),(-1/4))}
def p40 : List ℕ := [5,7,10,9,1,2,1,1]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with east := ((241/160),(3/8))}
def r43 : Region := {r42 with hi := (1/64)}
def p44 : List ℕ := [4,0,4,0,1,0,1,0,1,1,1,2,2]
noncomputable def a45 := keep p44 a41
def r46 : Region := {r43 with north := ((5/2),(-1/8))}
def r47 : Region := {r46 with east := ((481/320),(7/16))}
def r48 : Region := {r47 with hi := (1/128)}
def p49 : List ℕ := [2,8,0,3,0,0,0,1,1,0,1]
noncomputable def a50 := keep p49 a45
def r51 : Region := {r48 with north := ((5/2),(-3/16))}
def r52 : Region := {r51 with east := ((961/640),(15/32))}
def r53 : Region := {r52 with hi := (1/256)}
def p54 : List ℕ := [6,1,4,1]
noncomputable def a55 := keep p54 a50
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 53155448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947143825 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 52272976 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503393555,2499023437,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r52 with lo := (1/256)}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a50 52272976 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948301477 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a50 52272976 := ShearTen.cutT (1/256) h57 h59
def r61 : Region := {r51 with west := ((961/640),(15/32))}
def r62 : Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [8,4]
noncomputable def a64 := keep p63 a50
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 53090716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947238886 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a50 52272976 := ShearTen.fee (geom := ⟨1000000000,16777216,1501562500,1504833985,2499023437,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h65
def r67 : Region := {r61 with lo := (1/256)}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a50
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 52386192 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948563096 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a50 52272976 := ShearTen.fee (geom := ⟨1000000000,16777216,1503393554,1506542969,2498046875,2499267579,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p68) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a50 52272976 := ShearTen.cutT (1/256) h66 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 52272976 := ShearTen.cutX ((961/640),(15/32)) h60 h72
def r74 : Region := {r48 with south := ((5/2),(-3/16))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a50 52272976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950071806 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 52272976 := ShearTen.cutY ((5/2),(-3/16)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 49760424 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1506542969,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h76
def r78 : Region := {r47 with lo := (1/128)}
def p79 : List ℕ := [1,9,2,1,0,1,4]
noncomputable def a80 := keep p79 a45
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 51864408 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948663341 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a45 49760424 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1509960938,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a45 49760424 := ShearTen.cutT (1/128) h77 h82
def r84 : Region := {r46 with west := ((481/320),(7/16))}
def p85 : List ℕ := [24]
noncomputable def a86 := keep p85 a45
def r87 : Region := {r84 with hi := (1/128)}
def p88 : List ℕ := [2,8,0,3,0,1,1,1,1]
noncomputable def a89 := keep p88 a86
def r90 : Region := {r87 with north := ((5/2),(-3/16))}
def r91 : Region := {r90 with east := ((963/640),(13/32))}
def p92 : List ℕ := [13]
noncomputable def a93 := keep p92 a89
def r94 : Region := {r91 with hi := (1/256)}
def p95 : List ℕ := [8,4]
noncomputable def a96 := keep p95 a93
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 53090716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947333555 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 52272976 := ShearTen.fee (geom := ⟨1000000000,16777216,1503125000,1506274415,2499023437,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h97
def r99 : Region := {r91 with lo := (1/256)}
def p100 : List ℕ := [1,9]
noncomputable def a101 := keep p100 a93
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 52740814 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948650546 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a93 52272976 := ShearTen.fee (geom := ⟨1000000000,16777216,1504833984,1507861329,2498046875,2499267579,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p100) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 52272976 := ShearTen.cutT (1/256) h98 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a89 52247204 := ShearTen.fee (geom := ⟨1000000000,16777216,1503125000,1507861329,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h104
def r106 : Region := {r90 with west := ((963/640),(13/32))}
def p107 : List ℕ := [1]
noncomputable def a108 := keep p107 a89
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 52360420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947426706 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a89 52247204 := ShearTen.fee (geom := ⟨1000000000,16777216,1504687500,1509179688,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 52247204 := ShearTen.cutX ((963/640),(13/32)) h105 h110
def r112 : Region := {r87 with south := ((5/2),(-3/16))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a89 52247204 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949365967 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 52247204 := ShearTen.cutY ((5/2),(-3/16)) h111 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 50055692 := ShearTen.fee (geom := ⟨1000000000,16777216,1503125000,1509179688,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h114
def r116 : Region := {r84 with lo := (1/128)}
def p117 : List ℕ := [1,12,1,0,1]
noncomputable def a118 := keep p117 a86
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 51775920 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949170970 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a86 50055692 := ShearTen.fee (geom := ⟨1000000000,16777216,1506542968,1512109375,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p117) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 50055692 := ShearTen.cutT (1/128) h115 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a45 49760424 := ShearTen.fee (geom := ⟨1000000000,16777216,1503125000,1512109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 49760424 := ShearTen.cutX ((481/320),(7/16)) h83 h122
def r124 : Region := {r43 with south := ((5/2),(-1/8))}
def p125 : List ℕ := [16,0,1]
noncomputable def a126 := keep p125 a45
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 51012814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1966962049 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a45 49760424 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 49760424 := ShearTen.cutY ((5/2),(-1/8)) h123 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a41 45465436 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h129
def r131 : Region := {r42 with lo := (1/64)}
def p132 : List ℕ := [1,3,0,7,2,1,1,1,1,2,0,2]
noncomputable def a133 := keep p132 a41
def r134 : Region := {r131 with north := ((5/2),(-1/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 50150742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950997455 (by decide +kernel)
def r136 : Region := {r131 with south := ((5/2),(-1/8))}
def p137 : List ℕ := [17,1,5]
noncomputable def a138 := keep p137 a133
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 51100052 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1970369062 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a133 50150742 := ShearTen.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 50150742 := ShearTen.cutY ((5/2),(-1/8)) h135 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a41 45465436 := ShearTen.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p132) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 45465436 := ShearTen.cutT (1/64) h130 h142
def r144 : Region := {r39 with west := ((241/160),(3/8))}
def p145 : List ℕ := [1,12,6,3]
noncomputable def a146 := keep p145 a41
def r147 : Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [3,0,4,0,1,1,0,1,2,1,2,7]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with north := ((5/2),(-1/8))}
def r151 : Region := {r150 with east := ((483/320),(5/16))}
def r152 : Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [1,9,2,0,1,1,1,1]
noncomputable def a154 := keep p153 a149
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 52626554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947172869 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 50523530 := ShearTen.fee (geom := ⟨1000000000,16777216,1506250000,1511816407,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (by decide +kernel) h155
def r157 : Region := {r151 with lo := (1/128)}
def p158 : List ℕ := [14,0,1]
noncomputable def a159 := keep p158 a149
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 51775920 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949331616 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a149 50523530 := ShearTen.fee (geom := ⟨1000000000,16777216,1509179687,1514257813,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p158) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a149 50523530 := ShearTen.cutT (1/128) h156 h161
def r163 : Region := {r150 with west := ((483/320),(5/16))}
def r164 : Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [1,9,2,0,1,1,3]
noncomputable def a166 := keep p165 a149
def r167 : Region := {r164 with north := ((5/2),(-3/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 52381856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947710854 (by decide +kernel)
def r169 : Region := {r164 with south := ((5/2),(-3/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a166 52381856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947900286 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 52381856 := ShearTen.cutY ((5/2),(-3/16)) h168 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a149 50523530 := ShearTen.fee (geom := ⟨1000000000,16777216,1509375000,1514453125,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h171
def r173 : Region := {r163 with lo := (1/128)}
def p174 : List ℕ := [3,10,0,1]
noncomputable def a175 := keep p174 a149
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 52029744 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949492262 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a149 50523530 := ShearTen.fee (geom := ⟨1000000000,16777216,1511816406,1516406250,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p174) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a149 50523530 := ShearTen.cutT (1/128) h172 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 50523530 := ShearTen.cutX ((483/320),(5/16)) h162 h178
def r180 : Region := {r147 with south := ((5/2),(-1/8))}
def p181 : List ℕ := [14,0,1]
noncomputable def a182 := keep p181 a149
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 51775920 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1965551072 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a149 50523530 := ShearTen.fee (geom := ⟨1000000000,16777216,1506250000,1516406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 50523530 := ShearTen.cutY ((5/2),(-1/8)) h179 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 46391840 := ShearTen.fee (geom := ⟨1000000000,16777216,1506250000,1516406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h185
def r187 : Region := {r144 with lo := (1/64)}
def p188 : List ℕ := [4,0,9,1,2,3,0,2,4]
noncomputable def a189 := keep p188 a146
def r190 : Region := {r187 with north := ((5/2),(-1/8))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 50446010 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951951238 (by decide +kernel)
def r192 : Region := {r187 with south := ((5/2),(-1/8))}
def p193 : List ℕ := [17,1]
noncomputable def a194 := keep p193 a189
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 51100052 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1969366140 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a189 50446010 := ShearTen.fee (geom := ⟨1000000000,16777216,1512109375,1520312500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 50446010 := ShearTen.cutY ((5/2),(-1/8)) h191 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a146 46391840 := ShearTen.fee (geom := ⟨1000000000,16777216,1512109375,1520312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p188) (by decide +kernel) h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 46391840 := ShearTen.cutT (1/64) h186 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a41 45465436 := ShearTen.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 45465436 := ShearTen.cutX ((241/160),(3/8)) h143 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a5 42671110 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 42671110 := ShearTen.cutY ((5/2),(-1/4)) h38 h202
def r204 : Region := {r3 with west := ((121/80),(1/4))}
def p205 : List ℕ := [1,14,6,4,16]
noncomputable def a206 := keep p205 a5
def r207 : Region := {r204 with north := ((5/2),(-1/4))}
def r208 : Region := {r207 with east := ((243/160),(1/8))}
def r209 : Region := {r208 with hi := (1/64)}
def p210 : List ℕ := [4,7,8,3,4,1,2,1,1]
noncomputable def a211 := keep p210 a206
def r212 : Region := {r209 with north := ((5/2),(-3/8))}
def r213 : Region := {r212 with east := ((97/64),(3/16))}
def p214 : List ℕ := [9]
noncomputable def a215 := keep p214 a211
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 47076390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36352)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,228),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952936435 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a211 47024936 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1518554688,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h216
def r218 : Region := {r212 with west := ((97/64),(3/16))}
def p219 : List ℕ := [5]
noncomputable def a220 := keep p219 a211
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 47278760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36352)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,228),(1,16256),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952676264 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a211 47024936 := ShearTen.fee (geom := ⟨1000000000,16777216,1515625000,1520703125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a211 47024936 := ShearTen.cutX ((97/64),(3/16)) h217 h222
def r224 : Region := {r209 with south := ((5/2),(-3/8))}
def p225 : List ℕ := [3,5,10,3]
noncomputable def a226 := keep p225 a211
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 48276430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1965464228 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a211 47024936 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1520703125,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 47024936 := ShearTen.cutY ((5/2),(-3/8)) h223 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a206 43892782 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1520703125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (by decide +kernel) h229
def r231 : Region := {r208 with lo := (1/64)}
def p232 : List ℕ := [6,0,4,25]
noncomputable def a233 := keep p232 a206
def r234 : Region := {r231 with north := ((5/2),(-3/8))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 45055740 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35336)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954993962 (by decide +kernel)
def r236 : Region := {r231 with south := ((5/2),(-3/8))}
def p237 : List ℕ := [4,13,6,1,1,2,2]
noncomputable def a238 := keep p237 a233
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 47623392 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1972719674 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a233 45055740 := ShearTen.fee (geom := ⟨1000000000,16777216,1516406250,1522656250,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p237) (by decide +kernel) h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 45055740 := ShearTen.cutY ((5/2),(-3/8)) h235 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a206 43892782 := ShearTen.fee (geom := ⟨1000000000,16777216,1516406250,1522656250,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p232) (by decide +kernel) h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a206 43892782 := ShearTen.cutT (1/64) h230 h242
def r244 : Region := {r207 with west := ((243/160),(1/8))}
def p245 : List ℕ := [6,31]
noncomputable def a246 := keep p245 a206
def r247 : Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [4,6,8,3,4,4,1,0]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with north := ((5/2),(-3/8))}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a249 47369430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,297480)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1958904679 (by decide +kernel)
def r252 : Region := {r247 with south := ((5/2),(-3/8))}
def p253 : List ℕ := [19,3]
noncomputable def a254 := keep p253 a249
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 48372410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1967515709 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a249 47369430 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1525000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p253) (by decide +kernel) h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 47369430 := ShearTen.cutY ((5/2),(-3/8)) h251 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 44289226 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1525000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p248) (by decide +kernel) h257
def r259 : Region := {r244 with lo := (1/64)}
def p260 : List ℕ := [6,4]
noncomputable def a261 := keep p260 a246
def r262 : Region := {r259 with north := ((5/2),(-3/8))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a261 45055740 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,297472)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1962364146 (by decide +kernel)
def r264 : Region := {r259 with south := ((5/2),(-3/8))}
def p265 : List ℕ := [4,13,6,3,2,2]
noncomputable def a266 := keep p265 a261
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 47468866 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1974135439 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a261 45055740 := ShearTen.fee (geom := ⟨1000000000,16777216,1520703125,1525000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 45055740 := ShearTen.cutY ((5/2),(-3/8)) h263 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a246 44289226 := ShearTen.fee (geom := ⟨1000000000,16777216,1520703125,1525000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p260) (by decide +kernel) h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 44289226 := ShearTen.cutT (1/64) h258 h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a206 43892782 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1525000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (by decide +kernel) h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a206 43892782 := ShearTen.cutX ((243/160),(1/8)) h243 h272
def r274 : Region := {r204 with south := ((5/2),(-1/4))}
def p275 : List ℕ := [4,7,8,8,4,1,1]
noncomputable def a276 := keep p275 a206
def r277 : Region := {r274 with east := ((243/160),(1/8))}
def p278 : List ℕ := [28]
noncomputable def a279 := keep p278 a276
def r280 : Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [3,0,4,0,3,0,1,2,1,2]
noncomputable def a282 := keep p281 a279
def r283 : Region := {r280 with north := ((5/2),(-1/8))}
def r284 : Region := {r283 with east := ((97/64),(3/16))}
def p285 : List ℕ := [8]
noncomputable def a286 := keep p285 a282
def r287 : Region := {r284 with hi := (1/128)}
def p288 : List ℕ := [11,2,0,1,1]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with north := ((5/2),(-3/16))}
def r291 : Region := {r290 with east := ((969/640),(7/32))}
def p292 : List ℕ := [1,16]
noncomputable def a293 := keep p292 a289
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 52381856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947900286 (by decide +kernel)
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a289 51848594 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1515771485,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p292) (by decide +kernel) h294
def r296 : Region := {r290 with west := ((969/640),(7/32))}
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a289 51848594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948414110 (by decide +kernel)
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a289 51848594 := ShearTen.cutX ((969/640),(7/32)) h295 h297
def r299 : Region := {r287 with south := ((5/2),(-3/16))}
def p300 : List ℕ := [1,16]
noncomputable def a301 := keep p300 a289
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a301 52381856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947570647 (by decide +kernel)
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a289 51848594 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1517089844,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p300) (by decide +kernel) h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a289 51848594 := ShearTen.cutY ((5/2),(-3/16)) h298 h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a286 50523530 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1517089844,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p288) (by decide +kernel) h304
def r306 : Region := {r284 with lo := (1/128)}
def p307 : List ℕ := [3,10,0,1]
noncomputable def a308 := keep p307 a286
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 52029744 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949652908 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a286 50523530 := ShearTen.fee (geom := ⟨1000000000,16777216,1514453125,1518554688,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p307) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a286 50523530 := ShearTen.cutT (1/128) h305 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a282 50099138 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1518554688,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p285) (by decide +kernel) h311
def r313 : Region := {r283 with west := ((97/64),(3/16))}
def p314 : List ℕ := [3]
noncomputable def a315 := keep p314 a282
def r316 : Region := {r313 with hi := (1/128)}
def p317 : List ℕ := [7,6,0,1,1]
noncomputable def a318 := keep p317 a315
def r319 : Region := {r316 with north := ((5/2),(-3/16))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a318 52090970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948927934 (by decide +kernel)
def r321 : Region := {r316 with south := ((5/2),(-3/16))}
def p322 : List ℕ := [10]
noncomputable def a323 := keep p322 a318
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 52102418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948025737 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a318 52090970 := ShearTen.fee (geom := ⟨1000000000,16777216,1515625000,1519726563,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p322) (by decide +kernel) h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a318 52090970 := ShearTen.cutY ((5/2),(-3/16)) h320 h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a315 50352962 := ShearTen.fee (geom := ⟨1000000000,16777216,1515625000,1519726563,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p317) (by decide +kernel) h326
def r328 : Region := {r313 with lo := (1/128)}
def p329 : List ℕ := [14,0,1,2]
noncomputable def a330 := keep p329 a315
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a330 51747972 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949813175 (by decide +kernel)
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a315 50352962 := ShearTen.fee (geom := ⟨1000000000,16777216,1517089843,1520703125,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p329) (by decide +kernel) h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a315 50352962 := ShearTen.cutT (1/128) h327 h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a282 50099138 := ShearTen.fee (geom := ⟨1000000000,16777216,1515625000,1520703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p314) (by decide +kernel) h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a282 50099138 := ShearTen.cutX ((97/64),(3/16)) h312 h334
def r336 : Region := {r280 with south := ((5/2),(-1/8))}
def p337 : List ℕ := [8,6,0,1]
noncomputable def a338 := keep p337 a282
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 51775920 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1964080053 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a282 50099138 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1520703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p337) (by decide +kernel) h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a282 50099138 := ShearTen.cutY ((5/2),(-1/8)) h335 h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a279 46687108 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1520703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p281) (by decide +kernel) h341
def r343 : Region := {r277 with lo := (1/64)}
def p344 : List ℕ := [4,0,9,1,2,3,0,2,2]
noncomputable def a345 := keep p344 a279
def r346 : Region := {r343 with north := ((5/2),(-1/8))}
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a345 50588630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952216441 (by decide +kernel)
def r348 : Region := {r343 with south := ((5/2),(-1/8))}
def p349 : List ℕ := [17,1]
noncomputable def a350 := keep p349 a345
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a350 51242672 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1968360187 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a345 50588630 := ShearTen.fee (geom := ⟨1000000000,16777216,1516406250,1522656250,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p349) (by decide +kernel) h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a345 50588630 := ShearTen.cutY ((5/2),(-1/8)) h347 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a279 46687108 := ShearTen.fee (geom := ⟨1000000000,16777216,1516406250,1522656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p344) (by decide +kernel) h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a279 46687108 := ShearTen.cutT (1/64) h342 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 46635158 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1522656250,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p278) (by decide +kernel) h355
def r357 : Region := {r274 with west := ((243/160),(1/8))}
def p358 : List ℕ := [5,26]
noncomputable def a359 := keep p358 a276
def r360 : Region := {r357 with hi := (1/64)}
def p361 : List ℕ := [3,0,3,0,3,0,1,2,1,2]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with north := ((5/2),(-1/8))}
def r364 : Region := {r363 with east := ((487/320),(1/16))}
def p365 : List ℕ := [17]
noncomputable def a366 := keep p365 a362
def r367 : Region := {r364 with hi := (1/128)}
def p368 : List ℕ := [7,6,0,1,1]
noncomputable def a369 := keep p368 a366
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a369 52233590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947676198 (by decide +kernel)
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a366 50495582 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1522363282,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p368) (by decide +kernel) h370
def r372 : Region := {r364 with lo := (1/128)}
def p373 : List ℕ := [14,0,1]
noncomputable def a374 := keep p373 a366
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 51747972 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949973441 (by decide +kernel)
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a366 50495582 := ShearTen.fee (geom := ⟨1000000000,16777216,1519726562,1522851563,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p373) (by decide +kernel) h375
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a366 50495582 := ShearTen.cutT (1/128) h371 h376
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a362 50443632 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1522851563,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p365) (by decide +kernel) h377
def r379 : Region := {r363 with west := ((487/320),(1/16))}
def r380 : Region := {r379 with hi := (1/128)}
def p381 : List ℕ := [6,0,6,0,2,1]
noncomputable def a382 := keep p381 a362
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a382 52360666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947676906 (by decide +kernel)
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a362 50443632 := ShearTen.fee (geom := ⟨1000000000,16777216,1521875000,1525000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p381) (by decide +kernel) h383
def r385 : Region := {r379 with lo := (1/128)}
def p386 : List ℕ := [14,0,1,0]
noncomputable def a387 := keep p386 a362
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a387 51747972 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950133707 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a362 50443632 := ShearTen.fee (geom := ⟨1000000000,16777216,1522363281,1525000000,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p386) (by decide +kernel) h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a362 50443632 := ShearTen.cutT (1/128) h384 h389
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a362 50443632 := ShearTen.cutX ((487/320),(1/16)) h378 h390
def r392 : Region := {r360 with south := ((5/2),(-1/8))}
def p393 : List ℕ := [7,6,0,2]
noncomputable def a394 := keep p393 a362
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a394 52120414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1962609034 (by decide +kernel)
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a362 50443632 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1525000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p393) (by decide +kernel) h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a362 50443632 := ShearTen.cutY ((5/2),(-1/8)) h391 h396
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a359 47031602 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1525000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p361) (by decide +kernel) h397
def r399 : Region := {r357 with lo := (1/64)}
def p400 : List ℕ := [4,9,1,2,3,0,2,0]
noncomputable def a401 := keep p400 a359
def r402 : Region := {r399 with north := ((5/2),(-1/8))}
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a401 50588630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952478612 (by decide +kernel)
def r404 : Region := {r399 with south := ((5/2),(-1/8))}
def p405 : List ℕ := [17,1]
noncomputable def a406 := keep p405 a401
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a406 51242672 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1967354227 (by decide +kernel)
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a401 50588630 := ShearTen.fee (geom := ⟨1000000000,16777216,1520703125,1525000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p405) (by decide +kernel) h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a401 50588630 := ShearTen.cutY ((5/2),(-1/8)) h403 h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a359 47031602 := ShearTen.fee (geom := ⟨1000000000,16777216,1520703125,1525000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p400) (by decide +kernel) h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a359 47031602 := ShearTen.cutT (1/64) h398 h410
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a276 46635158 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1525000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p358) (by decide +kernel) h411
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 46635158 := ShearTen.cutX ((243/160),(1/8)) h356 h412
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a206 43892782 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (by decide +kernel) h413
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 43892782 := ShearTen.cutY ((5/2),(-1/4)) h273 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a5 42671110 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (by decide +kernel) h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 42671110 := ShearTen.cutX ((121/80),(1/4)) h203 h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 41857486 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h417
def r419 : Region := {r0 with west := ((61/40),(0/1))}
def p420 : List ℕ := [1,6,9,6,5,15,3]
noncomputable def a421 := keep p420 a2
def r422 : Region := {r419 with east := ((123/80),(-1/4))}
def p423 : List ℕ := [4,2,30,1]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with north := ((5/2),(-1/4))}
def r426 : Region := {r425 with east := ((49/32),(-1/8))}
def p427 : List ℕ := [23,14]
noncomputable def a428 := keep p427 a424
def r429 : Region := {r426 with hi := (1/64)}
def p430 : List ℕ := [4,6,8,3,0,3,4,1,0]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with north := ((5/2),(-3/8))}
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a431 47424240 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35330)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1955469138 (by decide +kernel)
def r434 : Region := {r429 with south := ((5/2),(-3/8))}
def p435 : List ℕ := [19,2]
noncomputable def a436 := keep p435 a431
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a436 48427220 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1969567190 (by decide +kernel)
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a431 47424240 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1531250000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p435) (by decide +kernel) h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a431 47424240 := ShearTen.cutY ((5/2),(-3/8)) h433 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a428 44289226 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1531250000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p430) (by decide +kernel) h439
def r441 : Region := {r426 with lo := (1/64)}
def p442 : List ℕ := [6,4,13]
noncomputable def a443 := keep p442 a428
def r444 : Region := {r441 with north := ((5/2),(-3/8))}
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a443 45110550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35330)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1961052765 (by decide +kernel)
def r446 : Region := {r441 with south := ((5/2),(-3/8))}
def p447 : List ℕ := [4,13,5,6,2]
noncomputable def a448 := keep p447 a443
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a448 47471726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1975551198 (by decide +kernel)
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a443 45110550 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1529296875,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p447) (by decide +kernel) h449
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 45110550 := ShearTen.cutY ((5/2),(-3/8)) h445 h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a428 44289226 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1529296875,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p442) (by decide +kernel) h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 44289226 := ShearTen.cutT (1/64) h440 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a424 44039394 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1531250000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p427) (by decide +kernel) h453
def r455 : Region := {r425 with west := ((49/32),(-1/8))}
def p456 : List ℕ := [26]
noncomputable def a457 := keep p456 a424
def r458 : Region := {r455 with hi := (1/64)}
def p459 : List ℕ := [4,6,8,4,3,4,1,1]
noncomputable def a460 := keep p459 a457
def r461 : Region := {r458 with north := ((5/2),(-3/8))}
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a460 47174408 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35330)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954977541 (by decide +kernel)
def r463 : Region := {r458 with south := ((5/2),(-3/8))}
def p464 : List ℕ := [19,3]
noncomputable def a465 := keep p464 a460
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a465 48177388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1971618670 (by decide +kernel)
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a460 47174408 := ShearTen.fee (geom := ⟨1000000000,16777216,1529296875,1537500000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p464) (by decide +kernel) h466
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a460 47174408 := ShearTen.cutY ((5/2),(-3/8)) h462 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a457 44094204 := ShearTen.fee (geom := ⟨1000000000,16777216,1529296875,1537500000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p459) (by decide +kernel) h468
def r470 : Region := {r455 with lo := (1/64)}
def p471 : List ℕ := [6,4,11,13]
noncomputable def a472 := keep p471 a457
def r473 : Region := {r470 with north := ((5/2),(-3/8))}
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a472 45110550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1955308943 (by decide +kernel)
def r475 : Region := {r470 with south := ((5/2),(-3/8))}
def p476 : List ℕ := [4,13,5,6,2]
noncomputable def a477 := keep p476 a472
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a477 47471726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1976966957 (by decide +kernel)
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a472 45110550 := ShearTen.fee (geom := ⟨1000000000,16777216,1527343750,1533593750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p476) (by decide +kernel) h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a472 45110550 := ShearTen.cutY ((5/2),(-3/8)) h474 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a457 44094204 := ShearTen.fee (geom := ⟨1000000000,16777216,1527343750,1533593750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p471) (by decide +kernel) h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a457 44094204 := ShearTen.cutT (1/64) h469 h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a424 44039394 := ShearTen.fee (geom := ⟨1000000000,16777216,1527343750,1537500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p456) (by decide +kernel) h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a424 44039394 := ShearTen.cutX ((49/32),(-1/8)) h454 h483
def r485 : Region := {r422 with south := ((5/2),(-1/4))}
def p486 : List ℕ := [4,6,8,5,8,3]
noncomputable def a487 := keep p486 a424
def r488 : Region := {r485 with east := ((49/32),(-1/8))}
def p489 : List ℕ := [20,5,5,0]
noncomputable def a490 := keep p489 a487
def r491 : Region := {r488 with hi := (1/64)}
def p492 : List ℕ := [4,9,1,2,1,1]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with north := ((5/2),(-1/8))}
def r495 : Region := {r494 with east := ((489/320),(-1/16))}
def p496 : List ℕ := [3,3]
noncomputable def a497 := keep p496 a493
def r498 : Region := {r495 with hi := (1/128)}
def p499 : List ℕ := [6,0,0,1,4,0,2,1]
noncomputable def a500 := keep p499 a497
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a500 52415476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1947865577 (by decide +kernel)
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a497 50241656 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1528125000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p499) (by decide +kernel) h501
def r503 : Region := {r495 with lo := (1/128)}
def p504 : List ℕ := [7,7,0,2]
noncomputable def a505 := keep p504 a497
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a505 51673072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950293973 (by decide +kernel)
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a497 50241656 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1527636719,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p504) (by decide +kernel) h506
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a497 50241656 := ShearTen.cutT (1/128) h502 h507
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a493 49993142 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1528125000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p496) (by decide +kernel) h508
def r510 : Region := {r494 with west := ((489/320),(-1/16))}
def r511 : Region := {r510 with hi := (1/128)}
def p512 : List ℕ := [3,3,1,0,6,0,2,1]
noncomputable def a513 := keep p512 a493
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a513 52158690 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948054248 (by decide +kernel)
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a493 49993142 := ShearTen.fee (geom := ⟨1000000000,16777216,1527636718,1531250000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p512) (by decide +kernel) h514
def r516 : Region := {r510 with lo := (1/128)}
def p517 : List ℕ := [9,7,0,2]
noncomputable def a518 := keep p517 a493
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a518 51424558 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950454239 (by decide +kernel)
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a493 49993142 := ShearTen.fee (geom := ⟨1000000000,16777216,1527148437,1530273438,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p517) (by decide +kernel) h519
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a493 49993142 := ShearTen.cutT (1/128) h515 h520
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a493 49993142 := ShearTen.cutX ((489/320),(-1/16)) h509 h521
def r523 : Region := {r491 with south := ((5/2),(-1/8))}
def p524 : List ℕ := [3,3,1,7,0,2]
noncomputable def a525 := keep p524 a493
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a525 51673072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1961138014 (by decide +kernel)
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a493 49993142 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1531250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p524) (by decide +kernel) h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a493 49993142 := ShearTen.cutY ((5/2),(-1/8)) h522 h527
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a490 47086412 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1531250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p492) (by decide +kernel) h528
def r530 : Region := {r488 with lo := (1/64)}
def p531 : List ℕ := [4,9,1,2,2,0,3]
noncomputable def a532 := keep p531 a490
def r533 : Region := {r530 with north := ((5/2),(-1/8))}
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a532 50591490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1952740778 (by decide +kernel)
def r535 : Region := {r530 with south := ((5/2),(-1/8))}
def p536 : List ℕ := [17,0]
noncomputable def a537 := keep p536 a532
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a537 51245532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1966348268 (by decide +kernel)
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a532 50591490 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1529296875,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p536) (by decide +kernel) h538
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a532 50591490 := ShearTen.cutY ((5/2),(-1/8)) h534 h539
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a490 47086412 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1529296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p531) (by decide +kernel) h540
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a490 47086412 := ShearTen.cutT (1/64) h529 h541
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a487 46468486 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1531250000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p489) (by decide +kernel) h542
def r544 : Region := {r485 with west := ((49/32),(-1/8))}
def r545 : Region := {r544 with hi := (1/64)}
def p546 : List ℕ := [4,9,1,2,2,1,1,5]
noncomputable def a547 := keep p546 a487
def r548 : Region := {r545 with north := ((5/2),(-1/8))}
def r549 : Region := {r548 with east := ((491/320),(-3/16))}
def p550 : List ℕ := [25]
noncomputable def a551 := keep p550 a547
def r552 : Region := {r549 with hi := (1/128)}
def p553 : List ℕ := [3,3,1,7,0,0,2,1]
noncomputable def a554 := keep p553 a551
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a554 51941860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948242918 (by decide +kernel)
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a551 49901712 := ShearTen.fee (geom := ⟨1000000000,16777216,1530273437,1534375000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p553) (by decide +kernel) h555
def r557 : Region := {r549 with lo := (1/128)}
def p558 : List ℕ := [9,6,1,0,2,1]
noncomputable def a559 := keep p558 a551
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a559 51485784 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950614506 (by decide +kernel)
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a551 49901712 := ShearTen.fee (geom := ⟨1000000000,16777216,1529296875,1532910157,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p558) (by decide +kernel) h560
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a551 49901712 := ShearTen.cutT (1/128) h556 h561
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a547 49743310 := ShearTen.fee (geom := ⟨1000000000,16777216,1529296875,1534375000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p550) (by decide +kernel) h562
def r564 : Region := {r548 with west := ((491/320),(-3/16))}
def r565 : Region := {r564 with hi := (1/128)}
def p566 : List ℕ := [3,3,1,7,0,0,2,1]
noncomputable def a567 := keep p566 a547
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a567 51783458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948431589 (by decide +kernel)
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a547 49743310 := ShearTen.fee (geom := ⟨1000000000,16777216,1532910156,1537500000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p566) (by decide +kernel) h568
def r570 : Region := {r564 with lo := (1/128)}
def p571 : List ℕ := [9,7,0,0,2,1,0]
noncomputable def a572 := keep p571 a547
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a572 51693346 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950774772 (by decide +kernel)
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a547 49743310 := ShearTen.fee (geom := ⟨1000000000,16777216,1531445312,1535546875,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p571) (by decide +kernel) h573
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a547 49743310 := ShearTen.cutT (1/128) h569 h574
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r548 a547 49743310 := ShearTen.cutX ((491/320),(-3/16)) h563 h575
def r577 : Region := {r545 with south := ((5/2),(-1/8))}
def p578 : List ℕ := [9,8,0,2]
noncomputable def a579 := keep p578 a547
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a579 51174726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1959666995 (by decide +kernel)
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a547 49743310 := ShearTen.fee (geom := ⟨1000000000,16777216,1529296875,1537500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p578) (by decide +kernel) h580
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a547 49743310 := ShearTen.cutY ((5/2),(-1/8)) h576 h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a487 46468486 := ShearTen.fee (geom := ⟨1000000000,16777216,1529296875,1537500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p546) (by decide +kernel) h582
def r584 : Region := {r544 with lo := (1/64)}
def p585 : List ℕ := [4,9,1,2,0,2,0,1,2,2,0]
noncomputable def a586 := keep p585 a487
def r587 : Region := {r584 with north := ((5/2),(-1/8))}
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a586 50591490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953002943 (by decide +kernel)
def r589 : Region := {r584 with south := ((5/2),(-1/8))}
def p590 : List ℕ := [17,0]
noncomputable def a591 := keep p590 a586
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a591 51245532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1965342302 (by decide +kernel)
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a586 50591490 := ShearTen.fee (geom := ⟨1000000000,16777216,1527343750,1533593750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p590) (by decide +kernel) h592
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a586 50591490 := ShearTen.cutY ((5/2),(-1/8)) h588 h593
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a487 46468486 := ShearTen.fee (geom := ⟨1000000000,16777216,1527343750,1533593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p585) (by decide +kernel) h594
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a487 46468486 := ShearTen.cutT (1/64) h583 h595
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a487 46468486 := ShearTen.cutX ((49/32),(-1/8)) h543 h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a424 44039394 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1537500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p486) (by decide +kernel) h597
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a424 44039394 := ShearTen.cutY ((5/2),(-1/4)) h484 h598
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a421 43475602 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1537500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p423) (by decide +kernel) h599
def r601 : Region := {r419 with west := ((123/80),(-1/4))}
def p602 : List ℕ := [28]
noncomputable def a603 := keep p602 a421
def r604 : Region := {r601 with north := ((5/2),(-1/4))}
def r605 : Region := {r604 with east := ((247/160),(-3/8))}
def p606 : List ℕ := [4,34]
noncomputable def a607 := keep p606 a603
def r608 : Region := {r605 with hi := (1/64)}
def p609 : List ℕ := [4,7,8,4,3,4,2,1]
noncomputable def a610 := keep p609 a607
def r611 : Region := {r608 with north := ((5/2),(-3/8))}
def r612 : Region := {r611 with east := ((493/320),(-5/16))}
def p613 : List ℕ := [30]
noncomputable def a614 := keep p613 a610
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a614 47151644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35330)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953297333 (by decide +kernel)
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a610 47033422 := ShearTen.fee (geom := ⟨1000000000,16777216,1533593750,1540625000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p613) (by decide +kernel) h615
def r617 : Region := {r611 with west := ((493/320),(-5/16))}
def p618 : List ℕ := [7]
noncomputable def a619 := keep p618 a610
def r620 : Region := {r617 with hi := (1/128)}
def p621 : List ℕ := [4,5,3,0,0,2,3,6]
noncomputable def a622 := keep p621 a619
theorem h623 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r620 a622 50342638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951598769 (by decide +kernel)
theorem h624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r620 a619 47249260 := ShearTen.fee (geom := ⟨1000000000,16777216,1538183593,1543750000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p621) (by decide +kernel) h623
def r625 : Region := {r617 with lo := (1/128)}
def p626 : List ℕ := [5,10,2,3,5,0]
noncomputable def a627 := keep p626 a619
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a627 48931666 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1954041744 (by decide +kernel)
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a619 47249260 := ShearTen.fee (geom := ⟨1000000000,16777216,1535742187,1540820313,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p626) (by decide +kernel) h628
theorem h630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r617 a619 47249260 := ShearTen.cutT (1/128) h624 h629
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r617 a610 47033422 := ShearTen.fee (geom := ⟨1000000000,16777216,1535742187,1543750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p618) (by decide +kernel) h630
theorem h632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r611 a610 47033422 := ShearTen.cutX ((493/320),(-5/16)) h616 h631
def r633 : Region := {r608 with south := ((5/2),(-3/8))}
def p634 : List ℕ := [20,3]
noncomputable def a635 := keep p634 a610
theorem h636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r633 a635 48036402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1973670150 (by decide +kernel)
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r633 a610 47033422 := ShearTen.fee (geom := ⟨1000000000,16777216,1533593750,1543750000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p634) (by decide +kernel) h636
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a610 47033422 := ShearTen.cutY ((5/2),(-3/8)) h632 h637
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a607 43953218 := ShearTen.fee (geom := ⟨1000000000,16777216,1533593750,1543750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p609) (by decide +kernel) h638
def r640 : Region := {r605 with lo := (1/64)}
def p641 : List ℕ := [6,0,4,23]
noncomputable def a642 := keep p641 a607
def r643 : Region := {r640 with north := ((5/2),(-3/8))}
theorem h644 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r643 a642 44860718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1956108235 (by decide +kernel)
def r645 : Region := {r640 with south := ((5/2),(-3/8))}
def p646 : List ℕ := [4,13,6,6,3]
noncomputable def a647 := keep p646 a642
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a647 47221894 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1978382710 (by decide +kernel)
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a642 44860718 := ShearTen.fee (geom := ⟨1000000000,16777216,1529687500,1537890625,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p646) (by decide +kernel) h648
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a642 44860718 := ShearTen.cutY ((5/2),(-3/8)) h644 h649
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a607 43953218 := ShearTen.fee (geom := ⟨1000000000,16777216,1529687500,1537890625,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p641) (by decide +kernel) h650
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a607 43953218 := ShearTen.cutT (1/64) h639 h651
theorem h653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a603 43530412 := ShearTen.fee (geom := ⟨1000000000,16777216,1529687500,1543750000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p606) (by decide +kernel) h652
def r654 : Region := {r604 with west := ((247/160),(-3/8))}
def r655 : Region := {r654 with hi := (1/64)}
def p656 : List ℕ := [5,3,3,5,2,4,3,4,3,1]
noncomputable def a657 := keep p656 a603
def r658 : Region := {r655 with north := ((5/2),(-3/8))}
def r659 : Region := {r658 with east := ((99/64),(-7/16))}
def p660 : List ℕ := [31]
noncomputable def a661 := keep p660 a657
def r662 : Region := {r659 with hi := (1/128)}
def p663 : List ℕ := [5,5,3,0,2,3,6]
noncomputable def a664 := keep p663 a661
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a664 50297966 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1949965028 (by decide +kernel)
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a661 47488812 := ShearTen.fee (geom := ⟨1000000000,16777216,1540820312,1546875000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p663) (by decide +kernel) h665
def r667 : Region := {r659 with lo := (1/128)}
def p668 : List ℕ := [4,6,7,3,6]
noncomputable def a669 := keep p668 a661
theorem h670 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a669 48776716 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1953307947 (by decide +kernel)
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a661 47488812 := ShearTen.fee (geom := ⟨1000000000,16777216,1537890625,1543457032,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p668) (by decide +kernel) h670
theorem h672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r659 a661 47488812 := ShearTen.cutT (1/128) h666 h671
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r659 a657 47110678 := ShearTen.fee (geom := ⟨1000000000,16777216,1537890625,1546875000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p660) (by decide +kernel) h672
def r674 : Region := {r658 with west := ((99/64),(-7/16))}
def r675 : Region := {r674 with hi := (1/128)}
def p676 : List ℕ := [0,1,2,5,3,0,2,1,1,6]
noncomputable def a677 := keep p676 a657
theorem h678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r675 a677 50858914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296962)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1950746804 (by decide +kernel)
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r675 a657 47110678 := ShearTen.fee (geom := ⟨1000000000,16777216,1543457031,1550000000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p676) (by decide +kernel) h678
def r680 : Region := {r674 with lo := (1/128)}
def p681 : List ℕ := [4,6,7,3,6,0]
noncomputable def a682 := keep p681 a657
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r680 a682 48776716 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951889400 (by decide +kernel)
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r680 a657 47110678 := ShearTen.fee (geom := ⟨1000000000,16777216,1540039062,1546093750,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p681) (by decide +kernel) h683
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r674 a657 47110678 := ShearTen.cutT (1/128) h679 h684
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a657 47110678 := ShearTen.cutX ((99/64),(-7/16)) h673 h685
def r687 : Region := {r655 with south := ((5/2),(-3/8))}
def p688 : List ℕ := [19,3]
noncomputable def a689 := keep p688 a657
theorem h690 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a689 48113658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1973310205 (by decide +kernel)
theorem h691 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a657 47110678 := ShearTen.fee (geom := ⟨1000000000,16777216,1537890625,1550000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p688) (by decide +kernel) h690
theorem h692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a657 47110678 := ShearTen.cutY ((5/2),(-3/8)) h686 h691
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a603 43530412 := ShearTen.fee (geom := ⟨1000000000,16777216,1537890625,1550000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p656) (by decide +kernel) h692
def r694 : Region := {r654 with lo := (1/64)}
def p695 : List ℕ := [4,2,0,4,25]
noncomputable def a696 := keep p695 a603
def r697 : Region := {r694 with north := ((5/2),(-3/8))}
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r697 a696 44742496 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1955520939 (by decide +kernel)
def r699 : Region := {r694 with south := ((5/2),(-3/8))}
def p700 : List ℕ := [4,13,6,6,4]
noncomputable def a701 := keep p700 a696
theorem h702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a701 47103672 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1979103526 (by decide +kernel)
theorem h703 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a696 44742496 := ShearTen.fee (geom := ⟨1000000000,16777216,1532031250,1542187500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p700) (by decide +kernel) h702
theorem h704 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r694 a696 44742496 := ShearTen.cutY ((5/2),(-3/8)) h698 h703
theorem h705 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r694 a603 43530412 := ShearTen.fee (geom := ⟨1000000000,16777216,1532031250,1542187500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p695) (by decide +kernel) h704
theorem h706 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r654 a603 43530412 := ShearTen.cutT (1/64) h693 h705
theorem h707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a603 43530412 := ShearTen.cutX ((247/160),(-3/8)) h653 h706
def r708 : Region := {r601 with south := ((5/2),(-1/4))}
def p709 : List ℕ := [5,7,8,13,5]
noncomputable def a710 := keep p709 a603
def r711 : Region := {r708 with east := ((247/160),(-3/8))}
def p712 : List ℕ := [4,30]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with hi := (1/64)}
def p715 : List ℕ := [4,6,3,1,2,2,1,1,6]
noncomputable def a716 := keep p715 a713
def r717 : Region := {r714 with north := ((5/2),(-1/8))}
def r718 : Region := {r717 with east := ((493/320),(-5/16))}
def p719 : List ℕ := [4,19]
noncomputable def a720 := keep p719 a716
def r721 : Region := {r718 with hi := (1/128)}
def p722 : List ℕ := [3,1,1,8,0,0,2,1]
noncomputable def a723 := keep p722 a720
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a723 51999296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948620260 (by decide +kernel)
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a720 49922336 := ShearTen.fee (geom := ⟨1000000000,16777216,1535546875,1540625000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p722) (by decide +kernel) h724
def r726 : Region := {r718 with lo := (1/128)}
def p727 : List ℕ := [16,0,0,2,1]
noncomputable def a728 := keep p727 a720
theorem h729 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r726 a728 51534944 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1950935038 (by decide +kernel)
theorem h730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r726 a720 49922336 := ShearTen.fee (geom := ⟨1000000000,16777216,1533593750,1538183594,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p727) (by decide +kernel) h729
theorem h731 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r718 a720 49922336 := ShearTen.cutT (1/128) h725 h730
theorem h732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r718 a716 49781350 := ShearTen.fee (geom := ⟨1000000000,16777216,1533593750,1540625000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p719) (by decide +kernel) h731
def r733 : Region := {r717 with west := ((493/320),(-5/16))}
def p734 : List ℕ := [6]
noncomputable def a735 := keep p734 a716
def r736 : Region := {r733 with hi := (1/128)}
def p737 : List ℕ := [12,3,0,0,2,2]
noncomputable def a738 := keep p737 a735
theorem h739 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a738 51894020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948808806 (by decide +kernel)
theorem h740 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a735 49997188 := ShearTen.fee (geom := ⟨1000000000,16777216,1538183593,1543750000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p737) (by decide +kernel) h739
def r741 : Region := {r733 with lo := (1/128)}
def p742 : List ℕ := [4,11,0,0,2,1,0]
noncomputable def a743 := keep p742 a735
theorem h744 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a743 51750782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951094900 (by decide +kernel)
theorem h745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a735 49997188 := ShearTen.fee (geom := ⟨1000000000,16777216,1535742187,1540820313,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p742) (by decide +kernel) h744
theorem h746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r733 a735 49997188 := ShearTen.cutT (1/128) h740 h745
theorem h747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r733 a716 49781350 := ShearTen.fee (geom := ⟨1000000000,16777216,1535742187,1543750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p734) (by decide +kernel) h746
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r717 a716 49781350 := ShearTen.cutX ((493/320),(-5/16)) h732 h747
def r749 : Region := {r714 with south := ((5/2),(-1/8))}
def p750 : List ℕ := [17,0,0,2]
noncomputable def a751 := keep p750 a716
theorem h752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a751 51332732 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1958194974 (by decide +kernel)
theorem h753 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a716 49781350 := ShearTen.fee (geom := ⟨1000000000,16777216,1533593750,1543750000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p750) (by decide +kernel) h752
theorem h754 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r714 a716 49781350 := ShearTen.cutY ((5/2),(-1/8)) h748 h753
theorem h755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r714 a713 46327500 := ShearTen.fee (geom := ⟨1000000000,16777216,1533593750,1543750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p715) (by decide +kernel) h754
def r756 : Region := {r711 with lo := (1/64)}
def p757 : List ℕ := [4,0,5,3,1,2,3,0,4,1,1]
noncomputable def a758 := keep p757 a713
def r759 : Region := {r756 with north := ((5/2),(-1/8))}
theorem h760 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r759 a758 50366158 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953265102 (by decide +kernel)
def r761 : Region := {r756 with south := ((5/2),(-1/8))}
def p762 : List ℕ := [17,0,0]
noncomputable def a763 := keep p762 a758
theorem h764 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a763 51174726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1964333114 (by decide +kernel)
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a758 50366158 := ShearTen.fee (geom := ⟨1000000000,16777216,1529687500,1537890625,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p762) (by decide +kernel) h764
theorem h766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r756 a758 50366158 := ShearTen.cutY ((5/2),(-1/8)) h760 h765
theorem h767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r756 a713 46327500 := ShearTen.fee (geom := ⟨1000000000,16777216,1529687500,1537890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p757) (by decide +kernel) h766
theorem h768 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r711 a713 46327500 := ShearTen.cutT (1/64) h755 h767
theorem h769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r711 a710 45904694 := ShearTen.fee (geom := ⟨1000000000,16777216,1529687500,1543750000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p712) (by decide +kernel) h768
def r770 : Region := {r708 with west := ((247/160),(-3/8))}
def r771 : Region := {r770 with hi := (1/64)}
def p772 : List ℕ := [5,2,3,3,0,0,2,2,1,1,7]
noncomputable def a773 := keep p772 a710
def r774 : Region := {r771 with north := ((5/2),(-1/8))}
def r775 : Region := {r774 with east := ((99/64),(-7/16))}
def p776 : List ℕ := [25]
noncomputable def a777 := keep p776 a773
def r778 : Region := {r775 with hi := (1/128)}
def p779 : List ℕ := [16,0,0,2,2]
noncomputable def a780 := keep p779 a777
theorem h781 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r778 a780 51849348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1948997351 (by decide +kernel)
theorem h782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r778 a777 50236740 := ShearTen.fee (geom := ⟨1000000000,16777216,1540820312,1546875000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p779) (by decide +kernel) h781
def r783 : Region := {r775 with lo := (1/128)}
def p784 : List ℕ := [4,0,10,0,0,2,2]
noncomputable def a785 := keep p784 a777
theorem h786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a785 51916784 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951254763 (by decide +kernel)
theorem h787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a777 50236740 := ShearTen.fee (geom := ⟨1000000000,16777216,1537890625,1543457032,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p784) (by decide +kernel) h786
theorem h788 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r775 a777 50236740 := ShearTen.cutT (1/128) h782 h787
theorem h789 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r775 a773 49858606 := ShearTen.fee (geom := ⟨1000000000,16777216,1537890625,1546875000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p776) (by decide +kernel) h788
def r790 : Region := {r774 with west := ((99/64),(-7/16))}
def r791 : Region := {r790 with hi := (1/128)}
def p792 : List ℕ := [0,1,13,0,0,2,2]
noncomputable def a793 := keep p792 a773
theorem h794 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a793 52111304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949185897 (by decide +kernel)
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a773 49858606 := ShearTen.fee (geom := ⟨1000000000,16777216,1543457031,1550000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p792) (by decide +kernel) h794
def r796 : Region := {r790 with lo := (1/128)}
def p797 : List ℕ := [4,11,0,0,2,2,0]
noncomputable def a798 := keep p797 a773
theorem h799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r796 a798 51894020 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951414626 (by decide +kernel)
theorem h800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r796 a773 49858606 := ShearTen.fee (geom := ⟨1000000000,16777216,1540039062,1546093750,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p797) (by decide +kernel) h799
theorem h801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r790 a773 49858606 := ShearTen.cutT (1/128) h795 h800
theorem h802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r774 a773 49858606 := ShearTen.cutX ((99/64),(-7/16)) h789 h801
def r803 : Region := {r771 with south := ((5/2),(-1/8))}
def p804 : List ℕ := [16,0,0,2]
noncomputable def a805 := keep p804 a773
theorem h806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r803 a805 51409988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1956722953 (by decide +kernel)
theorem h807 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r803 a773 49858606 := ShearTen.fee (geom := ⟨1000000000,16777216,1537890625,1550000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p804) (by decide +kernel) h806
theorem h808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r771 a773 49858606 := ShearTen.cutY ((5/2),(-1/8)) h802 h807
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r771 a710 45904694 := ShearTen.fee (geom := ⟨1000000000,16777216,1537890625,1550000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p772) (by decide +kernel) h808
def r810 : Region := {r770 with lo := (1/64)}
def p811 : List ℕ := [4,0,0,5,3,1,2,3,0,4,3]
noncomputable def a812 := keep p811 a710
def r813 : Region := {r810 with north := ((5/2),(-1/8))}
def p814 : List ℕ := [4]
noncomputable def a815 := keep p814 a812
theorem h816 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a815 50209862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953524039 (by decide +kernel)
theorem h817 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a812 50034368 := ShearTen.fee (geom := ⟨1000000000,16777216,1532031250,1542187500,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p814) (by decide +kernel) h816
def r818 : Region := {r810 with south := ((5/2),(-1/8))}
def p819 : List ℕ := [17,0,0,5]
noncomputable def a820 := keep p819 a812
theorem h821 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r818 a820 51056504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1963323927 (by decide +kernel)
theorem h822 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r818 a812 50034368 := ShearTen.fee (geom := ⟨1000000000,16777216,1532031250,1542187500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p819) (by decide +kernel) h821
theorem h823 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r810 a812 50034368 := ShearTen.cutY ((5/2),(-1/8)) h817 h822
theorem h824 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r810 a710 45904694 := ShearTen.fee (geom := ⟨1000000000,16777216,1532031250,1542187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p811) (by decide +kernel) h823
theorem h825 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a710 45904694 := ShearTen.cutT (1/64) h809 h824
theorem h826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r708 a710 45904694 := ShearTen.cutX ((247/160),(-3/8)) h769 h825
theorem h827 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r708 a603 43530412 := ShearTen.fee (geom := ⟨1000000000,16777216,1529687500,1550000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p709) (by decide +kernel) h826
theorem h828 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a603 43530412 := ShearTen.cutY ((5/2),(-1/4)) h707 h827
theorem h829 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a421 43475602 := ShearTen.fee (geom := ⟨1000000000,16777216,1529687500,1550000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p602) (by decide +kernel) h828
theorem h830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a421 43475602 := ShearTen.cutX ((123/80),(-1/4)) h600 h829
theorem h831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a2 41857486 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p420) (by decide +kernel) h830
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 41857486 := ShearTen.cutX ((61/40),(0/1)) h418 h831
theorem h833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h832
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h833
end V5
namespace V6
def seeds : List ℕ := [0,14,11,15,5,11,0,9,10,3,14,3,6,0,10,9,20,9,15,0,5,13,12,16,31,9,19,4,8,4,10,8,0,9,15,5,3,7,13,2,1,23,7,4,8,25,7,20,0,12,17,8,8,10,17,12,13,25,6,0,7,15,13,32,12,14,11,4,19,1,14,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,8,25,22,2,10,29,14,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 38352692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1991341907 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,14,11,15,5,11,0,9,10,3,14,3,6,0,10,9,20,9,15,0,5,13,12,16,31,9,24,8,4,10,8,0,9,15,5,3,7,13,2,25,7,4,8,25,7,20,0,12,17,8,8,10,17,12,13,25,6,0,7,15,13,32,12,14,11,4,19,1,14,15,14,8,25,5,16,4,7,7,32,22,28,8,8,25,22,2,10,29,14,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36314526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415)] Runs10.All.table) 1000000000000 1968024705 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,1,0,15,6,7,4,8,4,5,14,0,1,4,0,19,0,9,1,0,7,9,8,8,10,3,13,2,9,13,9,11,3,6,0,4,2,15,4,8,23,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,10,9,3,0,5,16,4,4,2,7,24,3,3,22,5,7,14,8,3,4,11,3,9,3,18,2,10,2,10,15,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 49 .high .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,1,0,0,1,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((31/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,3,0,3,1,2,3,1,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r9 : Region := {r8 with east := ((31/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,1,2,0,0,0,0,0,1,2]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 51106350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1949635023 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 47110678 := ShearTen.fee (geom := ⟨1000000000,16777216,1546093750,1550000000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [2,3,3,2,2,0]
noncomputable def a17 := keep p16 a7
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 48776716 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951526394 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a7 47110678 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1547070313,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 47110678 := ShearTen.cutT (1/128) h14 h19
def r21 : Region := {r8 with west := ((31/20),(-3/8))}
def p22 : List ℕ := [0,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [1,2,0,0,0,0,0,1,2]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 51106350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1949636545 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 47750768 := ShearTen.fee (geom := ⟨1000000000,16777216,1547070312,1550000000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [0,3,3,2,2,0]
noncomputable def a31 := keep p30 a23
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 49416806 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951756275 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 47750768 := ShearTen.fee (geom := ⟨1000000000,16777216,1544140625,1548046875,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 47750768 := ShearTen.cutT (1/128) h28 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 47110678 := ShearTen.fee (geom := ⟨1000000000,16777216,1544140625,1550000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 47110678 := ShearTen.cutX ((31/20),(-3/8)) h20 h35
def r37 : Region := {r5 with south := ((5/2),(-3/8))}
def p38 : List ℕ := [10,2]
noncomputable def a39 := keep p38 a7
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 48113658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1973310205 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a7 47110678 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 47110678 := ShearTen.cutY ((5/2),(-3/8)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 43530412 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h42
def r44 : Region := {r4 with lo := (1/64)}
def p45 : List ℕ := [2,3,1,16]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with north := ((5/2),(-3/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 44719732 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296968)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1955436093 (by decide +kernel)
def r49 : Region := {r44 with south := ((5/2),(-3/8))}
def p50 : List ℕ := [2,8,4,3,2]
noncomputable def a51 := keep p50 a46
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 47080908 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1978863642 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 44719732 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1546093750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 44719732 := ShearTen.cutY ((5/2),(-3/8)) h48 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 43530412 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1546093750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 43530412 := ShearTen.cutT (1/64) h43 h55
def r57 : Region := {r3 with west := ((31/20),(-1/4))}
def p58 : List ℕ := [7,4]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with hi := (1/64)}
def p61 : List ℕ := [0,0,1,3,1,2,2,3,1,2,0]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with north := ((5/2),(-3/8))}
def r64 : Region := {r63 with east := ((31/20),(-1/8))}
def r65 : Region := {r64 with hi := (1/128)}
def p66 : List ℕ := [1,2,0,0,0,0,1,2]
noncomputable def a67 := keep p66 a62
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 51106350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949638068 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 47998204 := ShearTen.fee (geom := ⟨1000000000,16777216,1548046875,1550000000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
def r70 : Region := {r64 with lo := (1/128)}
def p71 : List ℕ := [0,3,2,0,1,2,0]
noncomputable def a72 := keep p71 a62
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 49963234 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1951986155 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a62 47998204 := ShearTen.fee (geom := ⟨1000000000,16777216,1546093750,1549023438,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p71) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a62 47998204 := ShearTen.cutT (1/128) h69 h74
def r76 : Region := {r63 with west := ((31/20),(-1/8))}
def r77 : Region := {r76 with hi := (1/128)}
def p78 : List ℕ := [1,2,0,0,0,0,1,2]
noncomputable def a79 := keep p78 a62
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 51106350 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949639340 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a62 47998204 := ShearTen.fee (geom := ⟨1000000000,16777216,1549023437,1550000000,2496093750,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
def r82 : Region := {r76 with lo := (1/128)}
def p83 : List ℕ := [0,3,2,0,1,2]
noncomputable def a84 := keep p83 a62
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 49585100 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1952156140 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a62 47998204 := ShearTen.fee (geom := ⟨1000000000,16777216,1548046875,1550000000,2492187500,2497070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p83) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a62 47998204 := ShearTen.cutT (1/128) h81 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 47998204 := ShearTen.cutX ((31/20),(-1/8)) h75 h87
def r89 : Region := {r60 with south := ((5/2),(-3/8))}
def p90 : List ℕ := [7,2]
noncomputable def a91 := keep p90 a62
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 49001184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1973322384 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a62 47998204 := ShearTen.fee (geom := ⟨1000000000,16777216,1546093750,1550000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 47998204 := ShearTen.cutY ((5/2),(-3/8)) h88 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 44030474 := ShearTen.fee (geom := ⟨1000000000,16777216,1546093750,1550000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h94
def r96 : Region := {r57 with lo := (1/64)}
def p97 : List ℕ := [2,3,0]
noncomputable def a98 := keep p97 a59
def r99 : Region := {r96 with north := ((5/2),(-3/8))}
def r100 : Region := {r99 with east := ((31/20),(-1/8))}
def p101 : List ℕ := [20]
noncomputable def a102 := keep p101 a98
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 45219794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296968)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415)] Runs10.All.table) 1000000000000 1954686656 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a98 44841660 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1548046875,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
def r105 : Region := {r99 with west := ((31/20),(-1/8))}
def p106 : List ℕ := [0,0]
noncomputable def a107 := keep p106 a98
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 45481750 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35842)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) 1000000000000 1957461797 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a98 44841660 := ShearTen.fee (geom := ⟨1000000000,16777216,1546093750,1550000000,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 44841660 := ShearTen.cutX ((31/20),(-1/8)) h104 h109
def r111 : Region := {r96 with south := ((5/2),(-3/8))}
def p112 : List ℕ := [2,2,3,4,3,3]
noncomputable def a113 := keep p112 a98
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 47381862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1978617310 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a98 44841660 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 44841660 := ShearTen.cutY ((5/2),(-3/8)) h110 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a59 44030474 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 44030474 := ShearTen.cutT (1/64) h95 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 43530412 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 43530412 := ShearTen.cutX ((31/20),(-1/4)) h56 h119
def r121 : Region := {r0 with south := ((5/2),(-1/4))}
def p122 : List ℕ := [3,4,5,8,3]
noncomputable def a123 := keep p122 a2
def r124 : Region := {r121 with east := ((31/20),(-1/4))}
def r125 : Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [3,2,0,1,0,0,0,0,0,1,1,3]
noncomputable def a127 := keep p126 a123
def r128 : Region := {r125 with north := ((5/2),(-1/8))}
def r129 : Region := {r128 with east := ((31/20),(-3/8))}
def r130 : Region := {r129 with hi := (1/128)}
def p131 : List ℕ := [0,0,3,0,0,0,0]
noncomputable def a132 := keep p131 a127
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 52358740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949374443 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a127 50157598 := ShearTen.fee (geom := ⟨1000000000,16777216,1546093750,1550000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h133
def r135 : Region := {r129 with lo := (1/128)}
def p136 : List ℕ := [2,3,0,0,0,0]
noncomputable def a137 := keep p136 a127
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 51894020 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1951574489 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a127 50157598 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1547070313,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p136) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a127 50157598 := ShearTen.cutT (1/128) h134 h139
def r141 : Region := {r128 with west := ((31/20),(-3/8))}
def p142 : List ℕ := [0,0]
noncomputable def a143 := keep p142 a127
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 50797688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949350862 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a127 50157598 := ShearTen.fee (geom := ⟨1000000000,16777216,1544140625,1550000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a127 50157598 := ShearTen.cutX ((31/20),(-3/8)) h140 h145
def r147 : Region := {r125 with south := ((5/2),(-1/8))}
def p148 : List ℕ := [6,0,0]
noncomputable def a149 := keep p148 a127
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 51409988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1956722953 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a127 50157598 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 50157598 := ShearTen.cutY ((5/2),(-1/8)) h146 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a123 45904694 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (by decide +kernel) h152
def r154 : Region := {r124 with lo := (1/64)}
def p155 : List ℕ := [2,0,3,1,1,0,2,0,2,1]
noncomputable def a156 := keep p155 a123
def r157 : Region := {r154 with north := ((5/2),(-1/8))}
def p158 : List ℕ := [3]
noncomputable def a159 := keep p158 a156
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 50187098 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1953782976 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 50011604 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1546093750,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (by decide +kernel) h160
def r162 : Region := {r154 with south := ((5/2),(-1/8))}
def p163 : List ℕ := [2,5,0,0,1]
noncomputable def a164 := keep p163 a156
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 51056504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1962415320 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a156 50011604 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1546093750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 50011604 := ShearTen.cutY ((5/2),(-1/8)) h161 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a123 45904694 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1546093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 45904694 := ShearTen.cutT (1/64) h153 h168
def r170 : Region := {r121 with west := ((31/20),(-1/4))}
def p171 : List ℕ := [6,3]
noncomputable def a172 := keep p171 a123
def r173 : Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [0,0,1,2,0,0,0,0,0,0,1,1,3]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with north := ((5/2),(-1/8))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a175 51045124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1949356951 (by decide +kernel)
def r178 : Region := {r173 with south := ((5/2),(-1/8))}
def p179 : List ℕ := [3,0,0]
noncomputable def a180 := keep p179 a175
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 52297514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,30),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1956735132 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a175 51045124 := ShearTen.fee (geom := ⟨1000000000,16777216,1546093750,1550000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 51045124 := ShearTen.cutY ((5/2),(-1/8)) h177 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 46404756 := ShearTen.fee (geom := ⟨1000000000,16777216,1546093750,1550000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (by decide +kernel) h183
def r185 : Region := {r170 with lo := (1/64)}
def p186 : List ℕ := [2,0,2,1,0,0,0,1,0,2]
noncomputable def a187 := keep p186 a172
def r188 : Region := {r185 with north := ((5/2),(-1/8))}
def p189 : List ℕ := [3]
noncomputable def a190 := keep p189 a187
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 50608018 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1954027210 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a187 50432524 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (by decide +kernel) h191
def r193 : Region := {r185 with south := ((5/2),(-1/8))}
def p194 : List ℕ := [5,0,3]
noncomputable def a195 := keep p194 a187
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a195 51300134 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)] Runs10.All.table) 1000000000000 1961500263 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a187 50432524 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p194) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 50432524 := ShearTen.cutY ((5/2),(-1/8)) h192 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a172 46404756 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p186) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 46404756 := ShearTen.cutT (1/64) h184 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a123 45904694 := ShearTen.fee (geom := ⟨1000000000,16777216,1542187500,1550000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 45904694 := ShearTen.cutX ((31/20),(-1/4)) h169 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a2 43530412 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 43530412 := ShearTen.cutY ((5/2),(-1/4)) h120 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h204
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h205
end V8
theorem paid : FoldMesh.Small 20 30 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_30_49
