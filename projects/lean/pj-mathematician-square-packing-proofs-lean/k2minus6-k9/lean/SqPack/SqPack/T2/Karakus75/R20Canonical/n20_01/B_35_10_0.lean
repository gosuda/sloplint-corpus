import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,982,4,138,7,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,2,0,24,1,6,0,5,1,11,1,20,2,0,1,1,0,1,3,5,0,1,3,4,2,3,0,5,8,14,35,58,52,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 35 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,0,4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,2,0,0,1,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((7/4),(1/4))}
def p5 : List ℕ := [6]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [5,2,1]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with east := ((7/4),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [0,0,3,0,0]
noncomputable def a15 := keep p14 a10
theorem h16 : ShearPiece.Good Runs9.All.table 997387381 r13 a15 62232525 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 939257888) (by decide +kernel)
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r13 a10 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1750976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (next := 62232525) (by decide +kernel) h16
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r12 a10 59222793 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h17
def r19 : ShearTree.Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,2,1,2]
noncomputable def a21 := keep p20 a10
theorem h22 : ShearPiece.Good Runs9.All.table 997387381 r19 a21 64723849 := ShearPiece.checked (.leaf ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 937873968) (by decide +kernel)
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r19 a10 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1751953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (next := 64723849) (by decide +kernel) h22
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r11 a10 59222793 := ShearPiece.cutT (1/128) h18 h23
def r25 : ShearTree.Region := {r8 with west := ((7/4),(1/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [0,0,3,0,0]
noncomputable def a29 := keep p28 a10
theorem h30 : ShearPiece.Good Runs9.All.table 997387381 r27 a29 62232525 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 939373895) (by decide +kernel)
theorem h31 : ShearPiece.Good Runs9.All.table 997387381 r27 a10 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1751953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (next := 62232525) (by decide +kernel) h30
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r26 a10 59222793 := ShearPiece.fit (99606341/200000000) (by decide +kernel) h31
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,2,1,2]
noncomputable def a35 := keep p34 a10
theorem h36 : ShearPiece.Good Runs9.All.table 997387381 r33 a35 64723849 := ShearPiece.checked (.leaf ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 938105601) (by decide +kernel)
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r33 a10 59222793 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750976562,1753906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (next := 64723849) (by decide +kernel) h36
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r25 a10 59222793 := ShearPiece.cutT (1/128) h32 h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r8 a10 59222793 := ShearPiece.cutX ((7/4),(1/8)) h24 h38
theorem h40 : ShearPiece.Good Runs9.All.table 997387381 r8 a6 57581156 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1753906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (next := 59222793) (by decide +kernel) h39
theorem h41 : ShearPiece.Good Runs9.All.table 997387381 r7 a6 57581156 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h40
def r42 : ShearTree.Region := {r4 with lo := (1/64)}
def p43 : List ℕ := [0,3,0,2,0,0,1,0,0,1,0,1,2]
noncomputable def a44 := keep p43 a6
def r45 : ShearTree.Region := {r42 with east := ((7/4),(1/8))}
def r46 : ShearTree.Region := {r45 with hi := (3/128)}
def r47 := ShearTree.clamp r46 (98801153/200000000)
def p48 : List ℕ := [0,0,0,0,0]
noncomputable def a49 := keep p48 a44
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 64756722 := ShearPiece.checked (.leaf ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 936518104) (by decide +kernel)
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a44 61281057 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1752929688,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (next := 64756722) (by decide +kernel) h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r46 a44 61281057 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h51
def r53 : ShearTree.Region := {r45 with lo := (3/128)}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a44
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 66051313 := ShearPiece.checked (.leaf ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 935190078) (by decide +kernel)
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a44 61281057 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1753906250,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p54) (next := 66051313) (by decide +kernel) h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r45 a44 61281057 := ShearPiece.cutT (3/128) h52 h57
def r59 : ShearTree.Region := {r42 with west := ((7/4),(1/8))}
def r60 : ShearTree.Region := {r59 with hi := (3/128)}
def r61 := ShearTree.clamp r60 (98801153/200000000)
def p62 : List ℕ := [0,0,0,0,0]
noncomputable def a63 := keep p62 a44
theorem h64 : ShearPiece.Good Runs9.All.table 997387381 r61 a63 64756722 := ShearPiece.checked (.leaf ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 936865024) (by decide +kernel)
theorem h65 : ShearPiece.Good Runs9.All.table 997387381 r61 a44 61281057 := ShearPiece.fee (geom := ⟨1000000000,16777216,1751953125,1755859375,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (next := 64756722) (by decide +kernel) h64
theorem h66 : ShearPiece.Good Runs9.All.table 997387381 r60 a44 61281057 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h65
def r67 : ShearTree.Region := {r59 with lo := (3/128)}
def p68 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a69 := keep p68 a44
theorem h70 : ShearPiece.Good Runs9.All.table 997387381 r67 a69 66051313 := ShearPiece.checked (.leaf ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 935651946) (by decide +kernel)
theorem h71 : ShearPiece.Good Runs9.All.table 997387381 r67 a44 61281057 := ShearPiece.fee (geom := ⟨1000000000,16777216,1752929687,1757812500,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p68) (next := 66051313) (by decide +kernel) h70
theorem h72 : ShearPiece.Good Runs9.All.table 997387381 r59 a44 61281057 := ShearPiece.cutT (3/128) h66 h71
theorem h73 : ShearPiece.Good Runs9.All.table 997387381 r42 a44 61281057 := ShearPiece.cutX ((7/4),(1/8)) h58 h72
theorem h74 : ShearPiece.Good Runs9.All.table 997387381 r42 a6 57581156 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1757812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (next := 61281057) (by decide +kernel) h73
theorem h75 : ShearPiece.Good Runs9.All.table 997387381 r4 a6 57581156 := ShearPiece.cutT (1/64) h41 h74
theorem h76 : ShearPiece.Good Runs9.All.table 997387381 r4 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1757812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (next := 57581156) (by decide +kernel) h75
def r77 : ShearTree.Region := {r1 with west := ((7/4),(1/4))}
def r78 : ShearTree.Region := {r77 with hi := (1/64)}
def r79 := ShearTree.clamp r78 (496033441/1000000000)
def p80 : List ℕ := [5,0,2,1]
noncomputable def a81 := keep p80 a3
theorem h82 : ShearPiece.Good Runs9.All.table 997387381 r79 a81 59222793 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 938323052) (by decide +kernel)
theorem h83 : ShearPiece.Good Runs9.All.table 997387381 r79 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1757812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (next := 59222793) (by decide +kernel) h82
theorem h84 : ShearPiece.Good Runs9.All.table 997387381 r78 a3 54138045 := ShearPiece.fit (496033441/1000000000) (by decide +kernel) h83
def r85 : ShearTree.Region := {r77 with lo := (1/64)}
def p86 : List ℕ := [0,3,0,0,2,0,0,1,0,0,1,0,1,2]
noncomputable def a87 := keep p86 a3
def r88 : ShearTree.Region := {r85 with east := ((7/4),(3/8))}
def r89 : ShearTree.Region := {r88 with hi := (3/128)}
def r90 := ShearTree.clamp r89 (98801153/200000000)
def p91 : List ℕ := [0,0,0,0,0]
noncomputable def a92 := keep p91 a87
theorem h93 : ShearPiece.Good Runs9.All.table 997387381 r90 a92 64756722 := ShearPiece.checked (.leaf ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 937211943) (by decide +kernel)
theorem h94 : ShearPiece.Good Runs9.All.table 997387381 r90 a87 61281057 := ShearPiece.fee (geom := ⟨1000000000,16777216,1753906250,1758789063,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (next := 64756722) (by decide +kernel) h93
theorem h95 : ShearPiece.Good Runs9.All.table 997387381 r89 a87 61281057 := ShearPiece.fit (98801153/200000000) (by decide +kernel) h94
def r96 : ShearTree.Region := {r88 with lo := (3/128)}
def p97 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a98 := keep p97 a87
theorem h99 : ShearPiece.Good Runs9.All.table 997387381 r96 a98 66051313 := ShearPiece.checked (.leaf ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 936113813) (by decide +kernel)
theorem h100 : ShearPiece.Good Runs9.All.table 997387381 r96 a87 61281057 := ShearPiece.fee (geom := ⟨1000000000,16777216,1755859375,1761718750,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p97) (next := 66051313) (by decide +kernel) h99
theorem h101 : ShearPiece.Good Runs9.All.table 997387381 r88 a87 61281057 := ShearPiece.cutT (3/128) h95 h100
def r102 : ShearTree.Region := {r85 with west := ((7/4),(3/8))}
theorem h103 : ShearPiece.Good Runs9.All.table 997387381 r102 a87 61281057 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,7)] Runs9.All.table) 1000000000000 936621295) (by decide +kernel)
theorem h104 : ShearPiece.Good Runs9.All.table 997387381 r85 a87 61281057 := ShearPiece.cutX ((7/4),(3/8)) h101 h103
theorem h105 : ShearPiece.Good Runs9.All.table 997387381 r85 a3 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1753906250,1765625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (next := 61281057) (by decide +kernel) h104
theorem h106 : ShearPiece.Good Runs9.All.table 997387381 r77 a3 54138045 := ShearPiece.cutT (1/64) h84 h105
theorem h107 : ShearPiece.Good Runs9.All.table 997387381 r1 a3 54138045 := ShearPiece.cutX ((7/4),(1/4)) h76 h106
theorem h108 : ShearPiece.Good Runs9.All.table 997387381 r1 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1765625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (next := 54138045) (by decide +kernel) h107
theorem h109 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fit (245974627/500000000) (by decide +kernel) h108
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h109
#print axioms paid
end V0
namespace V1
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,97,884,4,22,115,5,1,12,14,31,108,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,5,18,1,6,0,5,1,11,1,20,2,0,1,1,0,1,3,5,0,1,3,4,2,3,0,3,1,8,14,35,58,52,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 35 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,2,1,0,4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,1,0,0,0,2,0,0,1,0,0,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/4),(1/4))}
def p6 : List ℕ := [10]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [9,2,1]
noncomputable def a11 := keep p10 a7
theorem h12 : ShearPiece.Good Runs9.All.table 997387381 r9 a11 59222793 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 939004623) (by decide +kernel)
theorem h13 : ShearPiece.Good Runs9.All.table 997387381 r9 a7 57581156 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1753906250,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (next := 59222793) (by decide +kernel) h12
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [1,5,1,2,0,0,3,1,0,1,0,1,3]
noncomputable def a16 := keep p15 a7
theorem h17 : ShearPiece.Good Runs9.All.table 997387381 r14 a16 61281057 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 937504770) (by decide +kernel)
theorem h18 : ShearPiece.Good Runs9.All.table 997387381 r14 a7 57581156 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1757812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (next := 61281057) (by decide +kernel) h17
theorem h19 : ShearPiece.Good Runs9.All.table 997387381 r8 a7 57581156 := ShearPiece.cutT (1/64) h13 h18
def r20 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p21 : List ℕ := [7,1,2,0,0,3,1,0,4,3]
noncomputable def a22 := keep p21 a7
theorem h23 : ShearPiece.Good Runs9.All.table 997387381 r20 a22 60927177 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474974613515)] Runs9.All.table) (PackedTree.unpack [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 939731430) (by decide +kernel)
theorem h24 : ShearPiece.Good Runs9.All.table 997387381 r20 a7 57581156 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1757812500,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (next := 60927177) (by decide +kernel) h23
theorem h25 : ShearPiece.Good Runs9.All.table 997387381 r5 a7 57581156 := ShearPiece.cutY ((81/160),(3/8)) h19 h24
theorem h26 : ShearPiece.Good Runs9.All.table 997387381 r5 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1757812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (next := 57581156) (by decide +kernel) h25
def r27 : ShearTree.Region := {r4 with west := ((7/4),(1/4))}
def r28 : ShearTree.Region := {r27 with north := ((81/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [9,0,2,1]
noncomputable def a31 := keep p30 a2
theorem h32 : ShearPiece.Good Runs9.All.table 997387381 r29 a31 59222793 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 939467864) (by decide +kernel)
theorem h33 : ShearPiece.Good Runs9.All.table 997387381 r29 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1757812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (next := 59222793) (by decide +kernel) h32
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [1,5,1,0,2,0,0,3,1,0,1,0,1,3]
noncomputable def a36 := keep p35 a2
theorem h37 : ShearPiece.Good Runs9.All.table 997387381 r34 a36 61281057 := ShearPiece.checked (.leaf ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 938428481) (by decide +kernel)
theorem h38 : ShearPiece.Good Runs9.All.table 997387381 r34 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1753906250,1765625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (next := 61281057) (by decide +kernel) h37
theorem h39 : ShearPiece.Good Runs9.All.table 997387381 r28 a2 54138045 := ShearPiece.cutT (1/64) h33 h38
def r40 : ShearTree.Region := {r27 with south := ((81/160),(3/8))}
def p41 : List ℕ := [7,2,2,1,3,1,0,4,3]
noncomputable def a42 := keep p41 a2
theorem h43 : ShearPiece.Good Runs9.All.table 997387381 r40 a42 60288422 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 940627451) (by decide +kernel)
theorem h44 : ShearPiece.Good Runs9.All.table 997387381 r40 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1765625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (next := 60288422) (by decide +kernel) h43
theorem h45 : ShearPiece.Good Runs9.All.table 997387381 r27 a2 54138045 := ShearPiece.cutY ((81/160),(3/8)) h39 h44
theorem h46 : ShearPiece.Good Runs9.All.table 997387381 r4 a2 54138045 := ShearPiece.cutX ((7/4),(1/4)) h26 h45
def r47 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p48 : List ℕ := [1,0,1,1,0,1,0,0,0,0,0,0,3,1,0,1,0,1,3]
noncomputable def a49 := keep p48 a2
theorem h50 : ShearPiece.Good Runs9.All.table 997387381 r47 a49 64756722 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 939775633) (by decide +kernel)
theorem h51 : ShearPiece.Good Runs9.All.table 997387381 r47 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1765625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (next := 64756722) (by decide +kernel) h50
theorem h52 : ShearPiece.Good Runs9.All.table 997387381 r3 a2 54138045 := ShearPiece.cutY ((41/80),(1/4)) h46 h51
def r53 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a2
theorem h56 : ShearPiece.Good Runs9.All.table 997387381 r53 a55 69252692 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 939904423) (by decide +kernel)
theorem h57 : ShearPiece.Good Runs9.All.table 997387381 r53 a2 54138045 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1765625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (next := 69252692) (by decide +kernel) h56
theorem h58 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 54138045 := ShearPiece.cutY ((21/40),(0/1)) h52 h57
theorem h59 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1765625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 54138045) (by decide +kernel) h58
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h59
#print axioms paid
end V1
namespace V2
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,8,9,141,97,776,107,4,22,115,5,1,12,14,31,50,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,5,18,1,6,0,5,1,11,1,20,2,0,1,1,0,1,3,1,3,0,1,3,4,2,3,0,3,1,8,14,35,58,52,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 35 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearPiece.Good Runs9.All.table 997387381 r0 a2 74860511 := ShearPiece.checked (.leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,281474941059083)] Runs9.All.table) (PackedTree.unpack [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)] Runs9.All.table) 1000000000000 940137141) (by decide +kernel)
theorem h4 : ShearPiece.Good Runs9.All.table 997387381 r0 a0 0 := ShearPiece.fee (geom := ⟨1000000000,16777216,1750000000,1765625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (next := 74860511) (by decide +kernel) h3
theorem paid : ShearCover.Pays Data.All.data 997387381 r0.real a0 0 := ShearPiece.pays _ _ Runs9.All.physical.le h4
#print axioms paid
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_0
