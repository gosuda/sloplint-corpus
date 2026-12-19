import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_30_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,9,9,7,13,4,31,4,8,25,7,4,16,12,17,8,19,17,12,13,2,29,0,7,15,13,25,6,12,14,16,5,30,15,14,8,25,22,4,7,7,7,24,0,21,13,14,8,3,30,22,14,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((12/5),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 35385058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2032)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,536648727)] Runs10.All.table) 1000000000000 1988950612 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 34885110 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2400000000,2407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 34885110 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2032)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1965432625 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 34885110 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((12/5),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(1/4))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 35385058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1023),(1,254),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,536648727)] Runs10.All.table) 1000000000000 1999412330 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 34885110 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((3/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 34885110 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1979108009 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 34885110 := ShearTen.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34885110 := ShearTen.cutY ((12/5),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,9,18,1,9,15,0,18,0,12,16,41,19,4,13,10,8,0,15,9,5,3,7,11,1,4,23,7,4,8,25,7,4,15,0,12,17,8,19,17,12,13,2,29,0,7,15,13,25,6,12,14,16,5,30,15,14,8,25,22,4,7,7,7,24,0,21,13,14,8,3,30,22,14,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0,0,0,1,0,2,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [1,2,2,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((193/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [9]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 35385058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1023),(1,254),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,536648727)] Runs10.All.table) 1000000000000 1995029274 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 34885110 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2400000000,2420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 34885110 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1982527815 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 34885110 := ShearTen.cutX ((3/2),(1/4)) h11 h13
def r15 : Region := {r3 with south := ((193/80),(1/4))}
def p16 : List ℕ := [0,0,0,0,0,3]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with east := ((3/2),(1/4))}
def p19 : List ℕ := [1,1]
noncomputable def a20 := keep p19 a17
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 36876852 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1996398542 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 36354140 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r15 with west := ((3/2),(1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a17 36354140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1982476443 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 36354140 := ShearTen.cutX ((3/2),(1/4)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 34885110 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2412500000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 34885110 := ShearTen.cutY ((193/80),(1/4)) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31669218 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2400000000,2425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with south := ((97/40),(0/1))}
def p30 : List ℕ := [0,1,0,1,0,1,0,1]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((39/16),(-1/4))}
def p33 : List ℕ := [0,0,3]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((3/2),(1/4))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 36226814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1993224083 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 35726866 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with west := ((3/2),(1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 35726866 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1982425058 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 35726866 := ShearTen.cutX ((3/2),(1/4)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 33203138 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2425000000,2437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
def r44 : Region := {r29 with south := ((39/16),(-1/4))}
def p45 : List ℕ := [3]
noncomputable def a46 := keep p45 a31
def r47 : Region := {r44 with east := ((3/2),(1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 33617048 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1985740990 (by decide +kernel)
def r49 : Region := {r44 with west := ((3/2),(1/4))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 33617048 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1976624088 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 33617048 := ShearTen.cutX ((3/2),(1/4)) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 33203138 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2429687500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 33203138 := ShearTen.cutY ((39/16),(-1/4)) h43 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 31669218 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2425000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31669218 := ShearTen.cutY ((97/40),(0/1)) h28 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h55
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h56
end V1
namespace V2
def seeds : List ℕ := [0,14,11,15,17,0,9,14,14,10,0,10,9,20,9,15,0,5,13,12,16,31,9,19,4,13,10,8,0,25,5,3,7,11,1,4,23,7,4,8,25,7,4,15,0,12,17,8,8,10,17,12,13,25,6,0,7,15,13,25,6,12,14,16,5,15,14,15,14,8,25,22,4,7,7,7,24,0,21,13,14,8,3,4,25,22,2,11,43,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 35401112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1984707264 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 35401112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,543166464),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1974578931 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 35401112 := ShearTen.cutX ((3/2),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((49/20),(-1/4))}
def p10 : List ℕ := [0,0,0,0,0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 37871742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)] Runs10.All.table) 1000000000000 1978330988 (by decide +kernel)
def r14 : Region := {r9 with west := ((3/2),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 37871742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(20,543166464),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1972247817 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 37871742 := ShearTen.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 35401112 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2442187500,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35401112 := ShearTen.cutY ((49/20),(-1/4)) h8 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h18
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h19
end V2
namespace V3
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,9,9,7,13,4,31,4,8,25,7,4,16,12,17,28,17,12,13,32,0,7,15,13,32,12,14,16,5,30,15,14,8,25,22,4,7,7,7,24,22,13,14,8,3,30,22,58,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34003500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2032)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) 1000000000000 1996174663 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,30,25,20,12,16,41,19,4,24,8,26,9,7,13,4,31,4,8,25,7,4,16,12,17,28,17,12,13,32,0,7,15,13,32,12,14,16,5,30,15,14,8,25,22,4,7,7,7,24,22,13,14,8,3,30,22,58,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30787608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) 1000000000000 1992028747 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,14,11,15,18,9,14,14,10,0,10,9,20,9,15,0,19,12,16,31,9,19,4,13,10,8,0,25,5,3,7,13,4,23,7,4,8,25,7,4,15,0,12,17,8,19,17,12,13,32,0,7,15,13,32,12,14,16,5,30,15,14,8,25,22,4,7,7,7,24,22,13,14,8,3,4,25,22,58,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34650476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 1995945346 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,10,5,9,9,7,13,4,31,4,8,25,7,4,16,12,17,28,17,12,13,32,0,7,15,13,32,12,14,11,4,5,13,16,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,3,30,22,13,44,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35516094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) 1000000000000 2000971701 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2400000000,2415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,11,10,30,25,20,12,16,41,19,4,24,8,10,15,9,7,13,4,31,4,8,25,7,4,16,12,17,28,17,12,13,32,0,7,15,13,32,12,14,11,4,5,13,16,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,3,30,22,13,44,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32300202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) 1000000000000 1994665417 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2400000000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,10,0,10,9,20,9,15,0,19,12,16,31,9,19,4,8,4,10,8,0,9,15,5,3,7,13,4,23,7,4,8,25,7,4,15,0,12,17,8,19,17,12,13,32,0,7,15,13,32,12,14,11,4,5,13,16,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,3,4,25,22,13,44,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 48 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36377202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) 1000000000000 2000562317 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2434375000,2450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 48 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_30_48
