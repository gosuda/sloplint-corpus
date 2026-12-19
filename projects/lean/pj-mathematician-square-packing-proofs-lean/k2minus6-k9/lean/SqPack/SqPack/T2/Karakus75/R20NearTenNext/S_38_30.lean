import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_38_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,71,12,29,17,2,25,44,2,29,0,37,6,65,4,5,61,8,3,21,27,15,7,61,14,43,22,5,8,60,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24340092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,505903),(1,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,66886679)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)] Runs10.All.table) 1000000000000 1986130851 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((19/10),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24340092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,204800),(1,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67017751)] Runs10.All.table) (PackedTree.unpack [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)] Runs10.All.table) 1000000000000 1986544712 (by decide +kernel)
def r8 : Region := {r5 with west := ((19/10),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 : Region := {r9 with north := ((3/2),(3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 24340092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67017751)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 2009040215 (by decide +kernel)
def r12 : Region := {r9 with south := ((3/2),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 24340092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67034135)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1976338099 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 24340092 := ShearTen.cutY ((3/2),(3/8)) h11 h13
def r15 : Region := {r8 with lo := (1/64)}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((3/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 25675946 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67017751)] Runs10.All.table) (PackedTree.unpack [(30,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 2004849820 (by decide +kernel)
def r20 : Region := {r15 with south := ((3/2),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 25675946 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,75776),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67034135)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1989393204 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 25675946 := ShearTen.cutY ((3/2),(3/8)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 24340092 := ShearTen.fee (geom := ⟨1000000000,16777216,1903906250,1915625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 24340092 := ShearTen.cutT (1/64) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 24340092 := ShearTen.cutX ((19/10),(1/4)) h7 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24340092 := ShearTen.cutY ((3/2),(1/4)) h4 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1900000000,1915625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h26
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h27
end V0
namespace V1
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,71,12,29,17,2,70,2,29,38,6,70,5,61,12,21,27,15,7,61,14,43,22,5,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23755762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67107863)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)] Runs10.All.table) 1000000000000 2021118657 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1900000000,1915625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,10,5,27,13,4,71,12,29,17,2,70,2,29,38,6,65,4,5,61,8,3,21,27,15,7,61,14,43,22,5,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25822562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67107863)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)] Runs10.All.table) 1000000000000 2028921125 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1900000000,1915625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,71,12,29,17,2,25,44,2,29,0,37,6,65,4,5,61,8,3,21,27,7,7,7,61,14,12,30,22,5,8,60,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((77/40),(0/1))}
def r4 : Region := {r3 with east := ((153/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 24340092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,66886679)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 1976194078 (by decide +kernel)
def r7 : Region := {r4 with south := ((3/2),(1/4))}
def r8 : Region := {r7 with east := ((61/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 : Region := {r9 with north := ((3/2),(3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 24340092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67017751)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2010117534 (by decide +kernel)
def r12 : Region := {r9 with south := ((3/2),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 24340092 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67034135)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 1976244394 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 24340092 := ShearTen.cutY ((3/2),(3/8)) h11 h13
def r15 : Region := {r8 with lo := (1/64)}
def p16 : List ℕ := [0,0,1]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((3/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 26054080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2010429599 (by decide +kernel)
def r20 : Region := {r15 with south := ((3/2),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 26054080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 1978614053 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 26054080 := ShearTen.cutY ((3/2),(3/8)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 24340092 := ShearTen.fee (geom := ⟨1000000000,16777216,1907812500,1917968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 24340092 := ShearTen.cutT (1/64) h14 h23
def r25 : Region := {r7 with west := ((61/32),(3/8))}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a2
def r28 : Region := {r25 with hi := (1/64)}
def r29 : Region := {r28 with north := ((3/2),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a27 25321324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2016818347 (by decide +kernel)
def r31 : Region := {r28 with south := ((3/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a27 25321324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 1982945207 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 25321324 := ShearTen.cutY ((3/2),(3/8)) h30 h32
def r34 : Region := {r25 with lo := (1/64)}
def p35 : List ℕ := [0,1]
noncomputable def a36 := keep p35 a27
def r37 : Region := {r34 with north := ((3/2),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 26054080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2012047605 (by decide +kernel)
def r39 : Region := {r34 with south := ((3/2),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 26054080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 1979872396 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 26054080 := ShearTen.cutY ((3/2),(3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a27 25321324 := ShearTen.fee (geom := ⟨1000000000,16777216,1912109375,1920312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 25321324 := ShearTen.cutT (1/64) h33 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 24340092 := ShearTen.fee (geom := ⟨1000000000,16777216,1906250000,1920312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 24340092 := ShearTen.cutX ((61/32),(3/8)) h24 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24340092 := ShearTen.cutY ((3/2),(1/4)) h6 h45
def r47 : Region := {r3 with west := ((153/80),(1/4))}
def p48 : List ℕ := [1]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with north := ((3/2),(1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 25321324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536648727)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1985716447 (by decide +kernel)
def r52 : Region := {r47 with south := ((3/2),(1/4))}
def r53 : Region := {r52 with east := ((307/160),(1/8))}
def r54 : Region := {r53 with hi := (1/64)}
def r55 : Region := {r54 with north := ((3/2),(3/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a49 25321324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 2019515734 (by decide +kernel)
def r57 : Region := {r54 with south := ((3/2),(3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a49 25321324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1985029200 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a49 25321324 := ShearTen.cutY ((3/2),(3/8)) h56 h58
def r60 : Region := {r53 with lo := (1/64)}
def p61 : List ℕ := [0,1]
noncomputable def a62 := keep p61 a49
def r63 : Region := {r60 with north := ((3/2),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 26054080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2013601176 (by decide +kernel)
def r65 : Region := {r60 with south := ((3/2),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 26054080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 1981066302 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 26054080 := ShearTen.cutY ((3/2),(3/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a49 25321324 := ShearTen.fee (geom := ⟨1000000000,16777216,1916406250,1922656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a49 25321324 := ShearTen.cutT (1/64) h59 h68
def r70 : Region := {r52 with west := ((307/160),(1/8))}
def p71 : List ℕ := [2]
noncomputable def a72 := keep p71 a49
def r73 : Region := {r70 with hi := (1/64)}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 25699458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,75776),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1976663831 (by decide +kernel)
def r75 : Region := {r70 with lo := (1/64)}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a72
def r78 : Region := {r75 with north := ((3/2),(3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 26054080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2015152900 (by decide +kernel)
def r80 : Region := {r75 with south := ((3/2),(3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 26054080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 1982258361 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 26054080 := ShearTen.cutY ((3/2),(3/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 25699458 := ShearTen.fee (geom := ⟨1000000000,16777216,1920703125,1925000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 25699458 := ShearTen.cutT (1/64) h74 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a49 25321324 := ShearTen.fee (geom := ⟨1000000000,16777216,1918750000,1925000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 25321324 := ShearTen.cutX ((307/160),(1/8)) h69 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 25321324 := ShearTen.cutY ((3/2),(1/4)) h51 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 24340092 := ShearTen.fee (geom := ⟨1000000000,16777216,1912500000,1925000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24340092 := ShearTen.cutX ((153/80),(1/4)) h46 h88
def r90 : Region := {r0 with west := ((77/40),(0/1))}
def p91 : List ℕ := [1,1]
noncomputable def a92 := keep p91 a2
def r93 : Region := {r90 with east := ((31/16),(-1/4))}
def r94 : Region := {r93 with north := ((3/2),(1/4))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a92 25699458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536648727)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1986181656 (by decide +kernel)
def r96 : Region := {r93 with south := ((3/2),(1/4))}
def r97 : Region := {r96 with east := ((309/160),(-1/8))}
def r98 : Region := {r97 with hi := (1/64)}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a92 25699458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,75776),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1979869087 (by decide +kernel)
def r100 : Region := {r97 with lo := (1/64)}
def p101 : List ℕ := [0,0]
noncomputable def a102 := keep p101 a92
def r103 : Region := {r100 with north := ((3/2),(3/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 26063224 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2016704620 (by decide +kernel)
def r105 : Region := {r100 with south := ((3/2),(3/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 26063224 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 1983450417 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 26063224 := ShearTen.cutY ((3/2),(3/8)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a92 25699458 := ShearTen.fee (geom := ⟨1000000000,16777216,1925000000,1929296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a92 25699458 := ShearTen.cutT (1/64) h99 h108
def r110 : Region := {r96 with west := ((309/160),(-1/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a92 25699458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,75776),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,107)] Runs10.All.table) 1000000000000 1974228677 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a92 25699458 := ShearTen.cutX ((309/160),(-1/8)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 25699458 := ShearTen.cutY ((3/2),(1/4)) h95 h112
def r114 : Region := {r90 with west := ((31/16),(-1/4))}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a92
def r117 : Region := {r114 with north := ((3/2),(1/4))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 25708602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536648727)] Runs10.All.table) (PackedTree.unpack [(30,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1993989387 (by decide +kernel)
def r119 : Region := {r114 with south := ((3/2),(1/4))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 25708602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,75776),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1975716026 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 25708602 := ShearTen.cutY ((3/2),(1/4)) h118 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a92 25699458 := ShearTen.fee (geom := ⟨1000000000,16777216,1929687500,1950000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 25699458 := ShearTen.cutX ((31/16),(-1/4)) h113 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a2 24340092 := ShearTen.fee (geom := ⟨1000000000,16777216,1925000000,1950000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24340092 := ShearTen.cutX ((77/40),(0/1)) h89 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1900000000,1950000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h125
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h126
end V3
namespace V4
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,71,12,29,17,2,70,2,29,38,6,70,5,61,12,21,27,15,7,61,14,43,22,5,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23755762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67107863)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 2004066865 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1900000000,1950000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,10,5,27,13,4,71,12,29,17,2,70,2,29,38,6,65,4,5,61,8,3,21,27,15,7,61,14,43,22,5,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25822562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,3),(1,14),(1,30),(1,30),(1,496),(1,1008),(1,252),(1,62),(1,126),(1,67107863)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2006808540 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1900000000,1950000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,71,12,29,17,2,25,44,2,29,0,37,6,70,5,61,8,3,21,27,7,7,7,61,14,12,30,22,5,8,60,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25708602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536648727)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1987106741 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 25708602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,75776),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 1979201792 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25708602 := ShearTen.cutY ((3/2),(1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1934375000,1950000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V6
namespace V7
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,71,12,29,17,2,70,2,29,0,37,6,70,5,61,8,3,21,27,7,7,7,61,14,43,22,5,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24968990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) 1000000000000 2040143076 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1934375000,1950000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,10,5,27,13,4,71,12,29,17,2,70,2,29,0,37,6,65,4,5,61,8,3,21,27,7,7,7,61,14,43,22,5,69,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 38 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26054558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911)] Runs10.All.table) (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) 1000000000000 2049092141 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1934375000,1950000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 38 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_38_30
