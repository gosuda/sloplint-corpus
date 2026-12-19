import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_30_43
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,78,4,33,16,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,27,7,7,7,25,35,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((43/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30339638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)] Runs10.All.table) 1000000000000 2006013348 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 30339638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1978431593 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30339638 := ShearTen.cutX ((3/2),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((43/20),(1/4))}
def r10 : Region := {r9 with east := ((3/2),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 30339638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)] Runs10.All.table) 1000000000000 2010916950 (by decide +kernel)
def r12 : Region := {r9 with west := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 30339638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1982130082 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 30339638 := ShearTen.cutX ((3/2),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30339638 := ShearTen.cutY ((43/20),(1/4)) h8 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h15
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h16
end V0
namespace V1
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,16,41,19,4,33,16,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,27,7,7,7,25,35,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((87/40),(0/1))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((173/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 30339638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)] Runs10.All.table) 1000000000000 2012910606 (by decide +kernel)
def r9 : Region := {r6 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 30339638 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1982130082 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 30339638 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r3 with south := ((173/80),(1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with east := ((3/2),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 31042648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)] Runs10.All.table) 1000000000000 2011583143 (by decide +kernel)
def r17 : Region := {r12 with west := ((3/2),(1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 31042648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1988849895 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 31042648 := ShearTen.cutX ((3/2),(1/4)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 30339638 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2162500000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30339638 := ShearTen.cutY ((173/80),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29704786 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2150000000,2175000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h21
def r23 : Region := {r0 with south := ((87/40),(0/1))}
def p24 : List ℕ := [0,0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with north := ((35/16),(-1/4))}
def r27 : Region := {r26 with east := ((3/2),(1/4))}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a25
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 31248980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)] Runs10.All.table) 1000000000000 2012871814 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 30614128 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2175000000,2187500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h30
def r32 : Region := {r26 with west := ((3/2),(1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a25 30614128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1970124273 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 30614128 := ShearTen.cutX ((3/2),(1/4)) h31 h33
def r35 : Region := {r23 with south := ((35/16),(-1/4))}
def r36 : Region := {r35 with east := ((3/2),(1/4))}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a25
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 31248980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,4103191)] Runs10.All.table) 1000000000000 2010226147 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a25 30614128 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2179687500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r35 with west := ((3/2),(1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a25 30614128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1990325596 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a25 30614128 := ShearTen.cutX ((3/2),(1/4)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 30614128 := ShearTen.cutY ((35/16),(-1/4)) h34 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 29704786 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2175000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29704786 := ShearTen.cutY ((87/40),(0/1)) h22 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h46
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h47
end V1
namespace V2
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,16,41,19,4,33,16,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,27,7,7,7,24,0,35,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31248980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,2111836207),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,4103191)] Runs10.All.table) 1000000000000 2012716322 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30614128 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 30614128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1972402496 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30614128 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((11/5),(-1/4))}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 31405370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,896)] Runs10.All.table) (PackedTree.unpack [(20,807403528),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,25074711)] Runs10.All.table) 1000000000000 1973909379 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 30614128 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2192187500,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30614128 := ShearTen.cutY ((11/5),(-1/4)) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h17
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h18
end V2
namespace V3
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,78,4,33,16,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,38,14,16,5,30,15,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28132660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)] Runs10.All.table) 1000000000000 2057014457 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,78,4,33,16,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,38,14,16,5,30,15,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28132660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,1073650711)] Runs10.All.table) 1000000000000 2044160044 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,16,41,19,4,33,16,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,38,14,16,5,30,15,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29042002 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,1073650711)] Runs10.All.table) 1000000000000 2067317266 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,78,4,33,10,5,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,38,14,11,4,5,30,15,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29077702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)] Runs10.All.table) 1000000000000 2059688167 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2150000000,2165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,78,4,33,10,5,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,38,14,11,4,5,30,15,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29077702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,1073650711)] Runs10.All.table) 1000000000000 2046786510 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2150000000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,12,16,41,19,4,33,10,5,19,7,13,4,45,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,38,14,11,4,5,30,15,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 43 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29987044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,4080),(1,240),(1,252),(1,1073650711)] Runs10.All.table) 1000000000000 2076494890 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2184375000,2200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 43 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_30_43
