import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_49_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,187,46,53,0,123,41,102,57,3,72,81,31,93,18,53,110,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18748712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 2049491787 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,187,46,53,0,123,41,102,57,3,72,81,31,93,18,53,110,2,0]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15023500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985287295 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,34,6,6,42,38,61,43,46,53,0,41,10,49,20,2,38,19,82,28,28,3,46,14,10,3,20,56,20,10,40,52,18,53,3,10,7,2,10,73,2,0]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .low .high
def p1 : List ℕ := [1,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0,2,0,0,1,1,1,0,0,0,4,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16850658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,70779906)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985818451 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [4,7]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((49/20),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,2,2,0,0,0,0,0,0,0,1]
noncomputable def a11 := keep p10 a7
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 22773482 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073486871),(1,262016),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1977348856 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 17745748 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2453906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [4,0,1,4,2]
noncomputable def a16 := keep p15 a7
def r17 : Region := {r14 with north := ((5/2),(-1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 20785648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2000204619 (by decide +kernel)
def r19 : Region := {r14 with south := ((5/2),(-1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 20785648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2031964271 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 20785648 := ShearTen.cutY ((5/2),(-1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a7 17745748 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 17745748 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r5 with west := ((49/20),(1/4))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [6,0,0,0,0,0,0,0]
noncomputable def a27 := keep p26 a7
def r28 : Region := {r25 with north := ((5/2),(-1/8))}
def r29 : Region := {r28 with east := ((49/20),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a27 21244430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1992707445 (by decide +kernel)
def r31 : Region := {r28 with west := ((49/20),(3/8))}
def r32 : Region := {r31 with hi := (1/128)}
def p33 : List ℕ := [0,0,1,2,0,0]
noncomputable def a34 := keep p33 a27
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 24416218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1995446524 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a27 21244430 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2453906250,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
def r37 : Region := {r31 with lo := (1/128)}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a27
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 21397146 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1999222875 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a27 21244430 := ShearTen.fee (geom := ⟨1000000000,16777216,2452929687,2457812500,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a27 21244430 := ShearTen.cutT (1/128) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 21244430 := ShearTen.cutX ((49/20),(3/8)) h30 h42
def r44 : Region := {r25 with south := ((5/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a27 21244430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2025154752 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 21244430 := ShearTen.cutY ((5/2),(-1/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a7 17745748 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h46
def r48 : Region := {r24 with lo := (1/64)}
def p49 : List ℕ := [5,1,4]
noncomputable def a50 := keep p49 a7
def r51 : Region := {r48 with north := ((5/2),(-1/8))}
def r52 : Region := {r51 with east := ((49/20),(3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a50 19600476 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2000290620 (by decide +kernel)
def r54 : Region := {r51 with west := ((49/20),(3/8))}
def p55 : List ℕ := [2]
noncomputable def a56 := keep p55 a50
def r57 : Region := {r54 with hi := (3/128)}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2000396179 (by decide +kernel)
def r59 : Region := {r54 with lo := (3/128)}
def r60 : Region := {r59 with north := ((5/2),(-3/16))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a56 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1986775346 (by decide +kernel)
def r62 : Region := {r59 with south := ((5/2),(-3/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a56 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2005031550 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 20285366 := ShearTen.cutY ((5/2),(-3/16)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 20285366 := ShearTen.cutT (3/128) h58 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a50 19600476 := ShearTen.fee (geom := ⟨1000000000,16777216,2455859375,2465625000,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 19600476 := ShearTen.cutX ((49/20),(3/8)) h53 h66
def r68 : Region := {r48 with south := ((5/2),(-1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a50 19600476 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2027274083 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 19600476 := ShearTen.cutY ((5/2),(-1/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a7 17745748 := ShearTen.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a7 17745748 := ShearTen.cutT (1/64) h47 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 17745748 := ShearTen.cutX ((49/20),(1/4)) h23 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16850658 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16850658 := ShearTen.cutY ((5/2),(-1/4)) h4 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h75
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h76
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,187,46,53,0,123,41,102,57,3,72,113,93,18,164,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13097226 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 2017930865 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,187,46,53,0,165,102,57,76,226,164,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10689842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072699415),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072699415),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1993220153 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,42,100,43,46,53,0,41,10,61,8,2,38,19,67,14,28,28,3,46,14,10,3,20,52,3,20,10,40,52,18,53,3,10,10,10,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .middle .high
def p1 : List ℕ := [0,0,0,0,2,0,1,2,0,0,0,0,1,0,1,8,0,3,0,1,0,4,2,9,0,6,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [1,3,2,3,6,3,4,1,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [25,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 16850658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671042)] Runs10.All.table) (PackedTree.unpack [(40,1072699415),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983829994 (by decide +kernel)
def r11 : Region := {r6 with south := ((5/2),(-1/4))}
def p12 : List ℕ := [3,16]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((393/160),(3/8))}
def r15 : Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [9,0,2,0,1,3,1,0]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with north := ((5/2),(-1/8))}
def r19 : Region := {r18 with east := ((157/64),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [0,16]
noncomputable def a22 := keep p21 a17
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 22099630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1995459392 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 21244430 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2456542969,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with lo := (1/128)}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a17 21244430 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1999240895 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a17 21244430 := ShearTen.cutT (1/128) h24 h26
def r28 : Region := {r18 with west := ((157/64),(7/16))}
def r29 : Region := {r28 with hi := (1/128)}
def p30 : List ℕ := [0,16]
noncomputable def a31 := keep p30 a17
def r32 : Region := {r29 with north := ((5/2),(-3/16))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 22099630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979752989 (by decide +kernel)
def r34 : Region := {r29 with south := ((5/2),(-3/16))}
def p35 : List ℕ := [15]
noncomputable def a36 := keep p35 a31
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 22887166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2002123974 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 22099630 := ShearTen.fee (geom := ⟨1000000000,16777216,2453125000,2459179688,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 22099630 := ShearTen.cutY ((5/2),(-3/16)) h33 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a17 21244430 := ShearTen.fee (geom := ⟨1000000000,16777216,2453125000,2459179688,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h39
def r41 : Region := {r28 with lo := (1/128)}
def p42 : List ℕ := [1]
noncomputable def a43 := keep p42 a17
def r44 : Region := {r41 with north := ((5/2),(-3/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 21929320 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983993481 (by decide +kernel)
def r46 : Region := {r41 with south := ((5/2),(-3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 21929320 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2004823129 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 21929320 := ShearTen.cutY ((5/2),(-3/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a17 21244430 := ShearTen.fee (geom := ⟨1000000000,16777216,2456542968,2462109375,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a17 21244430 := ShearTen.cutT (1/128) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 21244430 := ShearTen.cutX ((157/64),(7/16)) h27 h50
def r52 : Region := {r15 with south := ((5/2),(-1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a17 21244430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2022497577 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 21244430 := ShearTen.cutY ((5/2),(-1/8)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 17745748 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2462109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h54
def r56 : Region := {r14 with lo := (1/64)}
def p57 : List ℕ := [1,5,2,11]
noncomputable def a58 := keep p57 a13
def r59 : Region := {r56 with north := ((5/2),(-1/8))}
def r60 : Region := {r59 with east := ((157/64),(7/16))}
def r61 : Region := {r60 with hi := (3/128)}
def r62 : Region := {r61 with north := ((5/2),(-3/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a58 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985304630 (by decide +kernel)
def r64 : Region := {r61 with south := ((5/2),(-3/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a58 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2005433144 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 20285366 := ShearTen.cutY ((5/2),(-3/16)) h63 h65
def r67 : Region := {r60 with lo := (3/128)}
def r68 : Region := {r67 with north := ((5/2),(-3/16))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a58 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1986843962 (by decide +kernel)
def r70 : Region := {r67 with south := ((5/2),(-3/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a58 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2003622849 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a58 20285366 := ShearTen.cutY ((5/2),(-3/16)) h69 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 20285366 := ShearTen.cutT (3/128) h66 h72
def r74 : Region := {r59 with west := ((157/64),(7/16))}
def r75 : Region := {r74 with hi := (3/128)}
def r76 : Region := {r75 with north := ((5/2),(-3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a58 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985352539 (by decide +kernel)
def r78 : Region := {r75 with south := ((5/2),(-3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a58 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2003433342 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a58 20285366 := ShearTen.cutY ((5/2),(-3/16)) h77 h79
def r81 : Region := {r74 with lo := (3/128)}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a58 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2008591827 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a58 20285366 := ShearTen.cutT (3/128) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 20285366 := ShearTen.cutX ((157/64),(7/16)) h73 h83
def r85 : Region := {r56 with south := ((5/2),(-1/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a58 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2025879584 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 20285366 := ShearTen.cutY ((5/2),(-1/8)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a13 17745748 := ShearTen.fee (geom := ⟨1000000000,16777216,2457812500,2467968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 17745748 := ShearTen.cutT (1/64) h55 h88
def r90 : Region := {r11 with west := ((393/160),(3/8))}
def p91 : List ℕ := [1]
noncomputable def a92 := keep p91 a13
def r93 : Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [8,0,2,0,1,3,1]
noncomputable def a95 := keep p94 a92
def r96 : Region := {r93 with north := ((5/2),(-1/8))}
def r97 : Region := {r96 with east := ((787/320),(5/16))}
def r98 : Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [0,14,1]
noncomputable def a100 := keep p99 a95
def r101 : Region := {r98 with north := ((5/2),(-3/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 22784520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979786233 (by decide +kernel)
def r103 : Region := {r98 with south := ((5/2),(-3/16))}
def p104 : List ℕ := [14]
noncomputable def a105 := keep p104 a100
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 23572056 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1998915985 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 22784520 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2461816407,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 22784520 := ShearTen.cutY ((5/2),(-3/16)) h102 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a95 21561636 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2461816407,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h108
def r110 : Region := {r97 with lo := (1/128)}
def p111 : List ℕ := [15]
noncomputable def a112 := keep p111 a95
def r113 : Region := {r110 with north := ((5/2),(-3/16))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 21929320 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1984046128 (by decide +kernel)
def r115 : Region := {r110 with south := ((5/2),(-3/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 21929320 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2002230033 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 21929320 := ShearTen.cutY ((5/2),(-3/16)) h114 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a95 21561636 := ShearTen.fee (geom := ⟨1000000000,16777216,2459179687,2464257813,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p111) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a95 21561636 := ShearTen.cutT (1/128) h109 h118
def r120 : Region := {r96 with west := ((787/320),(5/16))}
def r121 : Region := {r120 with hi := (1/128)}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a95
def r124 : Region := {r121 with north := ((5/2),(-3/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 21674852 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979819477 (by decide +kernel)
def r126 : Region := {r121 with south := ((5/2),(-3/16))}
def p127 : List ℕ := [15]
noncomputable def a128 := keep p127 a123
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 22462388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1995707995 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 21674852 := ShearTen.fee (geom := ⟨1000000000,16777216,2459375000,2464453125,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 21674852 := ShearTen.cutY ((5/2),(-3/16)) h125 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a95 21561636 := ShearTen.fee (geom := ⟨1000000000,16777216,2459375000,2464453125,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h131
def r133 : Region := {r120 with lo := (1/128)}
def p134 : List ℕ := [15]
noncomputable def a135 := keep p134 a95
def r136 : Region := {r133 with north := ((5/2),(-3/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 21929320 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1984098776 (by decide +kernel)
def r138 : Region := {r133 with south := ((5/2),(-3/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 21929320 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1999636937 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 21929320 := ShearTen.cutY ((5/2),(-3/16)) h137 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a95 21561636 := ShearTen.fee (geom := ⟨1000000000,16777216,2461816406,2466406250,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p134) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a95 21561636 := ShearTen.cutT (1/128) h132 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 21561636 := ShearTen.cutX ((787/320),(5/16)) h119 h142
def r144 : Region := {r93 with south := ((5/2),(-1/8))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a95 21561636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2019840401 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 21561636 := ShearTen.cutY ((5/2),(-1/8)) h143 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 18430638 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2466406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (by decide +kernel) h146
def r148 : Region := {r90 with lo := (1/64)}
def p149 : List ℕ := [6,2,11]
noncomputable def a150 := keep p149 a92
def r151 : Region := {r148 with north := ((5/2),(-1/8))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2005462837 (by decide +kernel)
def r153 : Region := {r148 with south := ((5/2),(-1/8))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a150 20285366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2024485085 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 20285366 := ShearTen.cutY ((5/2),(-1/8)) h152 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a92 18430638 := ShearTen.fee (geom := ⟨1000000000,16777216,2462109375,2470312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 18430638 := ShearTen.cutT (1/64) h147 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a13 17745748 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2470312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 17745748 := ShearTen.cutX ((393/160),(3/8)) h89 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 16850658 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2470312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 16850658 := ShearTen.cutY ((5/2),(-1/4)) h10 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 15733898 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2470312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h161
def r163 : Region := {r3 with west := ((197/80),(1/4))}
def p164 : List ℕ := [1]
noncomputable def a165 := keep p164 a5
def r166 : Region := {r163 with north := ((5/2),(-1/4))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 16418788 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,70779906)] Runs10.All.table) (PackedTree.unpack [(40,1072699415),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1986450487 (by decide +kernel)
def r168 : Region := {r163 with south := ((5/2),(-1/4))}
def p169 : List ℕ := [2,16]
noncomputable def a170 := keep p169 a165
def r171 : Region := {r168 with east := ((79/32),(1/8))}
def p172 : List ℕ := [23]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [8,0,5,3,1,0]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with north := ((5/2),(-1/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 20684470 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073486871),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1998737012 (by decide +kernel)
def r179 : Region := {r174 with south := ((5/2),(-1/8))}
def p180 : List ℕ := [10,0]
noncomputable def a181 := keep p180 a176
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 21561636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2017142352 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a176 20684470 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2470703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 20684470 := ShearTen.cutY ((5/2),(-1/8)) h178 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 17650474 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2470703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h184
def r186 : Region := {r171 with lo := (1/64)}
def p187 : List ℕ := [2,3,2,11]
noncomputable def a188 := keep p187 a173
def r189 : Region := {r186 with north := ((5/2),(-1/8))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 19707644 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2000579303 (by decide +kernel)
def r191 : Region := {r186 with south := ((5/2),(-1/8))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a188 19707644 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2023085788 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 19707644 := ShearTen.cutY ((5/2),(-1/8)) h190 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a173 17650474 := ShearTen.fee (geom := ⟨1000000000,16777216,2466406250,2472656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 17650474 := ShearTen.cutT (1/64) h185 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 17313878 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2472656250,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h195
def r197 : Region := {r168 with west := ((79/32),(1/8))}
def p198 : List ℕ := [2]
noncomputable def a199 := keep p198 a170
def r200 : Region := {r197 with hi := (1/64)}
def p201 : List ℕ := [7,0,5,5,1]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with north := ((5/2),(-1/8))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 19884664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,402129931)] Runs10.All.table) (PackedTree.unpack [(40,1072699415),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1988782857 (by decide +kernel)
def r205 : Region := {r200 with south := ((5/2),(-1/8))}
def p206 : List ℕ := [10,4]
noncomputable def a207 := keep p206 a202
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 20539454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2014335992 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a202 19884664 := ShearTen.fee (geom := ⟨1000000000,16777216,2468750000,2475000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 19884664 := ShearTen.cutY ((5/2),(-1/8)) h204 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 17516320 := ShearTen.fee (geom := ⟨1000000000,16777216,2468750000,2475000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h210
def r212 : Region := {r197 with lo := (1/64)}
def p213 : List ℕ := [5,2,11]
noncomputable def a214 := keep p213 a199
def r215 : Region := {r212 with north := ((5/2),(-1/8))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a214 19371048 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,402129931)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1995525648 (by decide +kernel)
def r217 : Region := {r212 with south := ((5/2),(-1/8))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a214 19371048 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2020651875 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 19371048 := ShearTen.cutY ((5/2),(-1/8)) h216 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a199 17516320 := ShearTen.fee (geom := ⟨1000000000,16777216,2470703125,2475000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p213) (by decide +kernel) h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 17516320 := ShearTen.cutT (1/64) h211 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a170 17313878 := ShearTen.fee (geom := ⟨1000000000,16777216,2468750000,2475000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 17313878 := ShearTen.cutX ((79/32),(1/8)) h196 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a165 16418788 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2475000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 16418788 := ShearTen.cutY ((5/2),(-1/4)) h167 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a5 15733898 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2475000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (by decide +kernel) h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 15733898 := ShearTen.cutX ((197/80),(1/4)) h162 h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 12158542 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h227
def r229 : Region := {r0 with west := ((99/40),(0/1))}
def p230 : List ℕ := [2,3]
noncomputable def a231 := keep p230 a2
def r232 : Region := {r229 with east := ((199/80),(-1/4))}
def p233 : List ℕ := [1,2,16]
noncomputable def a234 := keep p233 a231
def r235 : Region := {r232 with north := ((5/2),(-1/4))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a234 13767536 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671050)] Runs10.All.table) (PackedTree.unpack [(40,1072961559),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1987826179 (by decide +kernel)
def r237 : Region := {r232 with south := ((5/2),(-1/4))}
def p238 : List ℕ := [2,1,16,12]
noncomputable def a239 := keep p238 a234
def r240 : Region := {r237 with east := ((397/160),(-1/8))}
def p241 : List ℕ := [22]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with hi := (1/64)}
def p244 : List ℕ := [6,2,3,9]
noncomputable def a245 := keep p244 a242
def r246 : Region := {r243 with north := ((5/2),(-1/8))}
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a245 18088818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985273366 (by decide +kernel)
def r248 : Region := {r243 with south := ((5/2),(-1/8))}
def p249 : List ℕ := [7,3,1]
noncomputable def a250 := keep p249 a245
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 18999542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2011304588 (by decide +kernel)
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a245 18088818 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2481250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p249) (by decide +kernel) h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a245 18088818 := ShearTen.cutY ((5/2),(-1/8)) h247 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 15614586 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2481250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p244) (by decide +kernel) h253
def r255 : Region := {r240 with lo := (1/64)}
def p256 : List ℕ := [2,2,0,2,7,0,4]
noncomputable def a257 := keep p256 a242
def r258 : Region := {r255 with north := ((5/2),(-1/8))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 18622328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1994992634 (by decide +kernel)
def r260 : Region := {r255 with south := ((5/2),(-1/8))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 18622328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2018057191 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 18622328 := ShearTen.cutY ((5/2),(-1/8)) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a242 15614586 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2479296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p256) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 15614586 := ShearTen.cutT (1/64) h254 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 15021084 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2481250000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (by decide +kernel) h264
def r266 : Region := {r237 with west := ((397/160),(-1/8))}
def p267 : List ℕ := [17]
noncomputable def a268 := keep p267 a239
def r269 : Region := {r266 with hi := (1/64)}
def p270 : List ℕ := [2,3,2,7,5]
noncomputable def a271 := keep p270 a268
def r272 : Region := {r269 with north := ((5/2),(-1/8))}
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 17727828 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072699415),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983267583 (by decide +kernel)
def r274 : Region := {r269 with south := ((5/2),(-1/8))}
def p275 : List ℕ := [6,6]
noncomputable def a276 := keep p275 a271
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 18205846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2005719943 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a271 17727828 := ShearTen.fee (geom := ⟨1000000000,16777216,2479296875,2487500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 17727828 := ShearTen.cutY ((5/2),(-1/8)) h273 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a268 15602452 := ShearTen.fee (geom := ⟨1000000000,16777216,2479296875,2487500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p270) (by decide +kernel) h279
def r281 : Region := {r266 with lo := (1/64)}
def p282 : List ℕ := [2,2,3,7,3,1]
noncomputable def a283 := keep p282 a268
def r284 : Region := {r281 with north := ((5/2),(-1/8))}
def p285 : List ℕ := [23]
noncomputable def a286 := keep p285 a283
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a286 18463950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1990328057 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a283 18321330 := ShearTen.fee (geom := ⟨1000000000,16777216,2477343750,2483593750,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p285) (by decide +kernel) h287
def r289 : Region := {r281 with south := ((5/2),(-1/8))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a283 18321330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2014079163 (by decide +kernel)
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 18321330 := ShearTen.cutY ((5/2),(-1/8)) h288 h290
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a268 15602452 := ShearTen.fee (geom := ⟨1000000000,16777216,2477343750,2483593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p282) (by decide +kernel) h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 15602452 := ShearTen.cutT (1/64) h280 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a239 15021084 := ShearTen.fee (geom := ⟨1000000000,16777216,2477343750,2487500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p267) (by decide +kernel) h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 15021084 := ShearTen.cutX ((397/160),(-1/8)) h265 h294
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a234 13767536 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a234 13767536 := ShearTen.cutY ((5/2),(-1/4)) h236 h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 13045874 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (by decide +kernel) h297
def r299 : Region := {r229 with west := ((199/80),(-1/4))}
def p300 : List ℕ := [5,16,0]
noncomputable def a301 := keep p300 a231
def r302 : Region := {r299 with north := ((5/2),(-1/4))}
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a301 13897890 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072961559),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,70779906)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1987103015 (by decide +kernel)
def r304 : Region := {r299 with south := ((5/2),(-1/4))}
def p305 : List ℕ := [3,1,15]
noncomputable def a306 := keep p305 a301
def r307 : Region := {r304 with east := ((399/160),(-3/8))}
def p308 : List ℕ := [3,14,12]
noncomputable def a309 := keep p308 a306
def r310 : Region := {r307 with hi := (1/64)}
def p311 : List ℕ := [1,1,0,4,12,5]
noncomputable def a312 := keep p311 a309
def r313 : Region := {r310 with north := ((5/2),(-1/8))}
def r314 : Region := {r313 with east := ((797/320),(-5/16))}
def r315 : Region := {r314 with hi := (1/128)}
def p316 : List ℕ := [0,2,1,1,4,0]
noncomputable def a317 := keep p316 a312
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 20219788 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979941149 (by decide +kernel)
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a312 18031454 := ShearTen.fee (geom := ⟨1000000000,16777216,2485546875,2490625000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p316) (by decide +kernel) h318
def r320 : Region := {r314 with lo := (1/128)}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a312 18031454 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983915117 (by decide +kernel)
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a312 18031454 := ShearTen.cutT (1/128) h319 h321
def r323 : Region := {r313 with west := ((797/320),(-5/16))}
def p324 : List ℕ := [7]
noncomputable def a325 := keep p324 a312
def r326 : Region := {r323 with hi := (1/128)}
def p327 : List ℕ := [0,4,0,4,0]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with north := ((5/2),(-3/16))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a328 20292076 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983459691 (by decide +kernel)
def r331 : Region := {r326 with south := ((5/2),(-3/16))}
def p332 : List ℕ := [15]
noncomputable def a333 := keep p332 a328
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a333 21079612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1998331546 (by decide +kernel)
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a328 20292076 := ShearTen.fee (geom := ⟨1000000000,16777216,2488183593,2493750000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p332) (by decide +kernel) h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a328 20292076 := ShearTen.cutY ((5/2),(-3/16)) h330 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a325 18404740 := ShearTen.fee (geom := ⟨1000000000,16777216,2488183593,2493750000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p327) (by decide +kernel) h336
def r338 : Region := {r323 with lo := (1/128)}
def p339 : List ℕ := [12]
noncomputable def a340 := keep p339 a325
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a340 19327556 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981051691 (by decide +kernel)
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a325 18404740 := ShearTen.fee (geom := ⟨1000000000,16777216,2485742187,2490820313,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p339) (by decide +kernel) h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a325 18404740 := ShearTen.cutT (1/128) h337 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a312 18031454 := ShearTen.fee (geom := ⟨1000000000,16777216,2485742187,2493750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p324) (by decide +kernel) h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a312 18031454 := ShearTen.cutX ((797/320),(-5/16)) h322 h344
def r346 : Region := {r310 with south := ((5/2),(-1/8))}
def p347 : List ℕ := [5,6]
noncomputable def a348 := keep p347 a312
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a348 18509472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1998136701 (by decide +kernel)
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a312 18031454 := ShearTen.fee (geom := ⟨1000000000,16777216,2483593750,2493750000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p347) (by decide +kernel) h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a312 18031454 := ShearTen.cutY ((5/2),(-1/8)) h345 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a309 15759884 := ShearTen.fee (geom := ⟨1000000000,16777216,2483593750,2493750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p311) (by decide +kernel) h351
def r353 : Region := {r307 with lo := (1/64)}
def p354 : List ℕ := [1,3,3,10,1,5]
noncomputable def a355 := keep p354 a309
def r356 : Region := {r353 with north := ((5/2),(-1/8))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a355 18463950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985655648 (by decide +kernel)
def r358 : Region := {r353 with south := ((5/2),(-1/8))}
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a355 18463950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2008885344 (by decide +kernel)
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 18463950 := ShearTen.cutY ((5/2),(-1/8)) h357 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a309 15759884 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2487890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p354) (by decide +kernel) h360
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a309 15759884 := ShearTen.cutT (1/64) h352 h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a306 15008818 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p308) (by decide +kernel) h362
def r364 : Region := {r304 with west := ((399/160),(-3/8))}
def r365 : Region := {r364 with hi := (1/64)}
def p366 : List ℕ := [3,0,0,4,1,5,5,5,0]
noncomputable def a367 := keep p366 a306
def r368 : Region := {r365 with north := ((5/2),(-1/8))}
def r369 : Region := {r368 with east := ((799/320),(-7/16))}
def p370 : List ℕ := [1]
noncomputable def a371 := keep p370 a367
def r372 : Region := {r369 with hi := (1/128)}
def p373 : List ℕ := [0,4,0,4,0]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with north := ((5/2),(-3/16))}
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a374 20292076 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983512809 (by decide +kernel)
def r377 : Region := {r372 with south := ((5/2),(-3/16))}
def p378 : List ℕ := [15]
noncomputable def a379 := keep p378 a374
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 21079612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1995914874 (by decide +kernel)
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a374 20292076 := ShearTen.fee (geom := ⟨1000000000,16777216,2490820312,2496875000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p378) (by decide +kernel) h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 20292076 := ShearTen.cutY ((5/2),(-3/16)) h376 h381
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a371 18404740 := ShearTen.fee (geom := ⟨1000000000,16777216,2490820312,2496875000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (by decide +kernel) h382
def r384 : Region := {r369 with lo := (1/128)}
def p385 : List ℕ := [4,5,1]
noncomputable def a386 := keep p385 a371
def r387 : Region := {r384 with north := ((5/2),(-3/16))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a386 19805574 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1984668870 (by decide +kernel)
def r389 : Region := {r384 with south := ((5/2),(-3/16))}
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a386 19805574 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2001313669 (by decide +kernel)
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a386 19805574 := ShearTen.cutY ((5/2),(-3/16)) h388 h390
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a371 18404740 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2493457032,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p385) (by decide +kernel) h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a371 18404740 := ShearTen.cutT (1/128) h383 h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a367 18291524 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2496875000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p370) (by decide +kernel) h393
def r395 : Region := {r368 with west := ((799/320),(-7/16))}
def p396 : List ℕ := [7,5]
noncomputable def a397 := keep p396 a367
def r398 : Region := {r395 with hi := (1/128)}
def p399 : List ℕ := [0,0,0,2,0,3,0,3]
noncomputable def a400 := keep p399 a397
def r401 : Region := {r398 with north := ((5/2),(-3/16))}
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a400 22531068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1980421067 (by decide +kernel)
def r403 : Region := {r398 with south := ((5/2),(-3/16))}
def p404 : List ℕ := [11]
noncomputable def a405 := keep p404 a400
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a405 23318604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1990718502 (by decide +kernel)
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a400 22531068 := ShearTen.fee (geom := ⟨1000000000,16777216,2493457031,2500000000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p404) (by decide +kernel) h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a400 22531068 := ShearTen.cutY ((5/2),(-3/16)) h402 h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a397 19587626 := ShearTen.fee (geom := ⟨1000000000,16777216,2493457031,2500000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p399) (by decide +kernel) h408
def r410 : Region := {r395 with lo := (1/128)}
def p411 : List ℕ := [1,3,4]
noncomputable def a412 := keep p411 a397
def r413 : Region := {r410 with north := ((5/2),(-3/16))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a412 20178860 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982848587 (by decide +kernel)
def r415 : Region := {r410 with south := ((5/2),(-3/16))}
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a412 20178860 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1997662920 (by decide +kernel)
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a412 20178860 := ShearTen.cutY ((5/2),(-3/16)) h414 h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a397 19587626 := ShearTen.fee (geom := ⟨1000000000,16777216,2490039062,2496093750,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p411) (by decide +kernel) h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a397 19587626 := ShearTen.cutT (1/128) h409 h418
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a367 18291524 := ShearTen.fee (geom := ⟨1000000000,16777216,2490039062,2500000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p396) (by decide +kernel) h419
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a367 18291524 := ShearTen.cutX ((799/320),(-7/16)) h394 h420
def r422 : Region := {r365 with south := ((5/2),(-1/8))}
def p423 : List ℕ := [13]
noncomputable def a424 := keep p423 a367
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a424 19214340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1987759847 (by decide +kernel)
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a367 18291524 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p423) (by decide +kernel) h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a367 18291524 := ShearTen.cutY ((5/2),(-1/8)) h421 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a306 15008818 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p366) (by decide +kernel) h427
def r429 : Region := {r364 with lo := (1/64)}
def p430 : List ℕ := [1,1,2,3,7,5,5,0]
noncomputable def a431 := keep p430 a306
def r432 : Region := {r429 with north := ((5/2),(-1/8))}
def r433 : Region := {r432 with east := ((799/320),(-7/16))}
def p434 : List ℕ := [17]
noncomputable def a435 := keep p434 a431
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a435 18463950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983319443 (by decide +kernel)
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a431 17870448 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2490039063,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p434) (by decide +kernel) h436
def r438 : Region := {r432 with west := ((799/320),(-7/16))}
def r439 : Region := {r438 with hi := (3/128)}
def p440 : List ℕ := [2,0,1,6]
noncomputable def a441 := keep p440 a431
def r442 : Region := {r439 with north := ((5/2),(-3/16))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a441 18810470 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982709706 (by decide +kernel)
def r444 : Region := {r439 with south := ((5/2),(-3/16))}
def p445 : List ℕ := [10]
noncomputable def a446 := keep p445 a441
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a446 19733286 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2001989147 (by decide +kernel)
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a441 18810470 := ShearTen.fee (geom := ⟨1000000000,16777216,2486621093,2492187500,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p445) (by decide +kernel) h447
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a441 18810470 := ShearTen.cutY ((5/2),(-3/16)) h443 h448
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a431 17870448 := ShearTen.fee (geom := ⟨1000000000,16777216,2486621093,2492187500,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p440) (by decide +kernel) h449
def r451 : Region := {r438 with lo := (3/128)}
def p452 : List ℕ := [5,6,4]
noncomputable def a453 := keep p452 a431
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a453 18941968 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982188985 (by decide +kernel)
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a431 17870448 := ShearTen.fee (geom := ⟨1000000000,16777216,2483203125,2488281250,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p452) (by decide +kernel) h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a431 17870448 := ShearTen.cutT (3/128) h450 h455
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a431 17870448 := ShearTen.cutX ((799/320),(-7/16)) h437 h456
def r458 : Region := {r429 with south := ((5/2),(-1/8))}
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a431 17870448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2000480989 (by decide +kernel)
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a431 17870448 := ShearTen.cutY ((5/2),(-1/8)) h457 h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a306 15008818 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p430) (by decide +kernel) h460
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a306 15008818 := ShearTen.cutT (1/64) h428 h461
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 15008818 := ShearTen.cutX ((399/160),(-3/8)) h363 h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a301 13897890 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p305) (by decide +kernel) h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a301 13897890 := ShearTen.cutY ((5/2),(-1/4)) h303 h464
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a231 13045874 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p300) (by decide +kernel) h465
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 13045874 := ShearTen.cutX ((199/80),(-1/4)) h298 h466
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a2 12158542 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12158542 := ShearTen.cutX ((99/40),(0/1)) h228 h468
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h469
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h470
end V5
namespace V6
def seeds : List ℕ := [7,34,6,6,42,100,43,46,17,35,0,41,10,70,2,38,19,72,9,28,28,3,46,14,10,3,20,77,10,37,2,52,18,53,3,18,2,10,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,1,0,2,0,1,0,0,2,1,0,1,2,0,0,4,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,1,0,2,0,0,0,0,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((49/20),(1/8))}
def p9 : List ℕ := [7]
noncomputable def a10 := keep p9 a7
def r11 : Region := {r8 with east := ((5/2),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 19576222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32768)] Runs10.All.table) 1000000000000 1986510799 (by decide +kernel)
def r13 : Region := {r8 with west := ((5/2),(-3/8))}
def p14 : List ℕ := [3,2,0]
noncomputable def a15 := keep p14 a10
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 21871936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1997948408 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a10 19576222 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2450000000,2451953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 19576222 := ShearTen.cutX ((5/2),(-3/8)) h12 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 18709468 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2450000000,2451953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h18
def r20 : Region := {r5 with south := ((49/20),(1/8))}
def r21 : Region := {r20 with east := ((5/2),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 18709468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32768)] Runs10.All.table) 1000000000000 1986213385 (by decide +kernel)
def r23 : Region := {r20 with west := ((5/2),(-3/8))}
def p24 : List ℕ := [3,2,1]
noncomputable def a25 := keep p24 a7
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 21005182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1996272648 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a7 18709468 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2450000000,2453906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a7 18709468 := ShearTen.cutX ((5/2),(-3/8)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 18709468 := ShearTen.cutY ((49/20),(1/8)) h19 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 14979194 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2450000000,2453906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h29
def r31 : Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [4,0,2,0,0,1]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((49/20),(1/8))}
def p35 : List ℕ := [5,1]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with east := ((5/2),(-3/8))}
def p38 : List ℕ := [0,4]
noncomputable def a39 := keep p38 a36
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 19232772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1984762982 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 18764934 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2450000000,2453906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r34 with west := ((5/2),(-3/8))}
def p43 : List ℕ := [3,6]
noncomputable def a44 := keep p43 a36
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 19721050 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1996880467 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a36 18764934 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2450000000,2453906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 18764934 := ShearTen.cutX ((5/2),(-3/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 16810286 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2450000000,2453906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h47
def r49 : Region := {r31 with south := ((49/20),(1/8))}
def r50 : Region := {r49 with east := ((5/2),(-3/8))}
def p51 : List ℕ := [0,5]
noncomputable def a52 := keep p51 a33
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 17278124 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985024164 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a33 16810286 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2451953125,2457812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r49 with west := ((5/2),(-3/8))}
def p56 : List ℕ := [12]
noncomputable def a57 := keep p56 a33
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 17552270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1993477700 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a33 16810286 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2451953125,2457812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a33 16810286 := ShearTen.cutX ((5/2),(-3/8)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 16810286 := ShearTen.cutY ((49/20),(1/8)) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 14979194 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2450000000,2457812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 14979194 := ShearTen.cutT (1/64) h30 h62
def r64 : Region := {r3 with west := ((5/2),(-1/4))}
def p65 : List ℕ := [2,2,2,0,0,1]
noncomputable def a66 := keep p65 a2
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 17396742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,8293899)] Runs10.All.table) 1000000000000 1985483991 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 14979194 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2450000000,2457812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 14979194 := ShearTen.cutX ((5/2),(-1/4)) h63 h68
def r70 : Region := {r0 with south := ((49/20),(1/4))}
def r71 : Region := {r70 with east := ((5/2),(-1/4))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [2,1,0,2,0,0,0,0,2]
noncomputable def a74 := keep p73 a2
def r75 : Region := {r72 with north := ((49/20),(3/8))}
def r76 : Region := {r75 with east := ((5/2),(-3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 18341784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985419201 (by decide +kernel)
def r78 : Region := {r75 with west := ((5/2),(-3/8))}
def p79 : List ℕ := [3,2,2]
noncomputable def a80 := keep p79 a74
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 20637498 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 2000750084 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a74 18341784 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2450000000,2455859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 18341784 := ShearTen.cutX ((5/2),(-3/8)) h77 h82
def r84 : Region := {r72 with south := ((49/20),(3/8))}
def r85 : Region := {r84 with east := ((5/2),(-3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a74 18341784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985546947 (by decide +kernel)
def r87 : Region := {r84 with west := ((5/2),(-3/8))}
def p88 : List ℕ := [3,2,2]
noncomputable def a89 := keep p88 a74
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 20637498 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1998869852 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a74 18341784 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2450000000,2457812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a74 18341784 := ShearTen.cutX ((5/2),(-3/8)) h86 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 18341784 := ShearTen.cutY ((49/20),(3/8)) h83 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 14979194 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2450000000,2457812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h93
def r95 : Region := {r71 with lo := (1/64)}
def p96 : List ℕ := [4,0,3,0]
noncomputable def a97 := keep p96 a2
def r98 : Region := {r95 with north := ((49/20),(3/8))}
def p99 : List ℕ := [8]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with east := ((5/2),(-3/8))}
def p102 : List ℕ := [0,6]
noncomputable def a103 := keep p102 a100
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 16833664 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985285328 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 16365826 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2453906250,2461718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h104
def r106 : Region := {r98 with west := ((5/2),(-3/8))}
def p107 : List ℕ := [13]
noncomputable def a108 := keep p107 a100
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 17107810 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1989717673 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a100 16365826 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2453906250,2461718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 16365826 := ShearTen.cutX ((5/2),(-3/8)) h105 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 16143742 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2453906250,2461718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h111
def r113 : Region := {r95 with south := ((49/20),(3/8))}
def p114 : List ℕ := [1]
noncomputable def a115 := keep p114 a97
def r116 : Region := {r113 with east := ((5/2),(-3/8))}
def p117 : List ℕ := [0,5]
noncomputable def a118 := keep p117 a115
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 17296470 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985538317 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 16828632 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2455859375,2465625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h119
def r121 : Region := {r113 with west := ((5/2),(-3/8))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a115 16828632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1985957646 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 16828632 := ShearTen.cutX ((5/2),(-3/8)) h120 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a97 16143742 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2455859375,2465625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 16143742 := ShearTen.cutY ((49/20),(3/8)) h112 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a2 14979194 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2453906250,2465625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 14979194 := ShearTen.cutT (1/64) h94 h126
def r128 : Region := {r70 with west := ((5/2),(-1/4))}
def p129 : List ℕ := [2,2,3,0]
noncomputable def a130 := keep p129 a2
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 16730198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,8293899)] Runs10.All.table) 1000000000000 1984420341 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a2 14979194 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 14979194 := ShearTen.cutX ((5/2),(-1/4)) h127 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14979194 := ShearTen.cutY ((49/20),(1/4)) h69 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h134
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h135
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,42,100,43,46,53,0,41,10,61,8,2,38,19,67,14,28,28,3,46,14,10,3,20,77,10,40,52,18,53,14,10,10,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .high .middle
def p1 : List ℕ := [0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,5,0,3,0,1,0,3,1,1,5,0,3,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [0,8,5,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((197/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
def r8 : Region := {r7 with north := ((393/160),(3/8))}
def p9 : List ℕ := [20]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [2,0,4,3,0,0,0,2,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((5/2),(-3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 18341784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985674693 (by decide +kernel)
def r16 : Region := {r11 with west := ((5/2),(-3/8))}
def p17 : List ℕ := [6,4,1]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 20637498 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1994754493 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 18341784 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2450000000,2462109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 18341784 := ShearTen.cutX ((5/2),(-3/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 14979194 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2450000000,2462109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r8 with lo := (1/64)}
def p24 : List ℕ := [1,1,4,4,0]
noncomputable def a25 := keep p24 a10
def r26 : Region := {r23 with east := ((5/2),(-3/8))}
def p27 : List ℕ := [0,9]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 17296470 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985674660 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 16828632 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2457812500,2467968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((5/2),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 16828632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1983712206 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 16828632 := ShearTen.cutX ((5/2),(-3/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a10 14979194 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2457812500,2467968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 14979194 := ShearTen.cutT (1/64) h22 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 14199030 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2450000000,2467968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h35
def r37 : Region := {r7 with south := ((393/160),(3/8))}
def p38 : List ℕ := [1]
noncomputable def a39 := keep p38 a5
def r40 : Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [1,0,4,3,0,0,0,2,1]
noncomputable def a42 := keep p41 a39
def r43 : Region := {r40 with east := ((5/2),(-3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 18690078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985978148 (by decide +kernel)
def r45 : Region := {r40 with west := ((5/2),(-3/8))}
def p46 : List ℕ := [5,4]
noncomputable def a47 := keep p46 a42
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 20243808 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)] Runs10.All.table) 1000000000000 1990639134 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 18690078 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2456250000,2466406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 18690078 := ShearTen.cutX ((5/2),(-3/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 14883920 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2456250000,2466406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h50
def r52 : Region := {r37 with lo := (1/64)}
def p53 : List ℕ := [2,4,5]
noncomputable def a54 := keep p53 a39
def r55 : Region := {r52 with east := ((5/2),(-3/8))}
def p56 : List ℕ := [0,10]
noncomputable def a57 := keep p56 a54
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 16083600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985954305 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 15615762 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2462109375,2470312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
def r60 : Region := {r52 with west := ((5/2),(-3/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a54 15615762 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,953867)] Runs10.All.table) 1000000000000 2001632032 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 15615762 := ShearTen.cutX ((5/2),(-3/8)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a39 14883920 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2462109375,2470312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 14883920 := ShearTen.cutT (1/64) h51 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a5 14199030 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2456250000,2470312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 14199030 := ShearTen.cutY ((393/160),(3/8)) h36 h65
def r67 : Region := {r6 with west := ((5/2),(-1/4))}
def p68 : List ℕ := [2,5,5]
noncomputable def a69 := keep p68 a5
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 15517328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,75402763)] Runs10.All.table) 1000000000000 1986336010 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a5 14199030 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2450000000,2470312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 14199030 := ShearTen.cutX ((5/2),(-1/4)) h66 h71
def r73 : Region := {r3 with south := ((197/80),(1/4))}
def p74 : List ℕ := [1]
noncomputable def a75 := keep p74 a5
def r76 : Region := {r73 with east := ((5/2),(-1/4))}
def r77 : Region := {r76 with north := ((79/32),(1/8))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [1,0,4,4,0,0]
noncomputable def a80 := keep p79 a75
def r81 : Region := {r78 with east := ((5/2),(-3/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 17243370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2)] Runs10.All.table) 1000000000000 1984897138 (by decide +kernel)
def r83 : Region := {r78 with west := ((5/2),(-3/8))}
def p84 : List ℕ := [5,6]
noncomputable def a85 := keep p84 a80
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 18797100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,953867)] Runs10.All.table) 1000000000000 1999997544 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a80 17243370 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2462500000,2470703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 17243370 := ShearTen.cutX ((5/2),(-3/8)) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 14883920 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2462500000,2470703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h88
def r90 : Region := {r77 with lo := (1/64)}
def p91 : List ℕ := [2,0,3,5]
noncomputable def a92 := keep p91 a75
def r93 : Region := {r90 with east := ((5/2),(-3/8))}
def p94 : List ℕ := [0,9]
noncomputable def a95 := keep p94 a92
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 16286042 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1986116235 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 15818204 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2466406250,2472656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
def r98 : Region := {r90 with west := ((5/2),(-3/8))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a92 15818204 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,953867)] Runs10.All.table) 1000000000000 1999748108 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 15818204 := ShearTen.cutX ((5/2),(-3/8)) h97 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a75 14883920 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2466406250,2472656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 14883920 := ShearTen.cutT (1/64) h89 h101
def r103 : Region := {r76 with south := ((79/32),(1/8))}
def p104 : List ℕ := [3]
noncomputable def a105 := keep p104 a75
def r106 : Region := {r103 with hi := (1/64)}
def p107 : List ℕ := [1,0,3,4,0,0]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with east := ((5/2),(-3/8))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 17445812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2)] Runs10.All.table) 1000000000000 1985263085 (by decide +kernel)
def r111 : Region := {r106 with west := ((5/2),(-3/8))}
def p112 : List ℕ := [4,6]
noncomputable def a113 := keep p112 a108
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 18999542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,953867)] Runs10.All.table) 1000000000000 1996613822 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a108 17445812 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2468750000,2475000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 17445812 := ShearTen.cutX ((5/2),(-3/8)) h110 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 15086362 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2468750000,2475000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h116
def r118 : Region := {r103 with lo := (1/64)}
def p119 : List ℕ := [2,3,5]
noncomputable def a120 := keep p119 a105
def r121 : Region := {r118 with east := ((5/2),(-3/8))}
def p122 : List ℕ := [10]
noncomputable def a123 := keep p122 a120
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 16172826 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1986269770 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 15818204 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2470703125,2475000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h124
def r126 : Region := {r118 with west := ((5/2),(-3/8))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a120 15818204 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,953867)] Runs10.All.table) 1000000000000 1997864168 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 15818204 := ShearTen.cutX ((5/2),(-3/8)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a105 15086362 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2470703125,2475000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p119) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 15086362 := ShearTen.cutT (1/64) h117 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a75 14883920 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2468750000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 14883920 := ShearTen.cutY ((79/32),(1/8)) h102 h131
def r133 : Region := {r73 with west := ((5/2),(-1/4))}
def p134 : List ℕ := [1,5,5]
noncomputable def a135 := keep p134 a75
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 16202218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523248)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,92179979)] Runs10.All.table) 1000000000000 1983688225 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a75 14883920 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2462500000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 14883920 := ShearTen.cutX ((5/2),(-1/4)) h132 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a5 14199030 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2462500000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 14199030 := ShearTen.cutY ((197/80),(1/4)) h72 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 12571810 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2450000000,2475000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h140
def r142 : Region := {r0 with south := ((99/40),(0/1))}
def p143 : List ℕ := [2,2]
noncomputable def a144 := keep p143 a2
def r145 : Region := {r142 with north := ((199/80),(-1/4))}
def p146 : List ℕ := [0,6]
noncomputable def a147 := keep p146 a144
def r148 : Region := {r145 with east := ((5/2),(-1/4))}
def r149 : Region := {r148 with north := ((397/160),(-1/8))}
def p150 : List ℕ := [11]
noncomputable def a151 := keep p150 a147
def r152 : Region := {r149 with hi := (1/64)}
def p153 : List ℕ := [1,0,3,5,0,3]
noncomputable def a154 := keep p153 a151
def r155 : Region := {r152 with east := ((5/2),(-3/8))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 17013106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2)] Runs10.All.table) 1000000000000 1985628302 (by decide +kernel)
def r157 : Region := {r152 with west := ((5/2),(-3/8))}
def p158 : List ℕ := [4,7]
noncomputable def a159 := keep p158 a154
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 18566836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)] Runs10.All.table) 1000000000000 2000752902 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a154 17013106 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2475000000,2481250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 17013106 := ShearTen.cutX ((5/2),(-3/8)) h156 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 14492860 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2475000000,2481250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (by decide +kernel) h162
def r164 : Region := {r149 with lo := (1/64)}
def p165 : List ℕ := [2,3,5,1]
noncomputable def a166 := keep p165 a151
def r167 : Region := {r164 with east := ((5/2),(-3/8))}
def p168 : List ℕ := [10]
noncomputable def a169 := keep p168 a166
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 16160692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1986410460 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 15806070 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2475000000,2479296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p168) (by decide +kernel) h170
def r172 : Region := {r164 with west := ((5/2),(-3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a166 15806070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)] Runs10.All.table) 1000000000000 2003613241 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 15806070 := ShearTen.cutX ((5/2),(-3/8)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a151 14492860 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2475000000,2479296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p165) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 14492860 := ShearTen.cutT (1/64) h163 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a147 13873356 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2475000000,2481250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h176
def r178 : Region := {r148 with south := ((397/160),(-1/8))}
def p179 : List ℕ := [15]
noncomputable def a180 := keep p179 a147
def r181 : Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [1,0,3,6,0]
noncomputable def a183 := keep p182 a180
def r184 : Region := {r181 with east := ((5/2),(-3/8))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a183 16381468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2)] Runs10.All.table) 1000000000000 1985282266 (by decide +kernel)
def r186 : Region := {r181 with west := ((5/2),(-3/8))}
def p187 : List ℕ := [2,0,0,8]
noncomputable def a188 := keep p187 a183
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 18397202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)] Runs10.All.table) 1000000000000 1997611851 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a183 16381468 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2479296875,2487500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 16381468 := ShearTen.cutX ((5/2),(-3/8)) h185 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 14454724 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2479296875,2487500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (by decide +kernel) h191
def r193 : Region := {r178 with lo := (1/64)}
def p194 : List ℕ := [2,3,4,1]
noncomputable def a195 := keep p194 a180
def r196 : Region := {r193 with east := ((5/2),(-3/8))}
def p197 : List ℕ := [10]
noncomputable def a198 := keep p197 a195
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 16160692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1986389700 (by decide +kernel)
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a195 15806070 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2477343750,2483593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p197) (by decide +kernel) h199
def r201 : Region := {r193 with west := ((5/2),(-3/8))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a195 15806070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)] Runs10.All.table) 1000000000000 2001861654 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a195 15806070 := ShearTen.cutX ((5/2),(-3/8)) h200 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a180 14454724 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2477343750,2483593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p194) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 14454724 := ShearTen.cutT (1/64) h192 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a147 13873356 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2477343750,2487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 13873356 := ShearTen.cutY ((397/160),(-1/8)) h177 h206
def r208 : Region := {r145 with west := ((5/2),(-1/4))}
def p209 : List ℕ := [1,4,6]
noncomputable def a210 := keep p209 a147
def r211 : Region := {r208 with north := ((397/160),(-1/8))}
def p212 : List ℕ := [9]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [1,3,4,3,0,2]
noncomputable def a216 := keep p215 a213
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 19354372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,75402763)] Runs10.All.table) 1000000000000 1980796273 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a213 15811158 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2475000000,2481250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p215) (by decide +kernel) h217
def r219 : Region := {r211 with lo := (1/64)}
def p220 : List ℕ := [5,5,3,2]
noncomputable def a221 := keep p220 a213
def r222 : Region := {r219 with east := ((5/2),(-1/8))}
def p223 : List ℕ := [1]
noncomputable def a224 := keep p223 a221
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 18987616 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,4099595)] Runs10.All.table) 1000000000000 1998184219 (by decide +kernel)
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 18733792 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2475000000,2479296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p223) (by decide +kernel) h225
def r227 : Region := {r219 with west := ((5/2),(-1/8))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a221 18733792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,67014155)] Runs10.All.table) 1000000000000 1992493233 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 18733792 := ShearTen.cutX ((5/2),(-1/8)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a213 15811158 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2475000000,2479296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 15811158 := ShearTen.cutT (1/64) h218 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 15191654 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2475000000,2481250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (by decide +kernel) h231
def r233 : Region := {r208 with south := ((397/160),(-1/8))}
def p234 : List ℕ := [12]
noncomputable def a235 := keep p234 a210
def r236 : Region := {r233 with hi := (1/64)}
def p237 : List ℕ := [1,1,0,0,5,3,2]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with east := ((5/2),(-1/8))}
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 19184738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,4099595)] Runs10.All.table) 1000000000000 1993178777 (by decide +kernel)
def r241 : Region := {r236 with west := ((5/2),(-1/8))}
def p242 : List ℕ := [2]
noncomputable def a243 := keep p242 a238
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 19558024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,67014155)] Runs10.All.table) 1000000000000 1987140518 (by decide +kernel)
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a238 19184738 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2479296875,2487500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p242) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 19184738 := ShearTen.cutX ((5/2),(-1/8)) h240 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 15773022 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2479296875,2487500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (by decide +kernel) h246
def r248 : Region := {r233 with lo := (1/64)}
def p249 : List ℕ := [5,3,5,2]
noncomputable def a250 := keep p249 a235
def r251 : Region := {r248 with east := ((5/2),(-1/8))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 18733792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,4099595)] Runs10.All.table) 1000000000000 1996418366 (by decide +kernel)
def r253 : Region := {r248 with west := ((5/2),(-1/8))}
def p254 : List ℕ := [3,0,0]
noncomputable def a255 := keep p254 a250
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 19569082 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,67014155)] Runs10.All.table) 1000000000000 1990058027 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a250 18733792 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2477343750,2483593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p254) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 18733792 := ShearTen.cutX ((5/2),(-1/8)) h252 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a235 15773022 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2477343750,2483593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p249) (by decide +kernel) h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 15773022 := ShearTen.cutT (1/64) h247 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a210 15191654 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2477343750,2487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (by decide +kernel) h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 15191654 := ShearTen.cutY ((397/160),(-1/8)) h232 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a147 13873356 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2475000000,2487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 13873356 := ShearTen.cutX ((5/2),(-1/4)) h207 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 13459142 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2475000000,2487500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h264
def r266 : Region := {r142 with south := ((199/80),(-1/4))}
def p267 : List ℕ := [17]
noncomputable def a268 := keep p267 a144
def r269 : Region := {r266 with east := ((5/2),(-1/4))}
def r270 : Region := {r269 with north := ((399/160),(-3/8))}
def p271 : List ℕ := [7]
noncomputable def a272 := keep p271 a268
def r273 : Region := {r270 with hi := (1/64)}
def p274 : List ℕ := [0,1,0,1,0,0,1,0,3,0]
noncomputable def a275 := keep p274 a272
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a275 17590044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523248)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525314)] Runs10.All.table) 1000000000000 1982551273 (by decide +kernel)
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a272 14341508 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2483593750,2493750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p274) (by decide +kernel) h276
def r278 : Region := {r270 with lo := (1/64)}
def p279 : List ℕ := [0,2,3,4,1]
noncomputable def a280 := keep p279 a272
def r281 : Region := {r278 with east := ((5/2),(-3/8))}
def p282 : List ℕ := [10]
noncomputable def a283 := keep p282 a280
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 16160692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) 1000000000000 1985695214 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a280 15806070 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2479687500,2487890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p282) (by decide +kernel) h284
def r286 : Region := {r278 with west := ((5/2),(-3/8))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a280 15806070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)] Runs10.All.table) 1000000000000 2000103471 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 15806070 := ShearTen.cutX ((5/2),(-3/8)) h285 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a272 14341508 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2479687500,2487890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p279) (by decide +kernel) h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a272 14341508 := ShearTen.cutT (1/64) h277 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a268 14040510 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2479687500,2493750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p271) (by decide +kernel) h290
def r292 : Region := {r269 with south := ((399/160),(-3/8))}
def r293 : Region := {r292 with hi := (1/64)}
def p294 : List ℕ := [2,0,0,0,0,1,1,0,3,0,0,7]
noncomputable def a295 := keep p294 a268
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 17589098 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525314)] Runs10.All.table) 1000000000000 1982194002 (by decide +kernel)
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a268 14040510 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2487890625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p294) (by decide +kernel) h296
def r298 : Region := {r292 with lo := (1/64)}
def p299 : List ℕ := [3,3,0,6]
noncomputable def a300 := keep p299 a268
def r301 : Region := {r298 with east := ((5/2),(-3/8))}
def p302 : List ℕ := [12]
noncomputable def a303 := keep p302 a300
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 15427972 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2)] Runs10.All.table) 1000000000000 1990415638 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a300 15073350 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2482031250,2492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p302) (by decide +kernel) h304
def r306 : Region := {r298 with west := ((5/2),(-3/8))}
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a300 15073350 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1573899)] Runs10.All.table) 1000000000000 1996444932 (by decide +kernel)
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a300 15073350 := ShearTen.cutX ((5/2),(-3/8)) h305 h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a268 14040510 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2482031250,2492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p299) (by decide +kernel) h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a268 14040510 := ShearTen.cutT (1/64) h297 h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a268 14040510 := ShearTen.cutY ((399/160),(-3/8)) h291 h310
def r312 : Region := {r266 with west := ((5/2),(-1/4))}
def p313 : List ℕ := [2,5,6]
noncomputable def a314 := keep p313 a268
def r315 : Region := {r312 with north := ((399/160),(-3/8))}
def p316 : List ℕ := [6]
noncomputable def a317 := keep p316 a314
def r318 : Region := {r315 with hi := (1/64)}
def p319 : List ℕ := [0,1,1,0,0,0,0,3,3,2]
noncomputable def a320 := keep p319 a317
def r321 : Region := {r318 with east := ((5/2),(-1/8))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a320 19931310 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,4099595)] Runs10.All.table) 1000000000000 1989994172 (by decide +kernel)
def r323 : Region := {r318 with west := ((5/2),(-1/8))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a320 19931310 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,67014155)] Runs10.All.table) 1000000000000 1984008522 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a320 19931310 := ShearTen.cutX ((5/2),(-1/8)) h322 h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a317 15659806 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2483593750,2493750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p319) (by decide +kernel) h325
def r327 : Region := {r315 with lo := (1/64)}
def p328 : List ℕ := [0,5,3,5,2]
noncomputable def a329 := keep p328 a317
def r330 : Region := {r327 with east := ((5/2),(-1/8))}
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a329 18733792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,4099595)] Runs10.All.table) 1000000000000 1994305040 (by decide +kernel)
def r332 : Region := {r327 with west := ((5/2),(-1/8))}
def p333 : List ℕ := [3,0,0,0]
noncomputable def a334 := keep p333 a329
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a334 19942368 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,67014155)] Runs10.All.table) 1000000000000 1986822560 (by decide +kernel)
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a329 18733792 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2479687500,2487890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p333) (by decide +kernel) h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a329 18733792 := ShearTen.cutX ((5/2),(-1/8)) h331 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a317 15659806 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2479687500,2487890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p328) (by decide +kernel) h337
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 15659806 := ShearTen.cutT (1/64) h326 h338
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a314 15358808 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2479687500,2493750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p316) (by decide +kernel) h339
def r341 : Region := {r312 with south := ((399/160),(-3/8))}
def p342 : List ℕ := [4,0]
noncomputable def a343 := keep p342 a314
def r344 : Region := {r341 with hi := (1/64)}
def p345 : List ℕ := [2,0,1,0,0,3,0,2,2,1]
noncomputable def a346 := keep p345 a343
def r347 : Region := {r344 with east := ((5/2),(-1/8))}
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a346 19930364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1983227973 (by decide +kernel)
def r349 : Region := {r344 with west := ((5/2),(-1/8))}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a346 19930364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1980950863 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a346 19930364 := ShearTen.cutX ((5/2),(-1/8)) h348 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a343 15820812 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2487890625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p345) (by decide +kernel) h351
def r353 : Region := {r341 with lo := (1/64)}
def p354 : List ℕ := [4,0,9,2]
noncomputable def a355 := keep p354 a343
def r356 : Region := {r353 with east := ((5/2),(-1/8))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a355 18463076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)] Runs10.All.table) 1000000000000 1990358337 (by decide +kernel)
def r358 : Region := {r353 with west := ((5/2),(-1/8))}
def p359 : List ℕ := [4,0]
noncomputable def a360 := keep p359 a355
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 19209648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,67014155)] Runs10.All.table) 1000000000000 1982898513 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a355 18463076 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2482031250,2492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p359) (by decide +kernel) h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 18463076 := ShearTen.cutX ((5/2),(-1/8)) h357 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a343 15820812 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2482031250,2492187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p354) (by decide +kernel) h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a343 15820812 := ShearTen.cutT (1/64) h352 h364
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a314 15358808 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2482031250,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p342) (by decide +kernel) h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 15358808 := ShearTen.cutY ((399/160),(-3/8)) h340 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a268 14040510 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2479687500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p313) (by decide +kernel) h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 14040510 := ShearTen.cutX ((5/2),(-1/4)) h311 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a144 13459142 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2479687500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p267) (by decide +kernel) h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 13459142 := ShearTen.cutY ((199/80),(-1/4)) h265 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a2 12571810 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2475000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12571810 := ShearTen.cutY ((99/40),(0/1)) h141 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h373
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h374
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,42,88,11,43,46,35,17,0,41,10,61,8,2,38,19,67,14,57,3,61,10,3,20,52,35,40,71,68,21,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 49 .high .high
def p1 : List ℕ := [0,0,0,0,2,0,0,0,4,0,0,0,1,1,0,0,0,0,6,0,4,0,0,0,3,1,0,0,6,0,2,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,0,1,0,0,0,1,3,0,1,1,0,7]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 18429378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,20448266)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,525314)] Runs10.All.table) 1000000000000 1981914374 (by decide +kernel)
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [8,6]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with east := ((5/2),(-3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 19983108 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1984048917 (by decide +kernel)
def r15 : Region := {r10 with west := ((5/2),(-3/8))}
def p16 : List ℕ := [7,5]
noncomputable def a17 := keep p16 a12
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 21536838 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1981800995 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 19983108 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 19983108 := ShearTen.cutX ((5/2),(-3/8)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 18429378 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 18429378 := ShearTen.cutY ((5/2),(-3/8)) h9 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 14040510 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [7,3,0,6]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((5/2),(-3/8))}
def r28 : Region := {r27 with east := ((5/2),(-3/8))}
def p29 : List ℕ := [17]
noncomputable def a30 := keep p29 a26
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 15427972 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671042)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1988580814 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 15073350 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r27 with west := ((5/2),(-3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 15073350 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670018)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1986008025 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 15073350 := ShearTen.cutX ((5/2),(-3/8)) h32 h34
def r36 : Region := {r24 with south := ((5/2),(-3/8))}
def p37 : List ℕ := [5,1,4]
noncomputable def a38 := keep p37 a26
def r39 : Region := {r36 with east := ((5/2),(-3/8))}
def p40 : List ℕ := [14]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 17117126 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1983693770 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 16762504 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with west := ((5/2),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 16762504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1986892345 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 16762504 := ShearTen.cutX ((5/2),(-3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a26 15073350 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 15073350 := ShearTen.cutY ((5/2),(-3/8)) h35 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 14040510 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 14040510 := ShearTen.cutT (1/64) h23 h49
def r51 : Region := {r3 with west := ((5/2),(-1/4))}
def p52 : List ℕ := [4,4,0,1,6]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with hi := (1/64)}
def p55 : List ℕ := [4,1,0,2,1,0,2,0,3,1,1]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with north := ((5/2),(-3/8))}
def r58 : Region := {r57 with east := ((5/2),(-1/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a56 20770644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,3671042)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1981583880 (by decide +kernel)
def r60 : Region := {r57 with west := ((5/2),(-1/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a56 20770644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,3671042)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979698491 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 20770644 := ShearTen.cutX ((5/2),(-1/8)) h59 h61
def r63 : Region := {r54 with south := ((5/2),(-3/8))}
def p64 : List ℕ := [7,3,1]
noncomputable def a65 := keep p64 a56
def r66 : Region := {r63 with east := ((5/2),(-1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 23247190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1979375464 (by decide +kernel)
def r68 : Region := {r63 with west := ((5/2),(-1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 23247190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976848300 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 23247190 := ShearTen.cutX ((5/2),(-1/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a56 20770644 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 20770644 := ShearTen.cutY ((5/2),(-3/8)) h62 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 15820812 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h72
def r74 : Region := {r51 with lo := (1/64)}
def p75 : List ℕ := [8,1,10,1]
noncomputable def a76 := keep p75 a53
def r77 : Region := {r74 with north := ((5/2),(-3/8))}
def r78 : Region := {r77 with east := ((5/2),(-1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a76 18463076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670018)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1981326053 (by decide +kernel)
def r80 : Region := {r77 with west := ((5/2),(-1/8))}
def p81 : List ℕ := [10,0]
noncomputable def a82 := keep p81 a76
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 19209648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671042)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1981690847 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a76 18463076 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 18463076 := ShearTen.cutX ((5/2),(-1/8)) h79 h84
def r86 : Region := {r74 with south := ((5/2),(-3/8))}
def p87 : List ℕ := [4,4]
noncomputable def a88 := keep p87 a76
def r89 : Region := {r86 with east := ((5/2),(-1/8))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 19936392 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982239145 (by decide +kernel)
def r91 : Region := {r86 with west := ((5/2),(-1/8))}
def p92 : List ℕ := [8,0]
noncomputable def a93 := keep p92 a88
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 20682964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979182831 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 19936392 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 19936392 := ShearTen.cutX ((5/2),(-1/8)) h90 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a76 18463076 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 18463076 := ShearTen.cutY ((5/2),(-3/8)) h85 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a53 15820812 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 15820812 := ShearTen.cutT (1/64) h73 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 14040510 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 14040510 := ShearTen.cutX ((5/2),(-1/4)) h50 h101
def r103 : Region := {r0 with south := ((5/2),(-1/4))}
def p104 : List ℕ := [5,2,13]
noncomputable def a105 := keep p104 a2
def r106 : Region := {r103 with east := ((5/2),(-1/4))}
def r107 : Region := {r106 with hi := (1/64)}
def p108 : List ℕ := [4,1,0,0,1,2,0,0,1,1,1,2,2]
noncomputable def a109 := keep p108 a105
def r110 : Region := {r107 with north := ((5/2),(-1/8))}
def r111 : Region := {r110 with east := ((5/2),(-3/8))}
def r112 : Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [0,0,0,0,2,0,1,0,1,0]
noncomputable def a114 := keep p113 a109
def r115 : Region := {r112 with north := ((5/2),(-3/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1976432161 (by decide +kernel)
def r117 : Region := {r112 with south := ((5/2),(-3/16))}
def p118 : List ℕ := [4]
noncomputable def a119 := keep p118 a114
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1978897858 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a114 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 25528256 := ShearTen.cutY ((5/2),(-3/16)) h116 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a109 20905924 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h122
def r124 : Region := {r111 with lo := (1/128)}
def p125 : List ℕ := [1,5,4]
noncomputable def a126 := keep p125 a109
def r127 : Region := {r124 with north := ((5/2),(-3/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 22572870 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1034)] Runs10.All.table) 1000000000000 1978697170 (by decide +kernel)
def r129 : Region := {r124 with south := ((5/2),(-3/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 22572870 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1982615463 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 22572870 := ShearTen.cutY ((5/2),(-3/16)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a109 20905924 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2497070313,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p125) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a109 20905924 := ShearTen.cutT (1/128) h123 h132
def r134 : Region := {r110 with west := ((5/2),(-3/8))}
def p135 : List ℕ := [7,4]
noncomputable def a136 := keep p135 a109
def r137 : Region := {r134 with hi := (1/128)}
def p138 : List ℕ := [0,0,0,0,2,1,0,1]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with north := ((5/2),(-3/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1976081917 (by decide +kernel)
def r142 : Region := {r137 with south := ((5/2),(-3/16))}
def p143 : List ℕ := [4]
noncomputable def a144 := keep p143 a139
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1985834960 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 25528256 := ShearTen.cutY ((5/2),(-3/16)) h141 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 22459654 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h147
def r149 : Region := {r134 with lo := (1/128)}
def p150 : List ℕ := [1,9]
noncomputable def a151 := keep p150 a136
def r152 : Region := {r149 with north := ((5/2),(-3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 23360406 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1978949679 (by decide +kernel)
def r154 : Region := {r149 with south := ((5/2),(-3/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 23360406 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1988702695 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 23360406 := ShearTen.cutY ((5/2),(-3/16)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a136 22459654 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2498046875,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p150) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 22459654 := ShearTen.cutT (1/128) h148 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a109 20905924 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 20905924 := ShearTen.cutX ((5/2),(-3/8)) h133 h159
def r161 : Region := {r107 with south := ((5/2),(-1/8))}
def r162 : Region := {r161 with east := ((5/2),(-3/8))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a109 20905924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1980540728 (by decide +kernel)
def r164 : Region := {r161 with west := ((5/2),(-3/8))}
def p165 : List ℕ := [7,4]
noncomputable def a166 := keep p165 a109
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 22459654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1983058067 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a109 20905924 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a109 20905924 := ShearTen.cutX ((5/2),(-3/8)) h163 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 20905924 := ShearTen.cutY ((5/2),(-1/8)) h160 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a105 15151438 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h170
def r172 : Region := {r106 with lo := (1/64)}
def p173 : List ℕ := [6,2,0,2,3,6,2]
noncomputable def a174 := keep p173 a105
def r175 : Region := {r172 with north := ((5/2),(-1/8))}
def r176 : Region := {r175 with east := ((5/2),(-3/8))}
def p177 : List ℕ := [14]
noncomputable def a178 := keep p177 a174
def r179 : Region := {r176 with hi := (3/128)}
def p180 : List ℕ := [1,4,0,3,3]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with north := ((5/2),(-3/16))}
def r183 : Region := {r182 with east := ((5/2),(-7/16))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a181 20106572 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1980012866 (by decide +kernel)
def r185 : Region := {r182 with west := ((5/2),(-7/16))}
def p186 : List ℕ := [3,2]
noncomputable def a187 := keep p186 a181
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 21579888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1035)] Runs10.All.table) 1000000000000 1978298516 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a181 20106572 := ShearTen.fee (geom := ⟨1000000000,16777216,2489746093,2494140625,2494140625,2497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p186) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 20106572 := ShearTen.cutX ((5/2),(-7/16)) h184 h189
def r191 : Region := {r179 with south := ((5/2),(-3/16))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a181 20106572 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1985036825 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 20106572 := ShearTen.cutY ((5/2),(-3/16)) h190 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 18235250 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h193
def r195 : Region := {r176 with lo := (3/128)}
def p196 : List ℕ := [1,14]
noncomputable def a197 := keep p196 a178
def r198 : Region := {r195 with north := ((5/2),(-3/16))}
def r199 : Region := {r198 with east := ((5/2),(-7/16))}
def r200 : Region := {r199 with hi := (7/256)}
def p201 : List ℕ := [6]
noncomputable def a202 := keep p201 a197
def r203 : Region := {r200 with north := ((5/2),(-7/32))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 19172970 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981207745 (by decide +kernel)
def r205 : Region := {r200 with south := ((5/2),(-7/32))}
def p206 : List ℕ := [5]
noncomputable def a207 := keep p206 a202
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 19403972 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1983294968 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a202 19172970 := ShearTen.fee (geom := ⟨1000000000,16777216,2486328125,2489746094,2494018554,2495605469,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p206) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 19172970 := ShearTen.cutY ((5/2),(-7/32)) h204 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a197 18941968 := ShearTen.fee (geom := ⟨1000000000,16777216,2486328125,2489746094,2493164062,2495605469,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p201) (by decide +kernel) h210
def r212 : Region := {r199 with lo := (7/256)}
def r213 : Region := {r212 with north := ((5/2),(-7/32))}
def p214 : List ℕ := [11]
noncomputable def a215 := keep p214 a197
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 19561472 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1980469329 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a197 18941968 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2488037110,2492187500,2494018555,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p214) (by decide +kernel) h216
def r218 : Region := {r212 with south := ((5/2),(-7/32))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a197 18941968 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981000274 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a197 18941968 := ShearTen.cutY ((5/2),(-7/32)) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a197 18941968 := ShearTen.cutT (7/256) h211 h220
def r222 : Region := {r198 with west := ((5/2),(-7/16))}
def r223 : Region := {r222 with hi := (7/256)}
def p224 : List ℕ := [3,1,0,1]
noncomputable def a225 := keep p224 a197
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 20877288 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1035)] Runs10.All.table) 1000000000000 1978908811 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a197 18941968 := ShearTen.fee (geom := ⟨1000000000,16777216,2488037109,2491210938,2493164062,2495605469,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p224) (by decide +kernel) h226
def r228 : Region := {r222 with lo := (7/256)}
def p229 : List ℕ := [8]
noncomputable def a230 := keep p229 a197
def r231 : Region := {r228 with north := ((5/2),(-7/32))}
def p232 : List ℕ := [10]
noncomputable def a233 := keep p232 a230
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 20194508 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)] Runs10.All.table) 1000000000000 1984469666 (by decide +kernel)
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a230 19575004 := ShearTen.fee (geom := ⟨1000000000,16777216,2486328125,2489746094,2492187500,2494018555,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p232) (by decide +kernel) h234
def r236 : Region := {r228 with south := ((5/2),(-7/32))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a230 19575004 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1035)] Runs10.All.table) 1000000000000 1983619681 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 19575004 := ShearTen.cutY ((5/2),(-7/32)) h235 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a197 18941968 := ShearTen.fee (geom := ⟨1000000000,16777216,2486328125,2489746094,2492187500,2494873047,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p229) (by decide +kernel) h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a197 18941968 := ShearTen.cutT (7/256) h227 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 18941968 := ShearTen.cutX ((5/2),(-7/16)) h221 h240
def r242 : Region := {r195 with south := ((5/2),(-3/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a197 18941968 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981133182 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 18941968 := ShearTen.cutY ((5/2),(-3/16)) h241 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a178 18235250 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2491210938,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p196) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 18235250 := ShearTen.cutT (3/128) h194 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a174 17880628 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (by decide +kernel) h246
def r248 : Region := {r175 with west := ((5/2),(-3/8))}
def p249 : List ℕ := [6,0]
noncomputable def a250 := keep p249 a174
def r251 : Region := {r248 with hi := (3/128)}
def p252 : List ℕ := [1,2,2,1,2,1,1]
noncomputable def a253 := keep p252 a250
def r254 : Region := {r251 with north := ((5/2),(-3/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 22500582 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1979330492 (by decide +kernel)
def r256 : Region := {r251 with south := ((5/2),(-3/16))}
def p257 : List ℕ := [5]
noncomputable def a258 := keep p257 a253
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a258 22873868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1991405547 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a253 22500582 := ShearTen.fee (geom := ⟨1000000000,16777216,2491210937,2496093750,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p257) (by decide +kernel) h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 22500582 := ShearTen.cutY ((5/2),(-3/16)) h255 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 18342632 := ShearTen.fee (geom := ⟨1000000000,16777216,2491210937,2496093750,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p252) (by decide +kernel) h261
def r263 : Region := {r248 with lo := (3/128)}
def p264 : List ℕ := [4,2,4,2]
noncomputable def a265 := keep p264 a250
def r266 : Region := {r263 with north := ((5/2),(-3/16))}
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a265 20764072 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1979815593 (by decide +kernel)
def r268 : Region := {r263 with south := ((5/2),(-3/16))}
def p269 : List ℕ := [11]
noncomputable def a270 := keep p269 a265
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a270 21686888 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1994212470 (by decide +kernel)
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a265 20764072 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p269) (by decide +kernel) h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a265 20764072 := ShearTen.cutY ((5/2),(-3/16)) h267 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a250 18342632 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p264) (by decide +kernel) h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 18342632 := ShearTen.cutT (3/128) h262 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a174 17880628 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p249) (by decide +kernel) h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 17880628 := ShearTen.cutX ((5/2),(-3/8)) h247 h276
def r278 : Region := {r172 with south := ((5/2),(-1/8))}
def r279 : Region := {r278 with east := ((5/2),(-3/8))}
def p280 : List ℕ := [14]
noncomputable def a281 := keep p280 a174
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a281 18235250 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1983180121 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a174 17880628 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p280) (by decide +kernel) h282
def r284 : Region := {r278 with west := ((5/2),(-3/8))}
def p285 : List ℕ := [6,0,8]
noncomputable def a286 := keep p285 a174
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a286 19265448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1988816841 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a174 17880628 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p285) (by decide +kernel) h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a174 17880628 := ShearTen.cutX ((5/2),(-3/8)) h283 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 17880628 := ShearTen.cutY ((5/2),(-1/8)) h277 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a105 15151438 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (by decide +kernel) h290
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 15151438 := ShearTen.cutT (1/64) h171 h291
def r293 : Region := {r103 with west := ((5/2),(-1/4))}
def p294 : List ℕ := [4,2,0,1,4,1]
noncomputable def a295 := keep p294 a105
def r296 : Region := {r293 with hi := (1/64)}
def p297 : List ℕ := [5,2,0,0,2,1,1,0,0,1]
noncomputable def a298 := keep p297 a295
def r299 : Region := {r296 with north := ((5/2),(-1/8))}
def r300 : Region := {r299 with east := ((5/2),(-1/8))}
def r301 : Region := {r300 with hi := (1/128)}
def p302 : List ℕ := [0,0,0,0,2,1,0]
noncomputable def a303 := keep p302 a298
def r304 : Region := {r301 with north := ((5/2),(-3/16))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a303 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1974935778 (by decide +kernel)
def r306 : Region := {r301 with south := ((5/2),(-3/16))}
def p307 : List ℕ := [4]
noncomputable def a308 := keep p307 a303
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1979453361 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a303 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p307) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 25528256 := ShearTen.cutY ((5/2),(-3/16)) h305 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a298 23247190 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p302) (by decide +kernel) h311
def r313 : Region := {r300 with lo := (1/128)}
def r314 : Region := {r313 with north := ((5/2),(-3/16))}
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a298 23247190 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,24642571)] Runs10.All.table) 1000000000000 1977019526 (by decide +kernel)
def r316 : Region := {r313 with south := ((5/2),(-3/16))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a298 23247190 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982413796 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a298 23247190 := ShearTen.cutY ((5/2),(-3/16)) h315 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a298 23247190 := ShearTen.cutT (1/128) h312 h318
def r320 : Region := {r299 with west := ((5/2),(-1/8))}
def r321 : Region := {r320 with hi := (1/128)}
def p322 : List ℕ := [0,0,0,0,2,1,0]
noncomputable def a323 := keep p322 a298
def r324 : Region := {r321 with north := ((5/2),(-3/16))}
def r325 : Region := {r324 with east := ((5/2),(-1/16))}
def r326 : Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [4]
noncomputable def a328 := keep p327 a323
def r329 : Region := {r326 with north := ((5/2),(-7/32))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a328 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1977443476 (by decide +kernel)
def r331 : Region := {r326 with south := ((5/2),(-7/32))}
def r332 : Region := {r331 with east := ((5/2),(-3/32))}
def r333 : Region := {r332 with hi := (1/512)}
def r334 : Region := {r333 with north := ((5/2),(-13/64))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a328 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1978117726 (by decide +kernel)
def r336 : Region := {r333 with south := ((5/2),(-13/64))}
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a328 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1976725216 (by decide +kernel)
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a328 26315792 := ShearTen.cutY ((5/2),(-13/64)) h335 h337
def r339 : Region := {r332 with lo := (1/512)}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a328 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1973740899 (by decide +kernel)
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a328 26315792 := ShearTen.cutT (1/512) h338 h340
def r342 : Region := {r331 with west := ((5/2),(-3/32))}
def r343 : Region := {r342 with hi := (1/512)}
def r344 : Region := {r343 with north := ((5/2),(-13/64))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a328 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978921014 (by decide +kernel)
def r346 : Region := {r343 with south := ((5/2),(-13/64))}
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a328 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977457562 (by decide +kernel)
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a328 26315792 := ShearTen.cutY ((5/2),(-13/64)) h345 h347
def r349 : Region := {r342 with lo := (1/512)}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a328 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1973652358 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a328 26315792 := ShearTen.cutT (1/512) h348 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a328 26315792 := ShearTen.cutX ((5/2),(-3/32)) h341 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a328 26315792 := ShearTen.cutY ((5/2),(-7/32)) h330 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a323 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2499023437,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p327) (by decide +kernel) h353
def r355 : Region := {r325 with lo := (1/256)}
def r356 : Region := {r355 with north := ((5/2),(-7/32))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a323 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1978712609 (by decide +kernel)
def r358 : Region := {r355 with south := ((5/2),(-7/32))}
def r359 : Region := {r358 with east := ((5/2),(-3/32))}
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a323 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1974326842 (by decide +kernel)
def r361 : Region := {r358 with west := ((5/2),(-3/32))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a323 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974278593 (by decide +kernel)
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a323 25528256 := ShearTen.cutX ((5/2),(-3/32)) h360 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a323 25528256 := ShearTen.cutY ((5/2),(-7/32)) h357 h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a323 25528256 := ShearTen.cutT (1/256) h354 h364
def r366 : Region := {r324 with west := ((5/2),(-1/16))}
def r367 : Region := {r366 with hi := (1/256)}
def p368 : List ℕ := [4]
noncomputable def a369 := keep p368 a323
def r370 : Region := {r367 with north := ((5/2),(-7/32))}
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978721707 (by decide +kernel)
def r372 : Region := {r367 with south := ((5/2),(-7/32))}
def r373 : Region := {r372 with east := ((5/2),(-1/32))}
def r374 : Region := {r373 with hi := (1/512)}
def r375 : Region := {r374 with north := ((5/2),(-13/64))}
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977964291 (by decide +kernel)
def r377 : Region := {r374 with south := ((5/2),(-13/64))}
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976441282 (by decide +kernel)
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a369 26315792 := ShearTen.cutY ((5/2),(-13/64)) h376 h378
def r380 : Region := {r373 with lo := (1/512)}
def r381 : Region := {r380 with north := ((5/2),(-13/64))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978526070 (by decide +kernel)
def r383 : Region := {r380 with south := ((5/2),(-13/64))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977059853 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a369 26315792 := ShearTen.cutY ((5/2),(-13/64)) h382 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a369 26315792 := ShearTen.cutT (1/512) h379 h385
def r387 : Region := {r372 with west := ((5/2),(-1/32))}
def r388 : Region := {r387 with hi := (1/512)}
def r389 : Region := {r388 with north := ((5/2),(-13/64))}
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977007567 (by decide +kernel)
def r391 : Region := {r388 with south := ((5/2),(-13/64))}
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975425001 (by decide +kernel)
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a369 26315792 := ShearTen.cutY ((5/2),(-13/64)) h390 h392
def r394 : Region := {r387 with lo := (1/512)}
def r395 : Region := {r394 with north := ((5/2),(-13/64))}
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977523612 (by decide +kernel)
def r397 : Region := {r394 with south := ((5/2),(-13/64))}
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a369 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976022698 (by decide +kernel)
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a369 26315792 := ShearTen.cutY ((5/2),(-13/64)) h396 h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a369 26315792 := ShearTen.cutT (1/512) h393 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a369 26315792 := ShearTen.cutX ((5/2),(-1/32)) h386 h400
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a369 26315792 := ShearTen.cutY ((5/2),(-7/32)) h371 h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a323 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499755859,2500000000,2499023437,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p368) (by decide +kernel) h402
def r404 : Region := {r366 with lo := (1/256)}
def r405 : Region := {r404 with north := ((5/2),(-7/32))}
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a323 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979808205 (by decide +kernel)
def r407 : Region := {r404 with south := ((5/2),(-7/32))}
def r408 : Region := {r407 with east := ((5/2),(-1/32))}
def r409 : Region := {r408 with hi := (3/512)}
def p410 : List ℕ := [4]
noncomputable def a411 := keep p410 a323
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999863/500000000000),(17607/125000000000),(499979615909/1000000000000),(5/1024),(249997019821/250000000000),(4882754293/1000000000000),(256000000000000/1024017333843423),(2000034331981/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1973699736 (by decide +kernel)
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a323 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499633789,2499877930,2498718261,2499267579,65536,98304⟩) (clo := (500000000/500008583)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p410) (by decide +kernel) h412
def r414 : Region := {r408 with lo := (3/512)}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a323 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999019/1000000000000),(366679/1000000000000),(12499037447/25000000000),(7/1024),(499988317899/500000000000),(6835777783/1000000000000),(64000000000000/256007751350327),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974382928 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a323 25528256 := ShearTen.cutT (3/512) h413 h415
def r417 : Region := {r407 with west := ((5/2),(-1/32))}
def r418 : Region := {r417 with hi := (3/512)}
def p419 : List ℕ := [4]
noncomputable def a420 := keep p419 a323
def r421 : Region := {r418 with north := ((5/2),(-13/64))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a420 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999863/500000000000),(17607/125000000000),(499979615909/1000000000000),(5/1024),(249997019821/250000000000),(4882754293/1000000000000),(256000000000000/1024017333843423),(2000034331981/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977856443 (by decide +kernel)
def r423 : Region := {r418 with south := ((5/2),(-13/64))}
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a420 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999863/500000000000),(17607/125000000000),(499979615909/1000000000000),(5/1024),(249997019821/250000000000),(4882754293/1000000000000),(256000000000000/1024017333843423),(2000034331981/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976626745 (by decide +kernel)
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 26315792 := ShearTen.cutY ((5/2),(-13/64)) h422 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a323 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499816894,2500000000,2498718261,2499267579,65536,98304⟩) (clo := (500000000/500008583)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p419) (by decide +kernel) h425
def r427 : Region := {r417 with lo := (3/512)}
def r428 : Region := {r427 with north := ((5/2),(-13/64))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a323 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999019/1000000000000),(366679/1000000000000),(12499037447/25000000000),(7/1024),(499988317899/500000000000),(6835777783/1000000000000),(64000000000000/256007751350327),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978196532 (by decide +kernel)
def r430 : Region := {r427 with south := ((5/2),(-13/64))}
def p431 : List ℕ := [4]
noncomputable def a432 := keep p431 a323
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a432 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999019/1000000000000),(366679/1000000000000),(12499037447/25000000000),(7/1024),(499988317899/500000000000),(6835777783/1000000000000),(64000000000000/256007751350327),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977236793 (by decide +kernel)
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a323 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499755859,2500000000,2498413085,2498901368,98304,131072⟩) (clo := (500000000/500015259)) (chi := (200000000/200003433)) (early := (500000000/500008583)) (picks := p431) (by decide +kernel) h433
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a323 25528256 := ShearTen.cutY ((5/2),(-13/64)) h429 h434
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a323 25528256 := ShearTen.cutT (3/512) h426 h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a323 25528256 := ShearTen.cutX ((5/2),(-1/32)) h416 h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a323 25528256 := ShearTen.cutY ((5/2),(-7/32)) h406 h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a323 25528256 := ShearTen.cutT (1/256) h403 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a323 25528256 := ShearTen.cutX ((5/2),(-1/16)) h365 h439
def r441 : Region := {r321 with south := ((5/2),(-3/16))}
def p442 : List ℕ := [4]
noncomputable def a443 := keep p442 a323
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976378772 (by decide +kernel)
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a323 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p442) (by decide +kernel) h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 25528256 := ShearTen.cutY ((5/2),(-3/16)) h440 h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a298 23247190 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p322) (by decide +kernel) h446
def r448 : Region := {r320 with lo := (1/128)}
def r449 : Region := {r448 with north := ((5/2),(-3/16))}
def r450 : Region := {r449 with east := ((5/2),(-1/16))}
def r451 : Region := {r450 with hi := (3/256)}
def p452 : List ℕ := [0,0,0,0,2,1,0]
noncomputable def a453 := keep p452 a298
def r454 : Region := {r451 with north := ((5/2),(-7/32))}
def p455 : List ℕ := [1]
noncomputable def a456 := keep p455 a453
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a456 25829254 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1979333000 (by decide +kernel)
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a453 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2499511719,2497070312,2498291016,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p455) (by decide +kernel) h457
def r459 : Region := {r451 with south := ((5/2),(-7/32))}
def r460 : Region := {r459 with east := ((5/2),(-3/32))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a453 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1974561034 (by decide +kernel)
def r462 : Region := {r459 with west := ((5/2),(-3/32))}
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a453 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975552400 (by decide +kernel)
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a453 25528256 := ShearTen.cutX ((5/2),(-3/32)) h461 h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a453 25528256 := ShearTen.cutY ((5/2),(-7/32)) h458 h464
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a298 23247190 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2499511719,2497070312,2498535157,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p452) (by decide +kernel) h465
def r467 : Region := {r450 with lo := (3/256)}
def p468 : List ℕ := [0,4]
noncomputable def a469 := keep p468 a298
def r470 : Region := {r467 with north := ((5/2),(-7/32))}
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a469 23661404 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1979471071 (by decide +kernel)
def r472 : Region := {r467 with south := ((5/2),(-7/32))}
def r473 : Region := {r472 with east := ((5/2),(-3/32))}
def p474 : List ℕ := [0]
noncomputable def a475 := keep p474 a469
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 23774620 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1976166845 (by decide +kernel)
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a469 23661404 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2498901368,2496582031,2497802735,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p474) (by decide +kernel) h476
def r478 : Region := {r472 with west := ((5/2),(-3/32))}
def p479 : List ℕ := [2,4]
noncomputable def a480 := keep p479 a469
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a480 24911120 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976848843 (by decide +kernel)
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a469 23661404 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2499267579,2496582031,2497802735,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p479) (by decide +kernel) h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a469 23661404 := ShearTen.cutX ((5/2),(-3/32)) h477 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a469 23661404 := ShearTen.cutY ((5/2),(-7/32)) h471 h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a298 23247190 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2499267579,2496093750,2497802735,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p468) (by decide +kernel) h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a298 23247190 := ShearTen.cutT (3/256) h466 h485
def r487 : Region := {r449 with west := ((5/2),(-1/16))}
def p488 : List ℕ := [3,5]
noncomputable def a489 := keep p488 a298
def r490 : Region := {r487 with hi := (3/256)}
def p491 : List ℕ := [0,0,0,2,1]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with north := ((5/2),(-7/32))}
def p494 : List ℕ := [1]
noncomputable def a495 := keep p494 a492
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a495 25829254 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1980493824 (by decide +kernel)
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a492 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499267578,2500000000,2497070312,2498291016,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p494) (by decide +kernel) h496
def r498 : Region := {r490 with south := ((5/2),(-7/32))}
def r499 : Region := {r498 with east := ((5/2),(-1/32))}
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a492 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974673656 (by decide +kernel)
def r501 : Region := {r498 with west := ((5/2),(-1/32))}
def r502 : Region := {r501 with hi := (5/512)}
def r503 : Region := {r502 with north := ((5/2),(-13/64))}
def p504 : List ℕ := [1]
noncomputable def a505 := keep p504 a492
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a505 25829254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999997421/1000000000000),(189093/250000000000),(99987532007/200000000000),(9/1024),(999961378427/1000000000000),(2197180763/250000000000),(64000000000000/256012145712647),(2000095365159/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978543872 (by decide +kernel)
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a492 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499694824,2500000000,2497863769,2498413086,131072,163840⟩) (clo := (1000000000/1000047683)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p504) (by decide +kernel) h506
def r508 : Region := {r502 with south := ((5/2),(-13/64))}
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a492 25528256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999997421/1000000000000),(189093/250000000000),(99987532007/200000000000),(9/1024),(999961378427/1000000000000),(2197180763/250000000000),(64000000000000/256012145712647),(2000095365159/2000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977852832 (by decide +kernel)
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a492 25528256 := ShearTen.cutY ((5/2),(-13/64)) h507 h509
def r511 : Region := {r501 with lo := (5/512)}
def p512 : List ℕ := [1]
noncomputable def a513 := keep p512 a492
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a513 25829254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999994387/1000000000000),(42331/31250000000),(249954051869/500000000000),(11/1024),(62496394231/62500000000),(5370783879/500000000000),(64000000000000/256017516497557),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974510619 (by decide +kernel)
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a492 25528256 := ShearTen.fee (geom := ⟨1000000000,16777216,2499633789,2500000000,2497436523,2498168946,163840,196608⟩) (clo := (1000000000/1000068663)) (chi := (500000000/500023841)) (early := (1000000000/1000047683)) (picks := p512) (by decide +kernel) h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a492 25528256 := ShearTen.cutT (5/512) h510 h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a492 25528256 := ShearTen.cutX ((5/2),(-1/32)) h500 h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a492 25528256 := ShearTen.cutY ((5/2),(-7/32)) h497 h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a489 24496906 := ShearTen.fee (geom := ⟨1000000000,16777216,2499267578,2500000000,2497070312,2498535157,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p491) (by decide +kernel) h518
def r520 : Region := {r487 with lo := (3/256)}
def p521 : List ℕ := [0,3]
noncomputable def a522 := keep p521 a489
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a522 24911120 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975227625 (by decide +kernel)
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a489 24496906 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2496093750,2497802735,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p521) (by decide +kernel) h523
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a489 24496906 := ShearTen.cutT (3/256) h519 h524
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a298 23247190 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2496093750,2498535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p488) (by decide +kernel) h525
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a298 23247190 := ShearTen.cutX ((5/2),(-1/16)) h486 h526
def r528 : Region := {r448 with south := ((5/2),(-3/16))}
def p529 : List ℕ := [3]
noncomputable def a530 := keep p529 a298
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r528 a530 23574090 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979509134 (by decide +kernel)
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r528 a298 23247190 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p529) (by decide +kernel) h531
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a298 23247190 := ShearTen.cutY ((5/2),(-3/16)) h527 h532
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a298 23247190 := ShearTen.cutT (1/128) h447 h533
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 23247190 := ShearTen.cutX ((5/2),(-1/8)) h319 h534
def r536 : Region := {r296 with south := ((5/2),(-1/8))}
def r537 : Region := {r536 with east := ((5/2),(-1/8))}
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a298 23247190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1976554380 (by decide +kernel)
def r539 : Region := {r536 with west := ((5/2),(-1/8))}
def p540 : List ℕ := [3,5]
noncomputable def a541 := keep p540 a298
def r542 : Region := {r539 with hi := (1/128)}
def p543 : List ℕ := [0,0,0,2,1,1]
noncomputable def a544 := keep p543 a541
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a544 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1973509165 (by decide +kernel)
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a541 24496906 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p543) (by decide +kernel) h545
def r547 : Region := {r539 with lo := (1/128)}
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a541 24496906 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976528475 (by decide +kernel)
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a541 24496906 := ShearTen.cutT (1/128) h546 h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a298 23247190 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p540) (by decide +kernel) h549
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r536 a298 23247190 := ShearTen.cutX ((5/2),(-1/8)) h538 h550
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 23247190 := ShearTen.cutY ((5/2),(-1/8)) h535 h551
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a295 17305026 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p297) (by decide +kernel) h552
def r554 : Region := {r293 with lo := (1/64)}
def p555 : List ℕ := [8,0,5,1,0,0]
noncomputable def a556 := keep p555 a295
def r557 : Region := {r554 with north := ((5/2),(-1/8))}
def p558 : List ℕ := [6]
noncomputable def a559 := keep p558 a556
def r560 : Region := {r557 with east := ((5/2),(-1/8))}
def r561 : Region := {r560 with hi := (3/128)}
def p562 : List ℕ := [5,1,6]
noncomputable def a563 := keep p562 a559
def r564 : Region := {r561 with north := ((5/2),(-3/16))}
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a563 23193566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1977513292 (by decide +kernel)
def r566 : Region := {r561 with south := ((5/2),(-3/16))}
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a563 23193566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1985471574 (by decide +kernel)
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a563 23193566 := ShearTen.cutY ((5/2),(-3/16)) h565 h567
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a559 22423836 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2498046875,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p562) (by decide +kernel) h568
def r570 : Region := {r560 with lo := (3/128)}
def p571 : List ℕ := [14]
noncomputable def a572 := keep p571 a559
def r573 : Region := {r570 with north := ((5/2),(-3/16))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a572 22566456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1978845734 (by decide +kernel)
def r575 : Region := {r570 with south := ((5/2),(-3/16))}
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a572 22566456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1988622837 (by decide +kernel)
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a572 22566456 := ShearTen.cutY ((5/2),(-3/16)) h574 h576
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a559 22423836 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2497070313,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p571) (by decide +kernel) h577
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a559 22423836 := ShearTen.cutT (3/128) h569 h578
def r580 : Region := {r557 with west := ((5/2),(-1/8))}
def p581 : List ℕ := [7]
noncomputable def a582 := keep p581 a559
def r583 : Region := {r580 with hi := (3/128)}
def p584 : List ℕ := [5,7]
noncomputable def a585 := keep p584 a582
def r586 : Region := {r583 with north := ((5/2),(-3/16))}
def r587 : Region := {r586 with east := ((5/2),(-1/16))}
def r588 : Region := {r587 with hi := (5/256)}
def r589 : Region := {r588 with north := ((5/2),(-7/32))}
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a585 23193566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1979635572 (by decide +kernel)
def r591 : Region := {r588 with south := ((5/2),(-7/32))}
def r592 : Region := {r591 with east := ((5/2),(-3/32))}
def p593 : List ℕ := [8]
noncomputable def a594 := keep p593 a585
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a594 23548188 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1976762048 (by decide +kernel)
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a585 23193566 := ShearTen.fee (geom := ⟨1000000000,16777216,2497558593,2498535157,2495727539,2497070313,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p593) (by decide +kernel) h595
def r597 : Region := {r591 with west := ((5/2),(-3/32))}
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r597 a585 23193566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978167846 (by decide +kernel)
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r591 a585 23193566 := ShearTen.cutX ((5/2),(-3/32)) h596 h598
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a585 23193566 := ShearTen.cutY ((5/2),(-7/32)) h590 h599
def r601 : Region := {r587 with lo := (5/256)}
def r602 : Region := {r601 with north := ((5/2),(-7/32))}
theorem h603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r602 a585 23193566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1979829116 (by decide +kernel)
def r604 : Region := {r601 with south := ((5/2),(-7/32))}
def r605 : Region := {r604 with east := ((5/2),(-3/32))}
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a585 23193566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1977550860 (by decide +kernel)
def r607 : Region := {r604 with west := ((5/2),(-3/32))}
def p608 : List ℕ := [4]
noncomputable def a609 := keep p608 a585
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r607 a609 23371922 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979509329 (by decide +kernel)
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r607 a585 23193566 := ShearTen.fee (geom := ⟨1000000000,16777216,2497802734,2498779297,2494873046,2496337891,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p608) (by decide +kernel) h610
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a585 23193566 := ShearTen.cutX ((5/2),(-3/32)) h606 h611
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a585 23193566 := ShearTen.cutY ((5/2),(-7/32)) h603 h612
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a585 23193566 := ShearTen.cutT (5/256) h600 h613
def r615 : Region := {r586 with west := ((5/2),(-1/16))}
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a585 23193566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976582871 (by decide +kernel)
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a585 23193566 := ShearTen.cutX ((5/2),(-1/16)) h614 h616
def r618 : Region := {r583 with south := ((5/2),(-3/16))}
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r618 a585 23193566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1978179268 (by decide +kernel)
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a585 23193566 := ShearTen.cutY ((5/2),(-3/16)) h617 h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a582 22797122 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p584) (by decide +kernel) h620
def r622 : Region := {r580 with lo := (3/128)}
def p623 : List ℕ := [4]
noncomputable def a624 := keep p623 a582
def r625 : Region := {r622 with north := ((5/2),(-3/16))}
def r626 : Region := {r625 with east := ((5/2),(-1/16))}
def r627 : Region := {r626 with hi := (7/256)}
def p628 : List ℕ := [4,7]
noncomputable def a629 := keep p628 a624
def r630 : Region := {r627 with north := ((5/2),(-7/32))}
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a629 23371922 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1980051643 (by decide +kernel)
def r632 : Region := {r627 with south := ((5/2),(-7/32))}
def r633 : Region := {r632 with east := ((5/2),(-3/32))}
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r633 a629 23371922 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1978362431 (by decide +kernel)
def r635 : Region := {r632 with west := ((5/2),(-3/32))}
theorem h636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a629 23371922 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976477285 (by decide +kernel)
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a629 23371922 := ShearTen.cutX ((5/2),(-3/32)) h634 h636
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a629 23371922 := ShearTen.cutY ((5/2),(-7/32)) h631 h637
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a624 22975478 := ShearTen.fee (geom := ⟨1000000000,16777216,2496582031,2498535157,2493164062,2495605469,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p628) (by decide +kernel) h638
def r640 : Region := {r626 with lo := (7/256)}
def p641 : List ℕ := [6]
noncomputable def a642 := keep p641 a624
def r643 : Region := {r640 with north := ((5/2),(-7/32))}
theorem h644 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r643 a642 23594982 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1980303095 (by decide +kernel)
def r645 : Region := {r640 with south := ((5/2),(-7/32))}
def p646 : List ℕ := [11]
noncomputable def a647 := keep p646 a642
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a647 23737602 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1976139314 (by decide +kernel)
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a642 23594982 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2498291016,2493164062,2494873047,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p646) (by decide +kernel) h648
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a642 23594982 := ShearTen.cutY ((5/2),(-7/32)) h644 h649
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a624 22975478 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2498291016,2492187500,2494873047,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p641) (by decide +kernel) h650
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r626 a624 22975478 := ShearTen.cutT (7/256) h639 h651
def r653 : Region := {r625 with west := ((5/2),(-1/16))}
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r653 a624 22975478 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977899539 (by decide +kernel)
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a624 22975478 := ShearTen.cutX ((5/2),(-1/16)) h652 h654
def r656 : Region := {r622 with south := ((5/2),(-3/16))}
def p657 : List ℕ := [12]
noncomputable def a658 := keep p657 a624
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r656 a658 23118098 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1982273940 (by decide +kernel)
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r656 a624 22975478 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p657) (by decide +kernel) h659
theorem h661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a624 22975478 := ShearTen.cutY ((5/2),(-3/16)) h655 h660
theorem h662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a582 22797122 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p623) (by decide +kernel) h661
theorem h663 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a582 22797122 := ShearTen.cutT (3/128) h621 h662
theorem h664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a559 22423836 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p581) (by decide +kernel) h663
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a559 22423836 := ShearTen.cutX ((5/2),(-1/8)) h579 h664
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a556 22122838 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p558) (by decide +kernel) h665
def r667 : Region := {r554 with south := ((5/2),(-1/8))}
def p668 : List ℕ := [15]
noncomputable def a669 := keep p668 a556
def r670 : Region := {r667 with east := ((5/2),(-1/8))}
def p671 : List ℕ := [6]
noncomputable def a672 := keep p671 a669
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a672 22566456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982021907 (by decide +kernel)
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a669 22265458 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p671) (by decide +kernel) h673
def r675 : Region := {r667 with west := ((5/2),(-1/8))}
def p676 : List ℕ := [8]
noncomputable def a677 := keep p676 a669
theorem h678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r675 a677 22638744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979608951 (by decide +kernel)
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r675 a669 22265458 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p676) (by decide +kernel) h678
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a669 22265458 := ShearTen.cutX ((5/2),(-1/8)) h674 h679
theorem h681 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a556 22122838 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p668) (by decide +kernel) h680
theorem h682 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r554 a556 22122838 := ShearTen.cutY ((5/2),(-1/8)) h666 h681
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r554 a295 17305026 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p555) (by decide +kernel) h682
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 17305026 := ShearTen.cutT (1/64) h553 h683
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a105 15151438 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p294) (by decide +kernel) h684
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 15151438 := ShearTen.cutX ((5/2),(-1/4)) h292 h685
theorem h687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a2 14040510 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h686
theorem h688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14040510 := ShearTen.cutY ((5/2),(-1/4)) h102 h687
theorem h689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h688
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h689
end V8
theorem paid : FoldMesh.Small 20 49 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_49_49
