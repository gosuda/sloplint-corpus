import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_30_41
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,26,34,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,16,12,17,2,25,17,26,2,29,0,7,29,6,18,34,16,5,46,14,8,3,21,27,7,7,7,61,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((41/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27783450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,973847)] Runs10.All.table) 1000000000000 2008933877 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 27783450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67034135)] Runs10.All.table) 1000000000000 1991264001 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27783450 := ShearTen.cutX ((3/2),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((41/20),(1/4))}
def r10 : Region := {r9 with east := ((3/2),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 27783450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,973847)] Runs10.All.table) 1000000000000 2006645018 (by decide +kernel)
def r12 : Region := {r9 with west := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 27783450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67034135)] Runs10.All.table) 1000000000000 1990644217 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 27783450 := ShearTen.cutX ((3/2),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27783450 := ShearTen.cutY ((41/20),(1/4)) h8 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h15
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h16
end V0
namespace V1
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,16,12,17,2,25,17,26,2,29,0,7,29,6,18,34,16,5,46,14,8,3,21,27,7,7,7,61,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((83/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((33/16),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 27783450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,973847)] Runs10.All.table) 1000000000000 2003882556 (by decide +kernel)
def r9 : Region := {r6 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 27783450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67034135)] Runs10.All.table) 1000000000000 1990105241 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 27783450 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r3 with south := ((33/16),(1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with east := ((3/2),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 28343168 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,973847)] Runs10.All.table) 1000000000000 1999031661 (by decide +kernel)
def r17 : Region := {r12 with west := ((3/2),(1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 28343168 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67034135)] Runs10.All.table) 1000000000000 1989560948 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 28343168 := ShearTen.cutX ((3/2),(1/4)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 27783450 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2062500000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 27783450 := ShearTen.cutY ((33/16),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27091286 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2050000000,2075000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h21
def r23 : Region := {r0 with south := ((83/40),(0/1))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a2
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 27651004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,408944680),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,250),(1,252),(1,33463319)] Runs10.All.table) 1000000000000 1977555258 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 27091286 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2075000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27091286 := ShearTen.cutY ((83/40),(0/1)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h28
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h29
end V1
namespace V2
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,34,16,5,46,14,8,3,21,27,7,7,7,61,14,12,30,22,5,8,43,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,2006039)] Runs10.All.table) 1000000000000 2007953452 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,67017751)] Runs10.All.table) 1000000000000 1979053587 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28187696 := ShearTen.cutX ((3/2),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((21/10),(-1/4))}
def r10 : Region := {r9 with east := ((3/2),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,2006039)] Runs10.All.table) 1000000000000 1973936894 (by decide +kernel)
def r12 : Region := {r9 with west := ((3/2),(1/4))}
def r13 : Region := {r12 with hi := (1/64)}
def r14 : Region := {r13 with north := ((21/10),(-1/8))}
def r15 : Region := {r14 with east := ((3/2),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,67017751)] Runs10.All.table) 1000000000000 1979407699 (by decide +kernel)
def r17 : Region := {r14 with west := ((3/2),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1972084285 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 28187696 := ShearTen.cutX ((3/2),(3/8)) h16 h18
def r20 : Region := {r13 with south := ((21/10),(-1/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,945819648),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,201235479)] Runs10.All.table) 1000000000000 1976850903 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 28187696 := ShearTen.cutY ((21/10),(-1/8)) h19 h21
def r23 : Region := {r12 with lo := (1/64)}
def r24 : Region := {r23 with north := ((21/10),(-1/8))}
def r25 : Region := {r24 with east := ((3/2),(3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,255),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,67017751)] Runs10.All.table) 1000000000000 1974875412 (by decide +kernel)
def r27 : Region := {r24 with west := ((3/2),(3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,811601920),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1973495288 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 28187696 := ShearTen.cutX ((3/2),(3/8)) h26 h28
def r30 : Region := {r23 with south := ((21/10),(-1/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 28187696 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60)] Runs10.All.table) (PackedTree.unpack [(20,945819648),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,201235479)] Runs10.All.table) 1000000000000 1973347121 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 28187696 := ShearTen.cutY ((21/10),(-1/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 28187696 := ShearTen.cutT (1/64) h22 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 28187696 := ShearTen.cutX ((3/2),(1/4)) h11 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28187696 := ShearTen.cutY ((21/10),(-1/4)) h8 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h35
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h36
end V2
namespace V3
def seeds : List ℕ := [0,26,34,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,16,12,17,2,25,44,32,0,7,29,6,53,16,5,46,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25622448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)] Runs10.All.table) 1000000000000 2049867380 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,26,34,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,16,12,17,2,25,44,32,0,7,29,6,53,16,5,46,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24930284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 2001870221 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,53,16,5,46,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26098940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1983634323 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,26,34,39,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,16,12,17,2,25,44,32,0,7,29,6,53,11,4,5,46,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26580494 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)] Runs10.All.table) 1000000000000 2055988498 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2050000000,2065625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,26,34,39,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,16,12,17,2,25,44,32,0,7,29,6,53,11,4,5,46,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25888330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 2004500788 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2050000000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,53,11,4,5,46,14,8,25,27,7,7,7,61,14,12,30,22,58,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 41 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27056986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)] Runs10.All.table) 1000000000000 1989514369 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2084375000,2100000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 41 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_30_41
