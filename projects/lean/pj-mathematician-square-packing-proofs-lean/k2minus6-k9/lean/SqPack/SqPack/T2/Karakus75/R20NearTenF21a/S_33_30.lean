import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_33_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,55,41,4,71,12,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .low .low
def p1 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4119575)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2012701076 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((33/20),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((3/2),(3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1997781291 (by decide +kernel)
def r10 : Region := {r7 with south := ((3/2),(3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1991031739 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 21865716 := ShearTen.cutY ((3/2),(3/8)) h9 h11
def r13 : Region := {r6 with lo := (1/64)}
def p14 : List ℕ := [0,0,0]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with north := ((3/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1999974384 (by decide +kernel)
def r18 : Region := {r13 with south := ((3/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1991215308 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 24081928 := ShearTen.cutY ((3/2),(3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 21865716 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1657812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p14) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 21865716 := ShearTen.cutT (1/64) h12 h21
def r23 : Region := {r5 with west := ((33/20),(1/4))}
def r24 : Region := {r23 with hi := (1/64)}
def r25 : Region := {r24 with north := ((3/2),(3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1997800784 (by decide +kernel)
def r27 : Region := {r24 with south := ((3/2),(3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1991051232 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 21865716 := ShearTen.cutY ((3/2),(3/8)) h26 h28
def r30 : Region := {r23 with lo := (1/64)}
def p31 : List ℕ := [0,0,0]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((3/2),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1999853467 (by decide +kernel)
def r35 : Region := {r30 with south := ((3/2),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1976069802 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 24081928 := ShearTen.cutY ((3/2),(3/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 21865716 := ShearTen.fee (geom := ⟨1000000000,16777216,1653906250,1665625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 21865716 := ShearTen.cutT (1/64) h29 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21865716 := ShearTen.cutX ((33/20),(1/4)) h22 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21865716 := ShearTen.cutY ((3/2),(1/4)) h4 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h41
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h42
end V0
namespace V1
def seeds : List ℕ := [62,39,22,28,47,0,91,55,41,4,71,12,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [0,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2003522047 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,49,5,41,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27449964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2006684125 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1665625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,55,41,4,71,12,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .middle .low
def p1 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((67/40),(0/1))}
def r4 : Region := {r3 with east := ((133/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4119575)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2012779033 (by decide +kernel)
def r7 : Region := {r4 with south := ((3/2),(1/4))}
def r8 : Region := {r7 with east := ((53/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 : Region := {r9 with north := ((3/2),(3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1997300708 (by decide +kernel)
def r12 : Region := {r9 with south := ((3/2),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1991051232 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 21865716 := ShearTen.cutY ((3/2),(3/8)) h11 h13
def r15 : Region := {r8 with lo := (1/64)}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((3/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1999494886 (by decide +kernel)
def r20 : Region := {r15 with south := ((3/2),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1976638122 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 24081928 := ShearTen.cutY ((3/2),(3/8)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 21865716 := ShearTen.fee (geom := ⟨1000000000,16777216,1657812500,1667968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 21865716 := ShearTen.cutT (1/64) h14 h23
def r25 : Region := {r7 with west := ((53/32),(3/8))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a2
def r28 : Region := {r25 with hi := (1/64)}
def r29 : Region := {r28 with north := ((3/2),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a27 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1996800632 (by decide +kernel)
def r31 : Region := {r28 with south := ((3/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a27 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1991968736 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 22375298 := ShearTen.cutY ((3/2),(3/8)) h30 h32
def r34 : Region := {r25 with lo := (1/64)}
def p35 : List ℕ := [0,0]
noncomputable def a36 := keep p35 a27
def r37 : Region := {r34 with north := ((3/2),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1999136305 (by decide +kernel)
def r39 : Region := {r34 with south := ((3/2),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1977264997 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 24081928 := ShearTen.cutY ((3/2),(3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a27 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1662109375,1670312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 22375298 := ShearTen.cutT (1/64) h33 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 21865716 := ShearTen.fee (geom := ⟨1000000000,16777216,1656250000,1670312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 21865716 := ShearTen.cutX ((53/32),(3/8)) h24 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21865716 := ShearTen.cutY ((3/2),(1/4)) h6 h45
def r47 : Region := {r3 with west := ((133/80),(1/4))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with north := ((3/2),(1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4119575)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2016738174 (by decide +kernel)
def r52 : Region := {r47 with south := ((3/2),(1/4))}
def r53 : Region := {r52 with east := ((267/160),(1/8))}
def r54 : Region := {r53 with hi := (1/64)}
def r55 : Region := {r54 with north := ((3/2),(3/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a49 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1996289734 (by decide +kernel)
def r57 : Region := {r54 with south := ((3/2),(3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a49 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1992886239 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a49 22375298 := ShearTen.cutY ((3/2),(3/8)) h56 h58
def r60 : Region := {r53 with lo := (1/64)}
def p61 : List ℕ := [0,0]
noncomputable def a62 := keep p61 a49
def r63 : Region := {r60 with north := ((3/2),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1998775486 (by decide +kernel)
def r65 : Region := {r60 with south := ((3/2),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1977891872 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 24081928 := ShearTen.cutY ((3/2),(3/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a49 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1666406250,1672656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a49 22375298 := ShearTen.cutT (1/64) h59 h68
def r70 : Region := {r52 with west := ((267/160),(1/8))}
def r71 : Region := {r70 with hi := (1/64)}
def r72 : Region := {r71 with north := ((3/2),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a49 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1995778834 (by decide +kernel)
def r74 : Region := {r71 with south := ((3/2),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a49 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1993792921 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a49 22375298 := ShearTen.cutY ((3/2),(3/8)) h73 h75
def r77 : Region := {r70 with lo := (1/64)}
def p78 : List ℕ := [0,0]
noncomputable def a79 := keep p78 a49
def r80 : Region := {r77 with north := ((3/2),(3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1998414662 (by decide +kernel)
def r82 : Region := {r77 with south := ((3/2),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1978517748 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 24081928 := ShearTen.cutY ((3/2),(3/8)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a49 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1670703125,1675000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a49 22375298 := ShearTen.cutT (1/64) h76 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 22375298 := ShearTen.cutX ((267/160),(1/8)) h69 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 22375298 := ShearTen.cutY ((3/2),(1/4)) h51 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 21865716 := ShearTen.fee (geom := ⟨1000000000,16777216,1662500000,1675000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21865716 := ShearTen.cutX ((133/80),(1/4)) h46 h89
def r91 : Region := {r0 with west := ((67/40),(0/1))}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a2
def r94 : Region := {r91 with east := ((27/16),(-1/4))}
def r95 : Region := {r94 with north := ((3/2),(1/4))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4103191)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1979879929 (by decide +kernel)
def r97 : Region := {r94 with south := ((3/2),(1/4))}
def r98 : Region := {r97 with east := ((269/160),(-1/8))}
def r99 : Region := {r98 with hi := (1/64)}
def r100 : Region := {r99 with north := ((3/2),(3/8))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2009560606 (by decide +kernel)
def r102 : Region := {r99 with south := ((3/2),(3/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1993458705 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a93 22375298 := ShearTen.cutY ((3/2),(3/8)) h101 h103
def r105 : Region := {r98 with lo := (1/64)}
def p106 : List ℕ := [0,0]
noncomputable def a107 := keep p106 a93
def r108 : Region := {r105 with north := ((3/2),(3/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2011911922 (by decide +kernel)
def r110 : Region := {r105 with south := ((3/2),(3/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a107 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1979143621 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 24081928 := ShearTen.cutY ((3/2),(3/8)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a93 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1679296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a93 22375298 := ShearTen.cutT (1/64) h104 h113
def r115 : Region := {r97 with west := ((269/160),(-1/8))}
def r116 : Region := {r115 with hi := (1/64)}
def r117 : Region := {r116 with north := ((3/2),(3/8))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2012129321 (by decide +kernel)
def r119 : Region := {r116 with south := ((3/2),(3/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1992217809 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a93 22375298 := ShearTen.cutY ((3/2),(3/8)) h118 h120
def r122 : Region := {r115 with lo := (1/64)}
def p123 : List ℕ := [0,0]
noncomputable def a124 := keep p123 a93
def r125 : Region := {r122 with north := ((3/2),(3/8))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2015022524 (by decide +kernel)
def r127 : Region := {r122 with south := ((3/2),(3/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a124 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1978784478 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 24081928 := ShearTen.cutY ((3/2),(3/8)) h126 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a93 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1677343750,1683593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a93 22375298 := ShearTen.cutT (1/64) h121 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a93 22375298 := ShearTen.cutX ((269/160),(-1/8)) h114 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 22375298 := ShearTen.cutY ((3/2),(1/4)) h96 h132
def r134 : Region := {r91 with west := ((27/16),(-1/4))}
def r135 : Region := {r134 with north := ((3/2),(1/4))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4103191)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1986262008 (by decide +kernel)
def r137 : Region := {r134 with south := ((3/2),(1/4))}
def r138 : Region := {r137 with east := ((271/160),(-3/8))}
def r139 : Region := {r138 with hi := (1/64)}
def r140 : Region := {r139 with north := ((3/2),(3/8))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2014698036 (by decide +kernel)
def r142 : Region := {r139 with south := ((3/2),(3/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1990976375 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a93 22375298 := ShearTen.cutY ((3/2),(3/8)) h141 h143
def r145 : Region := {r138 with lo := (1/64)}
def p146 : List ℕ := [0,0]
noncomputable def a147 := keep p146 a93
def r148 : Region := {r145 with north := ((3/2),(3/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2016791095 (by decide +kernel)
def r150 : Region := {r145 with south := ((3/2),(3/8))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1977933353 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 24081928 := ShearTen.cutY ((3/2),(3/8)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a93 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1679687500,1687890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a93 22375298 := ShearTen.cutT (1/64) h144 h153
def r155 : Region := {r137 with west := ((271/160),(-3/8))}
def r156 : Region := {r155 with hi := (1/64)}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a93 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,79904),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1979337945 (by decide +kernel)
def r158 : Region := {r155 with lo := (1/64)}
def p159 : List ℕ := [0,0]
noncomputable def a160 := keep p159 a93
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,75784),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1976127264 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a93 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1682031250,1692187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p159) (by decide +kernel) h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a93 22375298 := ShearTen.cutT (1/64) h157 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a93 22375298 := ShearTen.cutX ((271/160),(-3/8)) h154 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a93 22375298 := ShearTen.cutY ((3/2),(1/4)) h136 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 22375298 := ShearTen.cutX ((27/16),(-1/4)) h133 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a2 21865716 := ShearTen.fee (geom := ⟨1000000000,16777216,1675000000,1700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21865716 := ShearTen.cutX ((67/40),(0/1)) h90 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h168
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h169
end V3
namespace V4
def seeds : List ℕ := [62,39,22,28,47,0,91,55,41,4,71,12,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [0,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21865716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2005260989 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,49,5,41,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27449964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2008321955 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1650000000,1700000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,55,41,4,71,12,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4103191)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1988387755 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((17/10),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 23215174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,79880),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1982041586 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0,0]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 24081928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79872),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1977528533 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1696093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22375298 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r5 with west := ((17/10),(-1/4))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 23215174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79904),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 1980302771 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 22375298 := ShearTen.fee (geom := ⟨1000000000,16777216,1692187500,1700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22375298 := ShearTen.cutX ((17/10),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22375298 := ShearTen.cutY ((3/2),(1/4)) h4 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V6
namespace V7
def seeds : List ℕ := [0,61,39,22,28,47,0,91,55,41,4,71,12,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [0,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22375298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2008069697 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,44,5,41,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 33 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27886600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) 1000000000000 2011231775 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1684375000,1700000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 33 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_33_30
