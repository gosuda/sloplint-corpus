import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_84_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,32,2,26,5,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,1,8,5,5,30,26,7,38,2,11,8,24,8,28,7,0,11,13,4,14,24,4,0,3,17,6,18,17,1,13,1,15,23,2,27,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((21/5),(1/4))}
def p5 : List ℕ := [3]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997174677 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,550000000,557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((21/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((11/20),(1/8))}
def r14 : Region := {r13 with east := ((21/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1991108099 (by decide +kernel)
def r16 : Region := {r13 with west := ((21/5),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989010979 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 23060160 := ShearTen.cutX ((21/5),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((11/20),(1/8))}
def r20 : Region := {r19 with east := ((21/5),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1991107216 (by decide +kernel)
def r22 : Region := {r19 with west := ((21/5),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989010096 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 23060160 := ShearTen.cutX ((21/5),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 23060160 := ShearTen.cutY ((11/20),(1/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [0,0,1]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((11/20),(1/8))}
def r31 : Region := {r30 with east := ((21/5),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 23446678 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1993482537 (by decide +kernel)
def r33 : Region := {r30 with west := ((21/5),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 23446678 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991590220 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 23446678 := ShearTen.cutX ((21/5),(3/8)) h32 h34
def r36 : Region := {r27 with south := ((11/20),(1/8))}
def r37 : Region := {r36 with east := ((21/5),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a29 23446678 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1993120128 (by decide +kernel)
def r39 : Region := {r36 with west := ((21/5),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 23446678 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991311617 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 23446678 := ShearTen.cutX ((21/5),(3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 23446678 := ShearTen.cutY ((11/20),(1/8)) h35 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,550000000,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 22730404 := ShearTen.cutT (1/64) h26 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22730404 := ShearTen.cutX ((21/5),(1/4)) h8 h44
def r46 : Region := {r0 with south := ((11/20),(1/4))}
def r47 : Region := {r46 with east := ((21/5),(1/4))}
def p48 : List ℕ := [3]
noncomputable def a49 := keep p48 a2
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997123001 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r46 with west := ((21/5),(1/4))}
def r53 : Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [3]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with north := ((11/20),(3/8))}
def r57 : Region := {r56 with east := ((21/5),(3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a55 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1991100757 (by decide +kernel)
def r59 : Region := {r56 with west := ((21/5),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a55 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989003637 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 23060160 := ShearTen.cutX ((21/5),(3/8)) h58 h60
def r62 : Region := {r53 with south := ((11/20),(3/8))}
def r63 : Region := {r62 with east := ((21/5),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a55 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1991094297 (by decide +kernel)
def r65 : Region := {r62 with west := ((21/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a55 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988997177 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a55 23060160 := ShearTen.cutX ((21/5),(3/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 23060160 := ShearTen.cutY ((11/20),(3/8)) h61 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h68
def r70 : Region := {r52 with lo := (1/64)}
def p71 : List ℕ := [0,0,0,0]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with north := ((11/20),(3/8))}
def r74 : Region := {r73 with east := ((21/5),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a72 23656552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1992751361 (by decide +kernel)
def r76 : Region := {r73 with west := ((21/5),(3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a72 23656552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991027448 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 23656552 := ShearTen.cutX ((21/5),(3/8)) h75 h77
def r79 : Region := {r70 with south := ((11/20),(3/8))}
def r80 : Region := {r79 with east := ((21/5),(3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a72 23656552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1992382593 (by decide +kernel)
def r82 : Region := {r79 with west := ((21/5),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a72 23656552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990743279 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a72 23656552 := ShearTen.cutX ((21/5),(3/8)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 23656552 := ShearTen.cutY ((11/20),(3/8)) h78 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 22730404 := ShearTen.cutT (1/64) h69 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 22730404 := ShearTen.cutX ((21/5),(1/4)) h51 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22730404 := ShearTen.cutY ((11/20),(1/4)) h45 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,32,2,26,5,17,20,21,2,25,22,15,12,12,4,3,16,14,20,10,4,20,11,6,20,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,7,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,23,2,27,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,3,1,0,1,1,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((21/5),(1/4))}
def p6 : List ℕ := [14]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997123001 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((21/5),(1/4))}
def r11 : Region := {r10 with north := ((89/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [14]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((21/5),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1989944608 (by decide +kernel)
def r17 : Region := {r12 with west := ((21/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 23060160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988997177 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 23060160 := ShearTen.cutX ((21/5),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/64)}
def p22 : List ℕ := [0,7,1,2,0]
noncomputable def a23 := keep p22 a2
def r24 : Region := {r21 with east := ((21/5),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 23666038 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1991590520 (by decide +kernel)
def r26 : Region := {r21 with west := ((21/5),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 23666038 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990135058 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 23666038 := ShearTen.cutX ((21/5),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 22730404 := ShearTen.cutT (1/64) h20 h29
def r31 : Region := {r10 with south := ((89/160),(3/8))}
def p32 : List ℕ := [10,3]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [7]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with east := ((21/5),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 23639118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1988794919 (by decide +kernel)
def r39 : Region := {r34 with west := ((21/5),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 23639118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988575585 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 23639118 := ShearTen.cutX ((21/5),(3/8)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 23298116 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r31 with lo := (1/64)}
def p44 : List ℕ := [0,6,0,3]
noncomputable def a45 := keep p44 a33
def r46 : Region := {r43 with east := ((21/5),(3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 24007040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990798448 (by decide +kernel)
def r48 : Region := {r43 with west := ((21/5),(3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 24007040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1976641840 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 24007040 := ShearTen.cutX ((21/5),(3/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a33 23298116 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 23298116 := ShearTen.cutT (1/64) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 22730404 := ShearTen.cutY ((89/160),(3/8)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22730404 := ShearTen.cutX ((21/5),(1/4)) h9 h54
def r56 : Region := {r3 with south := ((9/16),(1/4))}
def p57 : List ℕ := [7,2,2,0]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with east := ((21/5),(1/4))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 23848992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997205022 (by decide +kernel)
def r61 : Region := {r56 with west := ((21/5),(1/4))}
def r62 : Region := {r61 with north := ((91/160),(1/8))}
def r63 : Region := {r62 with hi := (1/64)}
def p64 : List ℕ := [4]
noncomputable def a65 := keep p64 a58
def r66 : Region := {r63 with east := ((21/5),(3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 24237700 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1987639653 (by decide +kernel)
def r68 : Region := {r63 with west := ((21/5),(3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 24237700 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987687667 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 24237700 := ShearTen.cutX ((21/5),(3/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a58 23848992 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h70
def r72 : Region := {r62 with lo := (1/64)}
def p73 : List ℕ := [0,3,2]
noncomputable def a74 := keep p73 a58
def r75 : Region := {r72 with east := ((21/5),(3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 24395748 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1990000016 (by decide +kernel)
def r77 : Region := {r72 with west := ((21/5),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 24395748 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1979667374 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 24395748 := ShearTen.cutX ((21/5),(3/8)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a58 23848992 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a58 23848992 := ShearTen.cutT (1/64) h71 h80
def r82 : Region := {r61 with south := ((91/160),(1/8))}
def p83 : List ℕ := [4,2]
noncomputable def a84 := keep p83 a58
def r85 : Region := {r82 with hi := (1/64)}
def r86 : Region := {r85 with east := ((21/5),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a84 24247186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1986484386 (by decide +kernel)
def r88 : Region := {r85 with west := ((21/5),(3/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a84 24247186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1978935069 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 24247186 := ShearTen.cutX ((21/5),(3/8)) h87 h89
def r91 : Region := {r82 with lo := (1/64)}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a84
def r94 : Region := {r91 with east := ((21/5),(3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 24395748 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1989201572 (by decide +kernel)
def r96 : Region := {r91 with west := ((21/5),(3/8))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 24395748 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1982687342 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 24395748 := ShearTen.cutX ((21/5),(3/8)) h95 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a84 24247186 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 24247186 := ShearTen.cutT (1/64) h90 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a58 23848992 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,568750000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 23848992 := ShearTen.cutY ((91/160),(1/8)) h81 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 23848992 := ShearTen.cutX ((21/5),(1/4)) h60 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22730404 := ShearTen.cutY ((9/16),(1/4)) h55 h104
def r106 : Region := {r0 with south := ((23/40),(0/1))}
def p107 : List ℕ := [4,2,0,1,2,0,2]
noncomputable def a108 := keep p107 a2
def r109 : Region := {r106 with north := ((47/80),(-1/4))}
def r110 : Region := {r109 with east := ((21/5),(1/4))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 24326756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997242431 (by decide +kernel)
def r112 : Region := {r109 with west := ((21/5),(1/4))}
def r113 : Region := {r112 with north := ((93/160),(-1/8))}
def r114 : Region := {r113 with hi := (1/64)}
def p115 : List ℕ := [10]
noncomputable def a116 := keep p115 a108
def r117 : Region := {r114 with east := ((21/5),(3/8))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 24559148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985329119 (by decide +kernel)
def r119 : Region := {r114 with west := ((21/5),(3/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 24559148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1983322523 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 24559148 := ShearTen.cutX ((21/5),(3/8)) h118 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 24326756 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,575000000,581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h121
def r123 : Region := {r113 with lo := (1/64)}
def p124 : List ℕ := [0,3,8]
noncomputable def a125 := keep p124 a108
def r126 : Region := {r123 with east := ((21/5),(3/8))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 25080918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1988403128 (by decide +kernel)
def r128 : Region := {r123 with west := ((21/5),(3/8))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 25080918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985707299 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 25080918 := ShearTen.cutX ((21/5),(3/8)) h127 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a108 24326756 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a108 24326756 := ShearTen.cutT (1/64) h122 h131
def r133 : Region := {r112 with south := ((93/160),(-1/8))}
def r134 : Region := {r133 with hi := (1/64)}
def p135 : List ℕ := [1,2,1,0,1,0]
noncomputable def a136 := keep p135 a108
def r137 : Region := {r134 with east := ((21/5),(3/8))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 25527604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1984173852 (by decide +kernel)
def r139 : Region := {r134 with west := ((21/5),(3/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 25527604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987709978 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 25527604 := ShearTen.cutX ((21/5),(3/8)) h138 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a108 24326756 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h141
def r143 : Region := {r133 with lo := (1/64)}
def p144 : List ℕ := [0,3,8]
noncomputable def a145 := keep p144 a108
def r146 : Region := {r143 with east := ((21/5),(3/8))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a145 25080918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1987604672 (by decide +kernel)
def r148 : Region := {r143 with west := ((21/5),(3/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a145 25080918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988727256 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 25080918 := ShearTen.cutX ((21/5),(3/8)) h147 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a108 24326756 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a108 24326756 := ShearTen.cutT (1/64) h142 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a108 24326756 := ShearTen.cutY ((93/160),(-1/8)) h132 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 24326756 := ShearTen.cutX ((21/5),(1/4)) h111 h153
def r155 : Region := {r106 with south := ((47/80),(-1/4))}
def p156 : List ℕ := [4,5]
noncomputable def a157 := keep p156 a108
def r158 : Region := {r155 with east := ((21/5),(1/4))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 24906712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997265541 (by decide +kernel)
def r160 : Region := {r155 with west := ((21/5),(1/4))}
def r161 : Region := {r160 with north := ((19/32),(-3/8))}
def r162 : Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [1,1,0,0,0,1,2]
noncomputable def a164 := keep p163 a157
def r165 : Region := {r162 with east := ((21/5),(3/8))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 26814760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1983012125 (by decide +kernel)
def r167 : Region := {r162 with west := ((21/5),(3/8))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 26814760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991747390 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 26814760 := ShearTen.cutX ((21/5),(3/8)) h166 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a157 24906712 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (by decide +kernel) h169
def r171 : Region := {r161 with lo := (1/64)}
def p172 : List ℕ := [0,10]
noncomputable def a173 := keep p172 a157
def r174 : Region := {r171 with east := ((21/5),(3/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 25313310 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1986800222 (by decide +kernel)
def r176 : Region := {r171 with west := ((21/5),(3/8))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a173 25313310 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991564764 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 25313310 := ShearTen.cutX ((21/5),(3/8)) h175 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a157 24906712 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (by decide +kernel) h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a157 24906712 := ShearTen.cutT (1/64) h170 h179
def r181 : Region := {r160 with south := ((19/32),(-3/8))}
def p182 : List ℕ := [11]
noncomputable def a183 := keep p182 a157
def r184 : Region := {r181 with hi := (1/64)}
def p185 : List ℕ := [1,0,0,0,0,0,0,0,0,0]
noncomputable def a186 := keep p185 a183
def r187 : Region := {r184 with east := ((21/5),(3/8))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a186 27589562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1981850399 (by decide +kernel)
def r189 : Region := {r184 with west := ((21/5),(3/8))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a186 27589562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994761342 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a186 27589562 := ShearTen.cutX ((21/5),(3/8)) h188 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a183 25164748 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,587890625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p185) (by decide +kernel) h191
def r193 : Region := {r181 with lo := (1/64)}
def p194 : List ℕ := [0]
noncomputable def a195 := keep p194 a183
def r196 : Region := {r193 with east := ((21/5),(3/8))}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a195 25313310 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985995773 (by decide +kernel)
def r198 : Region := {r193 with west := ((21/5),(3/8))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a195 25313310 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993208254 (by decide +kernel)
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a195 25313310 := ShearTen.cutX ((21/5),(3/8)) h197 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a183 25164748 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,582031250,592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p194) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 25164748 := ShearTen.cutT (1/64) h192 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a157 24906712 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,582031250,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a157 24906712 := ShearTen.cutY ((19/32),(-3/8)) h180 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 24906712 := ShearTen.cutX ((21/5),(1/4)) h159 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a108 24326756 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 24326756 := ShearTen.cutY ((47/80),(-1/4)) h154 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 22730404 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22730404 := ShearTen.cutY ((23/40),(0/1)) h105 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h209
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h210
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,32,2,26,5,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,10,4,20,11,6,0,19,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,18,17,1,13,1,15,23,2,21,5,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,23,25,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((21/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25785640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997265541 (by decide +kernel)
def r6 : Region := {r3 with west := ((21/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,0,0,1,0,1,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/5),(-3/8))}
def r11 : Region := {r10 with east := ((21/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27776306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1981850399 (by decide +kernel)
def r13 : Region := {r10 with west := ((21/5),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27776306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997775293 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27776306 := ShearTen.cutX ((21/5),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((3/5),(-3/8))}
def p17 : List ℕ := [6]
noncomputable def a18 := keep p17 a9
def r19 : Region := {r16 with east := ((21/5),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 27980254 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1982525590 (by decide +kernel)
def r21 : Region := {r16 with west := ((21/5),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 27980254 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1999760130 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 27980254 := ShearTen.cutX ((21/5),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27776306 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,594140625,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27776306 := ShearTen.cutY ((3/5),(-3/8)) h15 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 25785640 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,592187500,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h25
def r27 : Region := {r6 with lo := (1/64)}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((3/5),(-3/8))}
def r31 : Region := {r30 with east := ((21/5),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 25934202 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985628579 (by decide +kernel)
def r33 : Region := {r30 with west := ((21/5),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 25934202 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994851744 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 25934202 := ShearTen.cutX ((21/5),(3/8)) h32 h34
def r36 : Region := {r27 with south := ((3/5),(-3/8))}
def p37 : List ℕ := [4,2,1,2]
noncomputable def a38 := keep p37 a29
def r39 : Region := {r36 with east := ((21/5),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 27186500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1986246118 (by decide +kernel)
def r41 : Region := {r36 with west := ((21/5),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 27186500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1998151436 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27186500 := ShearTen.cutX ((21/5),(3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 25934202 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,588281250,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 25934202 := ShearTen.cutY ((3/5),(-3/8)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 25785640 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,584375000,596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25785640 := ShearTen.cutT (1/64) h26 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25785640 := ShearTen.cutX ((21/5),(1/4)) h5 h47
def r49 : Region := {r0 with south := ((3/5),(-1/4))}
def p50 : List ℕ := [4,0,0,1,0,1,0]
noncomputable def a51 := keep p50 a2
def r52 : Region := {r49 with east := ((21/5),(1/4))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 27776306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 2000365672 (by decide +kernel)
def r54 : Region := {r49 with west := ((21/5),(1/4))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [1,0,0,1,0]
noncomputable def a57 := keep p56 a51
def r58 : Region := {r55 with north := ((3/5),(-1/8))}
def r59 : Region := {r58 with east := ((21/5),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 28962628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1984917064 (by decide +kernel)
def r61 : Region := {r58 with west := ((21/5),(3/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 28962628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003434103 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 28962628 := ShearTen.cutX ((21/5),(3/8)) h60 h62
def r64 : Region := {r55 with south := ((3/5),(-1/8))}
def r65 : Region := {r64 with east := ((21/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a57 28962628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985305473 (by decide +kernel)
def r67 : Region := {r64 with west := ((21/5),(3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a57 28962628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2004314495 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a57 28962628 := ShearTen.cutX ((21/5),(3/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 28962628 := ShearTen.cutY ((3/5),(-1/8)) h63 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a51 27776306 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,596093750,600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h70
def r72 : Region := {r54 with lo := (1/64)}
def p73 : List ℕ := [0,3,0,0]
noncomputable def a74 := keep p73 a51
def r75 : Region := {r72 with north := ((3/5),(-1/8))}
def r76 : Region := {r75 with east := ((21/5),(3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 28994794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1988158061 (by decide +kernel)
def r78 : Region := {r75 with west := ((21/5),(3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a74 28994794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003227316 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 28994794 := ShearTen.cutX ((21/5),(3/8)) h77 h79
def r81 : Region := {r72 with south := ((3/5),(-1/8))}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a74
def r84 : Region := {r81 with east := ((21/5),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 29242726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1987637698 (by decide +kernel)
def r86 : Region := {r81 with west := ((21/5),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 29242726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2005140838 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 29242726 := ShearTen.cutX ((21/5),(3/8)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a74 28994794 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,596093750,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 28994794 := ShearTen.cutY ((3/5),(-1/8)) h80 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a51 27776306 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,592187500,600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 27776306 := ShearTen.cutT (1/64) h71 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 27776306 := ShearTen.cutX ((21/5),(1/4)) h53 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 25785640 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25785640 := ShearTen.cutY ((3/5),(-1/4)) h48 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h95
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h96
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,36,1,13,1,15,23,30,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21577334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003301608 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,40,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,36,1,13,1,15,23,30,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21577334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003301608 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,32,17,20,21,2,25,22,15,12,17,3,16,35,10,4,32,6,23,28,9,3,10,12,1,8,5,5,30,26,7,38,2,11,8,24,8,28,7,0,11,13,4,14,24,4,0,3,17,0,5,36,1,13,1,15,23,30,7,5,2,12,35,3,7,2,7,16,1,12,0,12,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24144264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2011023286 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,2,26,5,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,1,8,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,19,16,1,13,1,15,23,30,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22493512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003873775 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,2,26,5,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,1,8,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,19,16,1,13,1,15,23,30,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22493512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2003873775 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,17,20,21,2,25,22,15,12,17,3,16,35,10,4,32,6,23,28,9,3,10,12,1,8,5,5,30,26,7,38,2,11,8,24,8,28,7,0,11,13,4,14,24,4,0,3,17,0,5,19,16,1,13,1,15,23,24,5,7,5,2,12,35,3,7,2,7,16,1,12,0,12,23,25,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25476324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2010760087 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 84 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_84_11
