import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_15_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,5,4,20,23,30,3,18,7,17,8,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25105468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) 1000000000000 2083862921 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,10,20,23,30,3,18,7,17,8,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23963820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2032963213 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,9,3,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26659254 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1997895774 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,13]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((3/4),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1,5,0,1,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
def r13 : Region := {r12 with east := ((3/4),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 28774046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1977917499 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/4),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,0,0,0]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with north := ((5/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1985842860 (by decide +kernel)
def r21 : Region := {r16 with south := ((5/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1977929457 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 30339520 := ShearTen.cutY ((5/2),(-3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,751953125,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with north := ((5/2),(-3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 30730656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2000456234 (by decide +kernel)
def r30 : Region := {r25 with south := ((5/2),(-3/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 30730656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1991173991 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 30730656 := ShearTen.cutY ((5/2),(-3/16)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,750976562,753906250,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 28774046 := ShearTen.cutT (1/128) h24 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 28774046 := ShearTen.cutX ((3/4),(1/8)) h14 h34
def r36 : Region := {r9 with south := ((5/2),(-1/8))}
def p37 : List ℕ := [2,0,0,0]
noncomputable def a38 := keep p37 a11
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2040329383 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,753906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 28774046 := ShearTen.cutY ((5/2),(-1/8)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,753906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h41
def r43 : Region := {r8 with lo := (1/64)}
def p44 : List ℕ := [0,0,1,1,2,0,2,0]
noncomputable def a45 := keep p44 a7
def r46 : Region := {r43 with north := ((5/2),(-1/8))}
def r47 : Region := {r46 with east := ((3/4),(1/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a45 29079478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1998420061 (by decide +kernel)
def r49 : Region := {r46 with west := ((3/4),(1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a45 29079478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4091)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1990195131 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 29079478 := ShearTen.cutX ((3/4),(1/8)) h48 h50
def r52 : Region := {r43 with south := ((5/2),(-1/8))}
def p53 : List ℕ := [1,0,0,0,0]
noncomputable def a54 := keep p53 a45
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 31187638 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2050121775 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a45 29079478 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 29079478 := ShearTen.cutY ((5/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a7 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27422288 := ShearTen.cutT (1/64) h42 h58
def r60 : Region := {r5 with west := ((3/4),(1/4))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [0,1,5,0,1,0]
noncomputable def a63 := keep p62 a7
def r64 : Region := {r61 with north := ((5/2),(-1/8))}
def r65 : Region := {r64 with east := ((3/4),(3/8))}
def r66 : Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [2,0,0,0]
noncomputable def a68 := keep p67 a63
def r69 : Region := {r66 with north := ((5/2),(-3/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1985843518 (by decide +kernel)
def r71 : Region := {r66 with south := ((5/2),(-3/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1977930115 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 30339520 := ShearTen.cutY ((5/2),(-3/16)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,752929688,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h73
def r75 : Region := {r65 with lo := (1/128)}
def p76 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a77 := keep p76 a63
def r78 : Region := {r75 with north := ((5/2),(-3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 30730656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2002030658 (by decide +kernel)
def r80 : Region := {r75 with south := ((5/2),(-3/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 30730656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1994177924 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 30730656 := ShearTen.cutY ((5/2),(-3/16)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a63 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,751953125,755859375,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p76) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a63 28774046 := ShearTen.cutT (1/128) h74 h83
def r85 : Region := {r64 with west := ((3/4),(3/8))}
def r86 : Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [2,0,0,0]
noncomputable def a88 := keep p87 a63
def r89 : Region := {r86 with north := ((5/2),(-3/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1985843291 (by decide +kernel)
def r91 : Region := {r86 with south := ((5/2),(-3/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1977929888 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 30339520 := ShearTen.cutY ((5/2),(-3/16)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a63 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,753906250,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h93
def r95 : Region := {r85 with lo := (1/128)}
def p96 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a97 := keep p96 a63
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 30730656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4091)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1983277621 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a63 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,752929687,757812500,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p96) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a63 28774046 := ShearTen.cutT (1/128) h94 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 28774046 := ShearTen.cutX ((3/4),(3/8)) h84 h100
def r102 : Region := {r61 with south := ((5/2),(-1/8))}
def p103 : List ℕ := [2,0,0,0]
noncomputable def a104 := keep p103 a63
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2040334647 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a63 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 28774046 := ShearTen.cutY ((5/2),(-1/8)) h101 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a7 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h107
def r109 : Region := {r60 with lo := (1/64)}
def p110 : List ℕ := [0,1,0,1,2,0,2,0]
noncomputable def a111 := keep p110 a7
def r112 : Region := {r109 with north := ((5/2),(-1/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 29081410 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3963)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973214962 (by decide +kernel)
def r114 : Region := {r109 with south := ((5/2),(-1/8))}
def p115 : List ℕ := [1,0,0,0,0]
noncomputable def a116 := keep p115 a111
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 31189570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2051424500 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 29081410 := ShearTen.fee (geom := ⟨1000000000,16777216,753906250,765625000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 29081410 := ShearTen.cutY ((5/2),(-1/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a7 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,753906250,765625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a7 27422288 := ShearTen.cutT (1/64) h108 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27422288 := ShearTen.cutX ((3/4),(1/4)) h59 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26659254 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26659254 := ShearTen.cutY ((5/2),(-1/4)) h4 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h124
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h125
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,5,4,20,23,30,3,18,7,17,8,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25105468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) 1000000000000 2092917928 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,10,20,23,30,3,18,7,17,8,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23963820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2032984263 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,9,3,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,19,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((31/40),(0/1))}
def r4 : Region := {r3 with east := ((61/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26659254 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1998396606 (by decide +kernel)
def r7 : Region := {r4 with south := ((5/2),(-1/4))}
def p8 : List ℕ := [0,15]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((121/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1,6,0,2,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((5/2),(-1/8))}
def r15 : Region := {r14 with east := ((241/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,0,0,0]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((5/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1985843291 (by decide +kernel)
def r21 : Region := {r16 with south := ((5/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1977929888 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 30339520 := ShearTen.cutY ((5/2),(-3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,756542969,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [0,0,0,0,0,0,4]
noncomputable def a27 := keep p26 a13
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 30730656 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4091)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1986390614 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a13 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,753906250,759960938,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 28774046 := ShearTen.cutT (1/128) h24 h29
def r31 : Region := {r14 with west := ((241/320),(7/16))}
def p32 : List ℕ := [10]
noncomputable def a33 := keep p32 a13
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 28777400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4091)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973873795 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a13 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,753125000,762109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 28774046 := ShearTen.cutX ((241/320),(7/16)) h30 h35
def r37 : Region := {r11 with south := ((5/2),(-1/8))}
def p38 : List ℕ := [2,0,0,0]
noncomputable def a39 := keep p38 a13
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2040334647 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a13 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,762109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 28774046 := ShearTen.cutY ((5/2),(-1/8)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,762109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h42
def r44 : Region := {r10 with lo := (1/64)}
def p45 : List ℕ := [0,1,0,1,3,0,3,1]
noncomputable def a46 := keep p45 a9
def r47 : Region := {r44 with north := ((5/2),(-1/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 29081410 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3963)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1986389255 (by decide +kernel)
def r49 : Region := {r44 with south := ((5/2),(-1/8))}
def p50 : List ℕ := [1,0,0,2,0]
noncomputable def a51 := keep p50 a46
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 31189570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2052723871 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 29081410 := ShearTen.fee (geom := ⟨1000000000,16777216,757812500,767968750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 29081410 := ShearTen.cutY ((5/2),(-1/8)) h48 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a9 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,757812500,767968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27422288 := ShearTen.cutT (1/64) h43 h55
def r57 : Region := {r7 with west := ((121/160),(3/8))}
def p58 : List ℕ := [0,1,13]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with hi := (1/64)}
def p61 : List ℕ := [7,0,2,0]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with north := ((5/2),(-1/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 28777400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4091)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1983838132 (by decide +kernel)
def r65 : Region := {r60 with south := ((5/2),(-1/8))}
def p66 : List ℕ := [2,0,0,0]
noncomputable def a67 := keep p66 a62
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 30342874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2042423770 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 28777400 := ShearTen.fee (geom := ⟨1000000000,16777216,756250000,766406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 28777400 := ShearTen.cutY ((5/2),(-1/8)) h64 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 27767452 := ShearTen.fee (geom := ⟨1000000000,16777216,756250000,766406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h70
def r72 : Region := {r57 with lo := (1/64)}
def p73 : List ℕ := [1,1,3,0,3]
noncomputable def a74 := keep p73 a59
def r75 : Region := {r72 with north := ((5/2),(-1/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 29081410 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3931)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1975380870 (by decide +kernel)
def r77 : Region := {r72 with south := ((5/2),(-1/8))}
def p78 : List ℕ := [1,0,0,2,0]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 31189570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2054157268 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 29081410 := ShearTen.fee (geom := ⟨1000000000,16777216,762109375,770312500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 29081410 := ShearTen.cutY ((5/2),(-1/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a59 27767452 := ShearTen.fee (geom := ⟨1000000000,16777216,762109375,770312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 27767452 := ShearTen.cutT (1/64) h71 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a9 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,756250000,770312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27422288 := ShearTen.cutX ((121/160),(3/8)) h56 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 26659254 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,770312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26659254 := ShearTen.cutY ((5/2),(-1/4)) h6 h87
def r89 : Region := {r3 with west := ((61/80),(1/4))}
def p90 : List ℕ := [3,14]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with north := ((5/2),(-1/4))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 26807358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1999965699 (by decide +kernel)
def r94 : Region := {r89 with south := ((5/2),(-1/4))}
def p95 : List ℕ := [0,0,13]
noncomputable def a96 := keep p95 a91
def r97 : Region := {r94 with east := ((123/160),(1/8))}
def r98 : Region := {r97 with hi := (1/64)}
def p99 : List ℕ := [7,0,2,0]
noncomputable def a100 := keep p99 a96
def r101 : Region := {r98 with north := ((5/2),(-1/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 28777400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3963)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1982880956 (by decide +kernel)
def r103 : Region := {r98 with south := ((5/2),(-1/8))}
def p104 : List ℕ := [2,0,0,0]
noncomputable def a105 := keep p104 a100
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 30342874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2044512894 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 28777400 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,770703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 28777400 := ShearTen.cutY ((5/2),(-1/8)) h102 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a96 27767452 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,770703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h108
def r110 : Region := {r97 with lo := (1/64)}
def p111 : List ℕ := [1,1,3,0,3]
noncomputable def a112 := keep p111 a96
def r113 : Region := {r110 with north := ((5/2),(-1/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 29081410 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3931)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1990814967 (by decide +kernel)
def r115 : Region := {r110 with south := ((5/2),(-1/8))}
def p116 : List ℕ := [1,0,0,2,0]
noncomputable def a117 := keep p116 a112
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 31189570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2055590665 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 29081410 := ShearTen.fee (geom := ⟨1000000000,16777216,766406250,772656250,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 29081410 := ShearTen.cutY ((5/2),(-1/8)) h114 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a96 27767452 := ShearTen.fee (geom := ⟨1000000000,16777216,766406250,772656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 27767452 := ShearTen.cutT (1/64) h109 h121
def r123 : Region := {r94 with west := ((123/160),(1/8))}
def r124 : Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [6,0,0,2,0]
noncomputable def a126 := keep p125 a96
def r127 : Region := {r124 with north := ((5/2),(-1/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 29107762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3931)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1975855478 (by decide +kernel)
def r129 : Region := {r124 with south := ((5/2),(-1/8))}
def p130 : List ℕ := [2,0,0,0]
noncomputable def a131 := keep p130 a126
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 30673236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2046597572 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 29107762 := ShearTen.fee (geom := ⟨1000000000,16777216,768750000,775000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 29107762 := ShearTen.cutY ((5/2),(-1/8)) h128 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a96 27767452 := ShearTen.fee (geom := ⟨1000000000,16777216,768750000,775000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h134
def r136 : Region := {r123 with lo := (1/64)}
def p137 : List ℕ := [1,1,3,0,3]
noncomputable def a138 := keep p137 a96
def r139 : Region := {r136 with north := ((5/2),(-1/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 29081410 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3931)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1986646303 (by decide +kernel)
def r141 : Region := {r136 with south := ((5/2),(-1/8))}
def p142 : List ℕ := [1,0,0,2,0]
noncomputable def a143 := keep p142 a138
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 31189570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2057022387 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 29081410 := ShearTen.fee (geom := ⟨1000000000,16777216,770703125,775000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 29081410 := ShearTen.cutY ((5/2),(-1/8)) h140 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a96 27767452 := ShearTen.fee (geom := ⟨1000000000,16777216,770703125,775000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a96 27767452 := ShearTen.cutT (1/64) h135 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 27767452 := ShearTen.cutX ((123/160),(1/8)) h122 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a91 26807358 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,775000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 26807358 := ShearTen.cutY ((5/2),(-1/4)) h93 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a2 26659254 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,775000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26659254 := ShearTen.cutX ((61/80),(1/4)) h88 h152
def r154 : Region := {r0 with west := ((31/40),(0/1))}
def p155 : List ℕ := [3,5,8]
noncomputable def a156 := keep p155 a2
def r157 : Region := {r154 with east := ((63/80),(-1/4))}
def r158 : Region := {r157 with north := ((5/2),(-1/4))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a156 27137720 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2000708013 (by decide +kernel)
def r160 : Region := {r157 with south := ((5/2),(-1/4))}
def p161 : List ℕ := [0,0,12]
noncomputable def a162 := keep p161 a156
def r163 : Region := {r160 with east := ((25/32),(-1/8))}
def r164 : Region := {r163 with hi := (1/64)}
def p165 : List ℕ := [6,0,0,1,0,0]
noncomputable def a166 := keep p165 a162
def r167 : Region := {r164 with north := ((5/2),(-1/8))}
def r168 : Region := {r167 with east := ((249/320),(-1/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a166 29549380 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4043)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1973607901 (by decide +kernel)
def r170 : Region := {r167 with west := ((249/320),(-1/16))}
def r171 : Region := {r170 with hi := (1/128)}
def p172 : List ℕ := [2,0,0,0]
noncomputable def a173 := keep p172 a166
def r174 : Region := {r171 with north := ((5/2),(-3/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1994340599 (by decide +kernel)
def r176 : Region := {r171 with south := ((5/2),(-3/16))}
def p177 : List ℕ := [2]
noncomputable def a178 := keep p177 a173
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2056846567 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a173 31114854 := ShearTen.fee (geom := ⟨1000000000,16777216,777636718,781250000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 31114854 := ShearTen.cutY ((5/2),(-3/16)) h175 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a166 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,777636718,781250000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h181
def r183 : Region := {r170 with lo := (1/128)}
def p184 : List ℕ := [1,0,0,1,0]
noncomputable def a185 := keep p184 a166
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 31880832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1975180417 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a166 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,777148437,780273438,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p184) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a166 29549380 := ShearTen.cutT (1/128) h182 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 29549380 := ShearTen.cutX ((249/320),(-1/16)) h169 h188
def r190 : Region := {r164 with south := ((5/2),(-1/8))}
def p191 : List ℕ := [2,0,0,0]
noncomputable def a192 := keep p191 a166
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2035559889 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a166 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,781250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 29549380 := ShearTen.cutY ((5/2),(-1/8)) h189 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a162 28097814 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,781250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h195
def r197 : Region := {r163 with lo := (1/64)}
def p198 : List ℕ := [1,1,2,0,1,1]
noncomputable def a199 := keep p198 a162
def r200 : Region := {r197 with north := ((5/2),(-1/8))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 30013504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1974522951 (by decide +kernel)
def r202 : Region := {r197 with south := ((5/2),(-1/8))}
def p203 : List ℕ := [1,0,0,1]
noncomputable def a204 := keep p203 a199
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 31519932 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2058454105 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a199 30013504 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,779296875,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p203) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 30013504 := ShearTen.cutY ((5/2),(-1/8)) h201 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a162 28097814 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,779296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 28097814 := ShearTen.cutT (1/64) h196 h208
def r210 : Region := {r160 with west := ((25/32),(-1/8))}
def p211 : List ℕ := [8]
noncomputable def a212 := keep p211 a162
def r213 : Region := {r210 with hi := (1/64)}
def p214 : List ℕ := [6,0,1,0,0]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with north := ((5/2),(-1/8))}
def r217 : Region := {r216 with east := ((251/320),(-3/16))}
def r218 : Region := {r217 with hi := (1/128)}
def p219 : List ℕ := [2,0,0,0]
noncomputable def a220 := keep p219 a215
def r221 : Region := {r218 with north := ((5/2),(-3/16))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1988357004 (by decide +kernel)
def r223 : Region := {r218 with south := ((5/2),(-3/16))}
def p224 : List ℕ := [2]
noncomputable def a225 := keep p224 a220
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2058856157 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a220 31114854 := ShearTen.fee (geom := ⟨1000000000,16777216,780273437,784375000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p224) (by decide +kernel) h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 31114854 := ShearTen.cutY ((5/2),(-3/16)) h222 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a215 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,780273437,784375000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (by decide +kernel) h228
def r230 : Region := {r217 with lo := (1/128)}
def p231 : List ℕ := [1,0,0,1,0]
noncomputable def a232 := keep p231 a215
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 31880832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1970494301 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a215 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,779296875,782910157,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p231) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a215 29549380 := ShearTen.cutT (1/128) h229 h234
def r236 : Region := {r216 with west := ((251/320),(-3/16))}
def r237 : Region := {r236 with hi := (1/128)}
def p238 : List ℕ := [2,0,0,0,0]
noncomputable def a239 := keep p238 a215
def r240 : Region := {r237 with north := ((5/2),(-3/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1982373409 (by decide +kernel)
def r242 : Region := {r237 with south := ((5/2),(-3/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a239 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2060865747 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 31716586 := ShearTen.cutY ((5/2),(-3/16)) h241 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a215 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,782910156,787500000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h244
def r246 : Region := {r236 with lo := (1/128)}
def p247 : List ℕ := [1,0,0,1,0]
noncomputable def a248 := keep p247 a215
def r249 : Region := {r246 with north := ((5/2),(-3/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a248 31880832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1989086159 (by decide +kernel)
def r251 : Region := {r246 with south := ((5/2),(-3/16))}
def p252 : List ℕ := [1]
noncomputable def a253 := keep p252 a248
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2074898729 (by decide +kernel)
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a248 31880832 := ShearTen.fee (geom := ⟨1000000000,16777216,781445312,785546875,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p252) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 31880832 := ShearTen.cutY ((5/2),(-3/16)) h250 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a215 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,781445312,785546875,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p247) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a215 29549380 := ShearTen.cutT (1/128) h245 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 29549380 := ShearTen.cutX ((251/320),(-3/16)) h235 h258
def r260 : Region := {r213 with south := ((5/2),(-1/8))}
def p261 : List ℕ := [2,0,0,0]
noncomputable def a262 := keep p261 a215
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2022437529 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a215 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,779296875,787500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p261) (by decide +kernel) h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 29549380 := ShearTen.cutY ((5/2),(-1/8)) h259 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a212 28270216 := ShearTen.fee (geom := ⟨1000000000,16777216,779296875,787500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h265
def r267 : Region := {r210 with lo := (1/64)}
def p268 : List ℕ := [1,1,2,0,0,1]
noncomputable def a269 := keep p268 a212
def r270 : Region := {r267 with north := ((5/2),(-1/8))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a269 30185906 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973140248 (by decide +kernel)
def r272 : Region := {r267 with south := ((5/2),(-1/8))}
def p273 : List ℕ := [1,0,0,0]
noncomputable def a274 := keep p273 a269
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a274 31692334 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2049899157 (by decide +kernel)
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a269 30185906 := ShearTen.fee (geom := ⟨1000000000,16777216,777343750,783593750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p273) (by decide +kernel) h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 30185906 := ShearTen.cutY ((5/2),(-1/8)) h271 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a212 28270216 := ShearTen.fee (geom := ⟨1000000000,16777216,777343750,783593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p268) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 28270216 := ShearTen.cutT (1/64) h266 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a162 28097814 := ShearTen.fee (geom := ⟨1000000000,16777216,777343750,787500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (by decide +kernel) h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 28097814 := ShearTen.cutX ((25/32),(-1/8)) h209 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a156 27137720 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,787500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 27137720 := ShearTen.cutY ((5/2),(-1/4)) h159 h282
def r284 : Region := {r154 with west := ((63/80),(-1/4))}
def p285 : List ℕ := [10]
noncomputable def a286 := keep p285 a156
def r287 : Region := {r284 with north := ((5/2),(-1/4))}
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a286 27310122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56)] Runs10.All.table) 1000000000000 2003032752 (by decide +kernel)
def r289 : Region := {r284 with south := ((5/2),(-1/4))}
def p290 : List ℕ := [0,0,11,0]
noncomputable def a291 := keep p290 a286
def r292 : Region := {r289 with east := ((127/160),(-3/8))}
def r293 : Region := {r292 with hi := (1/64)}
def p294 : List ℕ := [6,0,1,0]
noncomputable def a295 := keep p294 a291
def r296 : Region := {r293 with north := ((5/2),(-1/8))}
def r297 : Region := {r296 with east := ((253/320),(-5/16))}
def r298 : Region := {r297 with hi := (1/128)}
def p299 : List ℕ := [2,0,0,0,0]
noncomputable def a300 := keep p299 a295
def r301 : Region := {r298 with north := ((5/2),(-3/16))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a300 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3659)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1985506174 (by decide +kernel)
def r303 : Region := {r298 with south := ((5/2),(-3/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a300 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2062875336 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a300 31716586 := ShearTen.cutY ((5/2),(-3/16)) h302 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a295 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,785546875,790625000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p299) (by decide +kernel) h305
def r307 : Region := {r297 with lo := (1/128)}
def p308 : List ℕ := [1,0,0,1,0]
noncomputable def a309 := keep p308 a295
def r310 : Region := {r307 with north := ((5/2),(-3/16))}
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a309 31880832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3659)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1985846405 (by decide +kernel)
def r312 : Region := {r307 with south := ((5/2),(-3/16))}
def p313 : List ℕ := [1]
noncomputable def a314 := keep p313 a309
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2076591140 (by decide +kernel)
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a309 31880832 := ShearTen.fee (geom := ⟨1000000000,16777216,783593750,788183594,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p313) (by decide +kernel) h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a309 31880832 := ShearTen.cutY ((5/2),(-3/16)) h311 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a295 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,783593750,788183594,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p308) (by decide +kernel) h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a295 29549380 := ShearTen.cutT (1/128) h306 h318
def r320 : Region := {r296 with west := ((253/320),(-5/16))}
def r321 : Region := {r320 with hi := (1/128)}
def p322 : List ℕ := [2,0,0,0,0]
noncomputable def a323 := keep p322 a295
def r324 : Region := {r321 with north := ((5/2),(-3/16))}
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a323 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1976443404 (by decide +kernel)
def r326 : Region := {r321 with south := ((5/2),(-3/16))}
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a323 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2064884812 (by decide +kernel)
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 31716586 := ShearTen.cutY ((5/2),(-3/16)) h325 h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a295 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,788183593,793750000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p322) (by decide +kernel) h328
def r330 : Region := {r320 with lo := (1/128)}
def p331 : List ℕ := [1,0,0,1,0]
noncomputable def a332 := keep p331 a295
def r333 : Region := {r330 with north := ((5/2),(-3/16))}
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a332 31880832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971471194 (by decide +kernel)
def r335 : Region := {r330 with south := ((5/2),(-3/16))}
def p336 : List ℕ := [1]
noncomputable def a337 := keep p336 a332
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a337 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2078283390 (by decide +kernel)
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a332 31880832 := ShearTen.fee (geom := ⟨1000000000,16777216,785742187,790820313,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p336) (by decide +kernel) h338
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 31880832 := ShearTen.cutY ((5/2),(-3/16)) h334 h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a295 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,785742187,790820313,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p331) (by decide +kernel) h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a295 29549380 := ShearTen.cutT (1/128) h329 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a295 29549380 := ShearTen.cutX ((253/320),(-5/16)) h319 h342
def r344 : Region := {r293 with south := ((5/2),(-1/8))}
def p345 : List ℕ := [2,0,0,0,0]
noncomputable def a346 := keep p345 a295
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a346 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2009314262 (by decide +kernel)
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a295 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,783593750,793750000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p345) (by decide +kernel) h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 29549380 := ShearTen.cutY ((5/2),(-1/8)) h343 h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a291 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,783593750,793750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p294) (by decide +kernel) h349
def r351 : Region := {r292 with lo := (1/64)}
def p352 : List ℕ := [1,1,2,1,1]
noncomputable def a353 := keep p352 a291
def r354 : Region := {r351 with north := ((5/2),(-1/8))}
def r355 : Region := {r354 with east := ((253/320),(-5/16))}
def p356 : List ℕ := [4]
noncomputable def a357 := keep p356 a353
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a357 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3871)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973672587 (by decide +kernel)
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a353 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,785742188,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p356) (by decide +kernel) h358
def r360 : Region := {r354 with west := ((253/320),(-5/16))}
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a353 29858282 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3867)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1972137328 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a353 29858282 := ShearTen.cutX ((253/320),(-5/16)) h359 h361
def r363 : Region := {r351 with south := ((5/2),(-1/8))}
def p364 : List ℕ := [1,0,0,0,0]
noncomputable def a365 := keep p364 a353
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2040866361 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a353 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,787890625,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p364) (by decide +kernel) h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a353 29858282 := ShearTen.cutY ((5/2),(-1/8)) h362 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a291 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,787890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p352) (by decide +kernel) h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a291 28539432 := ShearTen.cutT (1/64) h350 h369
def r371 : Region := {r289 with west := ((127/160),(-3/8))}
def r372 : Region := {r371 with hi := (1/64)}
def p373 : List ℕ := [6,0,1,0]
noncomputable def a374 := keep p373 a291
def r375 : Region := {r372 with north := ((5/2),(-1/8))}
def r376 : Region := {r375 with east := ((51/64),(-7/16))}
def r377 : Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [2,0,0,0,0]
noncomputable def a379 := keep p378 a374
def r380 : Region := {r377 with north := ((5/2),(-3/16))}
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a379 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1989122921 (by decide +kernel)
def r382 : Region := {r377 with south := ((5/2),(-3/16))}
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a379 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2066894289 (by decide +kernel)
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 31716586 := ShearTen.cutY ((5/2),(-3/16)) h381 h383
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a374 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,790820312,796875000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p378) (by decide +kernel) h384
def r386 : Region := {r376 with lo := (1/128)}
def p387 : List ℕ := [1,0,0,1,0]
noncomputable def a388 := keep p387 a374
def r389 : Region := {r386 with north := ((5/2),(-3/16))}
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a388 31880832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1981799816 (by decide +kernel)
def r391 : Region := {r386 with south := ((5/2),(-3/16))}
def p392 : List ℕ := [1]
noncomputable def a393 := keep p392 a388
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a393 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2079975641 (by decide +kernel)
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a388 31880832 := ShearTen.fee (geom := ⟨1000000000,16777216,787890625,793457032,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p392) (by decide +kernel) h394
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a388 31880832 := ShearTen.cutY ((5/2),(-3/16)) h390 h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a374 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,787890625,793457032,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p387) (by decide +kernel) h396
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a374 29549380 := ShearTen.cutT (1/128) h385 h397
def r399 : Region := {r375 with west := ((51/64),(-7/16))}
def r400 : Region := {r399 with hi := (1/128)}
def p401 : List ℕ := [2,0,0,0,0]
noncomputable def a402 := keep p401 a374
def r403 : Region := {r400 with north := ((5/2),(-3/16))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a402 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2001802437 (by decide +kernel)
def r405 : Region := {r400 with south := ((5/2),(-3/16))}
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a402 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2068903765 (by decide +kernel)
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a402 31716586 := ShearTen.cutY ((5/2),(-3/16)) h404 h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a374 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,793457031,800000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p401) (by decide +kernel) h407
def r409 : Region := {r399 with lo := (1/128)}
def p410 : List ℕ := [1,1,1,0]
noncomputable def a411 := keep p410 a374
def r412 : Region := {r409 with north := ((5/2),(-3/16))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a411 31080466 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1992128438 (by decide +kernel)
def r414 : Region := {r409 with south := ((5/2),(-3/16))}
def p415 : List ℕ := [1,0]
noncomputable def a416 := keep p415 a411
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a416 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2081667892 (by decide +kernel)
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a411 31080466 := ShearTen.fee (geom := ⟨1000000000,16777216,790039062,796093750,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p415) (by decide +kernel) h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 31080466 := ShearTen.cutY ((5/2),(-3/16)) h413 h418
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a374 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,790039062,796093750,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p410) (by decide +kernel) h419
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a374 29549380 := ShearTen.cutT (1/128) h408 h420
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a374 29549380 := ShearTen.cutX ((51/64),(-7/16)) h398 h421
def r423 : Region := {r372 with south := ((5/2),(-1/8))}
def p424 : List ℕ := [2,0,0,0,0]
noncomputable def a425 := keep p424 a374
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a425 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1996189896 (by decide +kernel)
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a374 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,787890625,800000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p424) (by decide +kernel) h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 29549380 := ShearTen.cutY ((5/2),(-1/8)) h422 h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a291 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,787890625,800000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (by decide +kernel) h428
def r430 : Region := {r371 with lo := (1/64)}
def p431 : List ℕ := [1,1,2,1,1]
noncomputable def a432 := keep p431 a291
def r433 : Region := {r430 with north := ((5/2),(-1/8))}
def r434 : Region := {r433 with east := ((51/64),(-7/16))}
def r435 : Region := {r434 with hi := (3/128)}
def p436 : List ℕ := [4,0]
noncomputable def a437 := keep p436 a432
def r438 : Region := {r435 with north := ((5/2),(-3/16))}
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a437 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1974501542 (by decide +kernel)
def r440 : Region := {r435 with south := ((5/2),(-3/16))}
def p441 : List ℕ := [1,0,0]
noncomputable def a442 := keep p441 a437
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a442 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2093084437 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a437 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,784960937,790039063,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p441) (by decide +kernel) h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a437 30612084 := ShearTen.cutY ((5/2),(-3/16)) h439 h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a432 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,784960937,790039063,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p436) (by decide +kernel) h445
def r447 : Region := {r434 with lo := (3/128)}
def p448 : List ℕ := [4]
noncomputable def a449 := keep p448 a432
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a449 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3867)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1979069528 (by decide +kernel)
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a432 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,782031250,786621094,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p448) (by decide +kernel) h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a432 29858282 := ShearTen.cutT (3/128) h446 h451
def r453 : Region := {r433 with west := ((51/64),(-7/16))}
def r454 : Region := {r453 with hi := (3/128)}
def p455 : List ℕ := [4,0]
noncomputable def a456 := keep p455 a432
def r457 : Region := {r454 with north := ((5/2),(-3/16))}
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a456 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1982480540 (by decide +kernel)
def r459 : Region := {r454 with south := ((5/2),(-3/16))}
def p460 : List ℕ := [1,0,0]
noncomputable def a461 := keep p460 a456
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a461 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2094460481 (by decide +kernel)
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a456 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,786621093,792187500,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p460) (by decide +kernel) h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a456 30612084 := ShearTen.cutY ((5/2),(-3/16)) h458 h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a432 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,786621093,792187500,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p455) (by decide +kernel) h464
def r466 : Region := {r453 with lo := (3/128)}
def p467 : List ℕ := [4]
noncomputable def a468 := keep p467 a432
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3867)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1975121128 (by decide +kernel)
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a432 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,783203125,788281250,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p467) (by decide +kernel) h469
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a432 29858282 := ShearTen.cutT (3/128) h465 h470
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a432 29858282 := ShearTen.cutX ((51/64),(-7/16)) h452 h471
def r473 : Region := {r430 with south := ((5/2),(-1/8))}
def p474 : List ℕ := [1,0,0,0,0]
noncomputable def a475 := keep p474 a432
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2031833565 (by decide +kernel)
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a432 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,782031250,792187500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p474) (by decide +kernel) h476
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a432 29858282 := ShearTen.cutY ((5/2),(-1/8)) h472 h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a291 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,782031250,792187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p431) (by decide +kernel) h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a291 28539432 := ShearTen.cutT (1/64) h429 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 28539432 := ShearTen.cutX ((127/160),(-3/8)) h370 h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a286 27310122 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,800000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p290) (by decide +kernel) h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a286 27310122 := ShearTen.cutY ((5/2),(-1/4)) h288 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a156 27137720 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p285) (by decide +kernel) h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 27137720 := ShearTen.cutX ((63/80),(-1/4)) h283 h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a2 26659254 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (by decide +kernel) h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26659254 := ShearTen.cutX ((31/40),(0/1)) h153 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h487
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h488
end V5
namespace V6
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,8,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25158970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) 1000000000000 2104079682 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,8,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24017322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2061089425 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,19,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27579338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2001683100 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,10]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((4/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5,0,1,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
def r13 : Region := {r12 with east := ((4/5),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0,0,0,0]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((5/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2014481954 (by decide +kernel)
def r19 : Region := {r14 with south := ((5/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2070912966 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 31716586 := ShearTen.cutY ((5/2),(-3/16)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [0,1,1,0]
noncomputable def a25 := keep p24 a11
def r26 : Region := {r23 with north := ((5/2),(-3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 31080466 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2002457059 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/2),(-3/16))}
def p29 : List ℕ := [0,0]
noncomputable def a30 := keep p29 a25
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2083360143 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 31080466 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,797070313,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 31080466 := ShearTen.cutY ((5/2),(-3/16)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,797070313,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 29549380 := ShearTen.cutT (1/128) h22 h34
def r36 : Region := {r12 with west := ((4/5),(-3/8))}
def r37 : Region := {r36 with hi := (1/128)}
def p38 : List ℕ := [1,0,0,0,0]
noncomputable def a39 := keep p38 a11
def r40 : Region := {r37 with north := ((5/2),(-3/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2019132930 (by decide +kernel)
def r42 : Region := {r37 with south := ((5/2),(-3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2070914078 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 31716586 := ShearTen.cutY ((5/2),(-3/16)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,797070312,800000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h44
def r46 : Region := {r36 with lo := (1/128)}
def p47 : List ℕ := [0,1,1,0]
noncomputable def a48 := keep p47 a11
def r49 : Region := {r46 with north := ((5/2),(-3/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 31080466 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2011758738 (by decide +kernel)
def r51 : Region := {r46 with south := ((5/2),(-3/16))}
def p52 : List ℕ := [0,0]
noncomputable def a53 := keep p52 a48
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2083941626 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 31080466 := ShearTen.fee (geom := ⟨1000000000,16777216,794140625,798046875,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 31080466 := ShearTen.cutY ((5/2),(-3/16)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,794140625,798046875,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 29549380 := ShearTen.cutT (1/128) h45 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29549380 := ShearTen.cutX ((4/5),(-3/8)) h35 h58
def r60 : Region := {r9 with south := ((5/2),(-1/8))}
def p61 : List ℕ := [1,0,0,0,0]
noncomputable def a62 := keep p61 a11
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1996189896 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29549380 := ShearTen.cutY ((5/2),(-1/8)) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h65
def r67 : Region := {r8 with lo := (1/64)}
def p68 : List ℕ := [0,1,2,1,1]
noncomputable def a69 := keep p68 a7
def r70 : Region := {r67 with north := ((5/2),(-1/8))}
def r71 : Region := {r70 with east := ((4/5),(-3/8))}
def r72 : Region := {r71 with hi := (3/128)}
def p73 : List ℕ := [3,0]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with north := ((5/2),(-3/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1990459537 (by decide +kernel)
def r77 : Region := {r72 with south := ((5/2),(-3/16))}
def p78 : List ℕ := [0,0]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2095836526 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,788281250,794140625,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 30612084 := ShearTen.cutY ((5/2),(-3/16)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,788281250,794140625,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h82
def r84 : Region := {r71 with lo := (3/128)}
def p85 : List ℕ := [3]
noncomputable def a86 := keep p85 a69
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3887)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1972389172 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,791210938,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a69 29858282 := ShearTen.cutT (3/128) h83 h88
def r90 : Region := {r70 with west := ((4/5),(-3/8))}
def r91 : Region := {r90 with hi := (3/128)}
def p92 : List ℕ := [3,0]
noncomputable def a93 := keep p92 a69
def r94 : Region := {r91 with north := ((5/2),(-3/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2004411967 (by decide +kernel)
def r96 : Region := {r91 with south := ((5/2),(-3/16))}
def p97 : List ℕ := [0,0]
noncomputable def a98 := keep p97 a93
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2096998812 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,791210937,796093750,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 30612084 := ShearTen.cutY ((5/2),(-3/16)) h95 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,791210937,796093750,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h101
def r103 : Region := {r90 with lo := (3/128)}
def p104 : List ℕ := [3]
noncomputable def a105 := keep p104 a69
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3979)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971188340 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,788281250,794140625,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a69 29858282 := ShearTen.cutT (3/128) h102 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 29858282 := ShearTen.cutX ((4/5),(-3/8)) h89 h108
def r110 : Region := {r67 with south := ((5/2),(-1/8))}
def p111 : List ℕ := [0,0,0,0,0]
noncomputable def a112 := keep p111 a69
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2023445197 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,796093750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 29858282 := ShearTen.cutY ((5/2),(-1/8)) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a7 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,796093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 28539432 := ShearTen.cutT (1/64) h66 h116
def r118 : Region := {r5 with west := ((4/5),(-1/4))}
def r119 : Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [5,0,1,0]
noncomputable def a121 := keep p120 a7
def r122 : Region := {r119 with north := ((5/2),(-1/8))}
def r123 : Region := {r122 with east := ((4/5),(-1/8))}
def r124 : Region := {r123 with hi := (1/128)}
def p125 : List ℕ := [1,0,0,0,0]
noncomputable def a126 := keep p125 a121
def r127 : Region := {r124 with north := ((5/2),(-3/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2023635753 (by decide +kernel)
def r129 : Region := {r124 with south := ((5/2),(-3/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2070915190 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 31716586 := ShearTen.cutY ((5/2),(-3/16)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,798046875,800000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h131
def r133 : Region := {r123 with lo := (1/128)}
def p134 : List ℕ := [0,1,1,0]
noncomputable def a135 := keep p134 a121
def r136 : Region := {r133 with north := ((5/2),(-3/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 31080466 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2021055613 (by decide +kernel)
def r138 : Region := {r133 with south := ((5/2),(-3/16))}
def p139 : List ℕ := [0,0]
noncomputable def a140 := keep p139 a135
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2084522285 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 31080466 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,799023438,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p139) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 31080466 := ShearTen.cutY ((5/2),(-3/16)) h137 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a121 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,799023438,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p134) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a121 29549380 := ShearTen.cutT (1/128) h132 h144
def r146 : Region := {r122 with west := ((4/5),(-1/8))}
def r147 : Region := {r146 with hi := (1/128)}
def p148 : List ℕ := [1,0,0,0,0]
noncomputable def a149 := keep p148 a121
def r150 : Region := {r147 with north := ((5/2),(-3/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2026536451 (by decide +kernel)
def r152 : Region := {r147 with south := ((5/2),(-3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2070916074 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 31716586 := ShearTen.cutY ((5/2),(-3/16)) h151 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a121 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,799023437,800000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h154
def r156 : Region := {r146 with lo := (1/128)}
def p157 : List ℕ := [0,1,1,0]
noncomputable def a158 := keep p157 a121
def r159 : Region := {r156 with north := ((5/2),(-3/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 31080466 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2028432938 (by decide +kernel)
def r161 : Region := {r156 with south := ((5/2),(-3/16))}
def p162 : List ℕ := [0,0]
noncomputable def a163 := keep p162 a158
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2085102625 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a158 31080466 := ShearTen.fee (geom := ⟨1000000000,16777216,798046875,800000000,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p162) (by decide +kernel) h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 31080466 := ShearTen.cutY ((5/2),(-3/16)) h160 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a121 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,798046875,800000000,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p157) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a121 29549380 := ShearTen.cutT (1/128) h155 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 29549380 := ShearTen.cutX ((4/5),(-1/8)) h145 h168
def r170 : Region := {r119 with south := ((5/2),(-1/8))}
def p171 : List ℕ := [1,0,0,0,0]
noncomputable def a172 := keep p171 a121
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1996198789 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a121 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 29549380 := ShearTen.cutY ((5/2),(-1/8)) h169 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a7 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h175
def r177 : Region := {r118 with lo := (1/64)}
def p178 : List ℕ := [0,1,2,1,1]
noncomputable def a179 := keep p178 a7
def r180 : Region := {r177 with north := ((5/2),(-1/8))}
def r181 : Region := {r180 with east := ((4/5),(-1/8))}
def r182 : Region := {r181 with hi := (3/128)}
def p183 : List ℕ := [3,0]
noncomputable def a184 := keep p183 a179
def r185 : Region := {r182 with north := ((5/2),(-3/16))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a184 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2018353188 (by decide +kernel)
def r187 : Region := {r182 with south := ((5/2),(-3/16))}
def p188 : List ℕ := [0,0]
noncomputable def a189 := keep p188 a184
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2098156980 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a184 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,794140625,798046875,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p188) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 30612084 := ShearTen.cutY ((5/2),(-3/16)) h186 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a179 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,794140625,798046875,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p183) (by decide +kernel) h192
def r194 : Region := {r181 with lo := (3/128)}
def p195 : List ℕ := [3]
noncomputable def a196 := keep p195 a179
def r197 : Region := {r194 with north := ((5/2),(-3/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2015675360 (by decide +kernel)
def r199 : Region := {r194 with south := ((5/2),(-3/16))}
def p200 : List ℕ := [0,0,1]
noncomputable def a201 := keep p200 a196
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2111819147 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a196 30455122 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,797070313,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p200) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 30455122 := ShearTen.cutY ((5/2),(-3/16)) h198 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a179 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,797070313,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p195) (by decide +kernel) h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a179 29858282 := ShearTen.cutT (3/128) h193 h205
def r207 : Region := {r180 with west := ((4/5),(-1/8))}
def r208 : Region := {r207 with hi := (3/128)}
def p209 : List ℕ := [3,0]
noncomputable def a210 := keep p209 a179
def r211 : Region := {r208 with north := ((5/2),(-3/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2030352005 (by decide +kernel)
def r213 : Region := {r208 with south := ((5/2),(-3/16))}
def p214 : List ℕ := [0,0]
noncomputable def a215 := keep p214 a210
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2099314830 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a210 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,797070312,800000000,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 30612084 := ShearTen.cutY ((5/2),(-3/16)) h212 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a179 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,797070312,800000000,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h218
def r220 : Region := {r207 with lo := (3/128)}
def p221 : List ℕ := [3]
noncomputable def a222 := keep p221 a179
def r223 : Region := {r220 with north := ((5/2),(-3/16))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a222 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2032293938 (by decide +kernel)
def r225 : Region := {r220 with south := ((5/2),(-3/16))}
def p226 : List ℕ := [0,0,1]
noncomputable def a227 := keep p226 a222
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2113551990 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a222 30455122 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p226) (by decide +kernel) h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 30455122 := ShearTen.cutY ((5/2),(-3/16)) h224 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a179 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p221) (by decide +kernel) h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a179 29858282 := ShearTen.cutT (3/128) h219 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a179 29858282 := ShearTen.cutX ((4/5),(-1/8)) h206 h232
def r234 : Region := {r177 with south := ((5/2),(-1/8))}
def p235 : List ℕ := [0,0,0,0,0]
noncomputable def a236 := keep p235 a179
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2015050982 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a179 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p235) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 29858282 := ShearTen.cutY ((5/2),(-1/8)) h233 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a7 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p178) (by decide +kernel) h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a7 28539432 := ShearTen.cutT (1/64) h176 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28539432 := ShearTen.cutX ((4/5),(-1/4)) h117 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27579338 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27579338 := ShearTen.cutY ((5/2),(-1/4)) h4 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h244
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h245
end V8
theorem paid : FoldMesh.Small 20 15 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_15_49
