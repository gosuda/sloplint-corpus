import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_72_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,12,18,16,0,6,12,14,23,16,7,17,12,38,27,16,5,30,26,16,36,7,22,10,28,16,0,25,4,12,36,9,33,17,15,1,23,9,8,25,1,13,51,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((18/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def r7 : Region := {r6 with east := ((18/5),(1/8))}
def p8 : List ℕ := [3]
noncomputable def a9 := keep p8 a3
def r10 : Region := {r7 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,0,0]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 19770468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1981592393 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 18022990 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3600976563,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 18022990 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h15
def r17 : Region := {r7 with lo := (1/128)}
def p18 : List ℕ := [1,0,1,2,0]
noncomputable def a19 := keep p18 a9
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 19729296 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1981145895 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 18022990 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3601953125,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 18022990 := ShearTen.cutT (1/128) h16 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3601953125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r6 with west := ((18/5),(1/8))}
def r25 : Region := {r24 with hi := (1/128)}
def r26 := ShearTree.clamp r25 (99606341/200000000)
def p27 : List ℕ := [0,0,0,0]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 19770468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1981605883 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3601953125,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a3 17399594 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h30
def r32 : Region := {r24 with lo := (1/128)}
def p33 : List ℕ := [1,0,0,4,0]
noncomputable def a34 := keep p33 a3
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 19304344 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1981040798 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600976562,3603906250,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a3 17399594 := ShearTen.cutT (1/128) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 17399594 := ShearTen.cutX ((18/5),(1/8)) h23 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 17399594 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h38
def r40 : Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [3,3,0,0,1]
noncomputable def a42 := keep p41 a3
def r43 : Region := {r40 with east := ((18/5),(1/8))}
def r44 : Region := {r43 with hi := (3/128)}
def r45 := ShearTree.clamp r44 (98801153/200000000)
def p46 : List ℕ := [1,0,1]
noncomputable def a47 := keep p46 a42
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 20512194 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1980680785 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 19116288 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3602929688,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a42 19116288 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h49
def r51 : Region := {r43 with lo := (3/128)}
def p52 : List ℕ := [1,0,0,1]
noncomputable def a53 := keep p52 a42
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 20634016 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1980222939 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a42 19116288 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 19116288 := ShearTen.cutT (3/128) h50 h55
def r57 : Region := {r40 with west := ((18/5),(1/8))}
def r58 : Region := {r57 with hi := (3/128)}
def r59 := ShearTree.clamp r58 (98801153/200000000)
def p60 : List ℕ := [1,0]
noncomputable def a61 := keep p60 a42
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 20087242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1980462669 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a42 19116288 := ShearTen.fee (geom := ⟨1000000000,16777216,3601953125,3605859375,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a42 19116288 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h63
def r65 : Region := {r57 with lo := (3/128)}
def p66 : List ℕ := [1,0,0,1]
noncomputable def a67 := keep p66 a42
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 20634016 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1979884659 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a42 19116288 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a42 19116288 := ShearTen.cutT (3/128) h64 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 19116288 := ShearTen.cutX ((18/5),(1/8)) h56 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17399594 := ShearTen.cutT (1/64) h39 h72
def r74 : Region := {r1 with west := ((18/5),(1/4))}
def r75 : Region := {r74 with hi := (1/64)}
def r76 := ShearTree.clamp r75 (496033441/1000000000)
def r77 : Region := {r76 with east := ((18/5),(3/8))}
def r78 : Region := {r77 with hi := (1/128)}
def r79 := ShearTree.clamp r78 (99606341/200000000)
def p80 : List ℕ := [0,0,0,0]
noncomputable def a81 := keep p80 a3
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 19770468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1982608710 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3602929688,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a3 17399594 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h83
def r85 : Region := {r77 with lo := (1/128)}
def p86 : List ℕ := [1,0,0,5]
noncomputable def a87 := keep p86 a3
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 19105802 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1982164915 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3601953125,3605859375,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a3 17399594 := ShearTen.cutT (1/128) h84 h89
def r91 : Region := {r76 with west := ((18/5),(3/8))}
def r92 : Region := {r91 with hi := (1/128)}
def r93 := ShearTree.clamp r92 (99606341/200000000)
def p94 : List ℕ := [0,0,0,0]
noncomputable def a95 := keep p94 a3
def r96 : Region := {r93 with east := ((18/5),(7/16))}
def r97 : Region := {r96 with hi := (1/256)}
def r98 := ShearTree.clamp r97 (499019633/1000000000)
def p99 : List ℕ := [1,4]
noncomputable def a100 := keep p99 a95
def r101 : Region := {r98 with east := ((18/5),(13/32))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1982206446 (by decide +kernel)
def r103 : Region := {r98 with west := ((18/5),(13/32))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984120271 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 21012896 := ShearTen.cutX ((18/5),(13/32)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a95 19770468 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3601708985,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a95 19770468 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h106
def r108 : Region := {r96 with lo := (1/256)}
def p109 : List ℕ := [1,4]
noncomputable def a110 := keep p109 a95
def r111 : Region := {r108 with east := ((18/5),(13/32))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1981685505 (by decide +kernel)
def r113 : Region := {r108 with west := ((18/5),(13/32))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a110 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984341309 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 21012896 := ShearTen.cutX ((18/5),(13/32)) h112 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a95 19770468 := ShearTen.fee (geom := ⟨1000000000,16777216,3601464843,3603417969,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p109) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 19770468 := ShearTen.cutT (1/256) h107 h116
def r118 : Region := {r93 with west := ((18/5),(7/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a95 19770468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984568386 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 19770468 := ShearTen.cutX ((18/5),(7/16)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a3 17399594 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h121
def r123 : Region := {r91 with lo := (1/128)}
def p124 : List ℕ := [1,0,0,5]
noncomputable def a125 := keep p124 a3
def r126 : Region := {r123 with east := ((18/5),(7/16))}
def r127 : Region := {r126 with hi := (3/256)}
def r128 := ShearTree.clamp r127 (99407257/200000000)
def p129 : List ℕ := [2,2,0]
noncomputable def a130 := keep p129 a125
def r131 : Region := {r128 with east := ((18/5),(13/32))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a130 20546772 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1981128116 (by decide +kernel)
def r133 : Region := {r128 with west := ((18/5),(13/32))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a130 20546772 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984562513 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 20546772 := ShearTen.cutX ((18/5),(13/32)) h132 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 19105802 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3605126954,503883095,505859375,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p129) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a125 19105802 := ShearTen.fitted (99407257/200000000) (by decide +kernel) h136
def r138 : Region := {r126 with lo := (3/256)}
def p139 : List ℕ := [2,1,0,0,0]
noncomputable def a140 := keep p139 a125
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 21329670 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1978656132 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a125 19105802 := ShearTen.fee (geom := ⟨1000000000,16777216,3604394531,3606835938,505812891,507812500,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p139) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 19105802 := ShearTen.cutT (3/256) h137 h142
def r144 : Region := {r123 with west := ((18/5),(7/16))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a125 19105802 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984560096 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 19105802 := ShearTen.cutX ((18/5),(7/16)) h143 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p124) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a3 17399594 := ShearTen.cutT (1/128) h122 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a3 17399594 := ShearTen.cutX ((18/5),(3/8)) h90 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a3 17399594 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h149
def r151 : Region := {r74 with lo := (1/64)}
def p152 : List ℕ := [4,2,0,0,1]
noncomputable def a153 := keep p152 a3
def r154 : Region := {r151 with east := ((18/5),(3/8))}
def r155 : Region := {r154 with hi := (3/128)}
def r156 := ShearTree.clamp r155 (98801153/200000000)
def p157 : List ℕ := [1,0,0]
noncomputable def a158 := keep p157 a153
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 20397416 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1981725607 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a153 18803066 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3608789063,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p157) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a153 18803066 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h160
def r162 : Region := {r154 with lo := (3/128)}
def p163 : List ℕ := [1,0,0,1,1]
noncomputable def a164 := keep p163 a153
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 21220264 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1981289886 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a153 18803066 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p163) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a153 18803066 := ShearTen.cutT (3/128) h161 h166
def r168 : Region := {r151 with west := ((18/5),(3/8))}
def r169 : Region := {r168 with hi := (3/128)}
def r170 := ShearTree.clamp r169 (98801153/200000000)
def p171 : List ℕ := [1,0,0]
noncomputable def a172 := keep p171 a153
def r173 : Region := {r170 with east := ((18/5),(7/16))}
def r174 : Region := {r173 with hi := (5/256)}
def r175 := ShearTree.clamp r174 (495023243/1000000000)
def p176 : List ℕ := [1,1]
noncomputable def a177 := keep p176 a172
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 21639844 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979113997 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a172 20397416 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3608544922,507734738,509765625,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (by decide +kernel) h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a172 20397416 := ShearTen.fitted (495023243/1000000000) (by decide +kernel) h179
def r181 : Region := {r173 with lo := (5/256)}
def p182 : List ℕ := [1,0,0,0]
noncomputable def a183 := keep p182 a172
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 22462692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979569250 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a172 20397416 := ShearTen.fee (geom := ⟨1000000000,16777216,3607324218,3610253907,509648550,511718750,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p182) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 20397416 := ShearTen.cutT (5/256) h180 h185
def r187 : Region := {r170 with west := ((18/5),(7/16))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a172 20397416 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983395763 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 20397416 := ShearTen.cutX ((18/5),(7/16)) h186 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a153 18803066 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p171) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a153 18803066 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h190
def r192 : Region := {r168 with lo := (3/128)}
def p193 : List ℕ := [1,0,0,1,1]
noncomputable def a194 := keep p193 a153
def r195 : Region := {r192 with east := ((18/5),(7/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 21220264 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979628875 (by decide +kernel)
def r197 : Region := {r192 with west := ((18/5),(7/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a194 21220264 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982234236 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 21220264 := ShearTen.cutX ((18/5),(7/16)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a153 18803066 := ShearTen.fee (geom := ⟨1000000000,16777216,3608789062,3615625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p193) (by decide +kernel) h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a153 18803066 := ShearTen.cutT (3/128) h191 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 18803066 := ShearTen.cutX ((18/5),(3/8)) h167 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a3 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a3 17399594 := ShearTen.cutT (1/64) h150 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17399594 := ShearTen.cutX ((18/5),(1/4)) h73 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h206
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h207
end V0
namespace V1
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,10,16,7,8,5,9,20,26,16,8,27,7,22,10,28,16,0,25,4,12,36,8,0,24,8,10,6,15,1,23,9,8,25,1,13,19,31,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,2,1,0,0,0,1,1,2,0,0,1,0,1,0,0,1,0,0,2,1,1,0,1,1,2,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((18/5),(1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with east := ((18/5),(1/8))}
def p9 : List ℕ := [5]
noncomputable def a10 := keep p9 a2
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 18022990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1982215630 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3601953125,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
def r13 : Region := {r7 with west := ((18/5),(1/8))}
def r14 : Region := {r13 with north := ((161/320),(7/16))}
def r15 : Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [2,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 19770468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1982319452 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3601953125,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
def r20 : Region := {r14 with lo := (1/128)}
def p21 : List ℕ := [3,0,0,11,0]
noncomputable def a22 := keep p21 a2
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 19304344 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1982447799 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600976562,3603906250,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 17399594 := ShearTen.cutT (1/128) h19 h24
def r26 : Region := {r13 with south := ((161/320),(7/16))}
def p27 : List ℕ := [3,0,0]
noncomputable def a28 := keep p27 a2
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 18993944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1982797088 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 17399594 := ShearTen.cutY ((161/320),(7/16)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17399594 := ShearTen.cutX ((18/5),(1/8)) h12 h31
def r33 : Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [5,7,3,0,1]
noncomputable def a35 := keep p34 a2
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 19116288 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1982463010 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 17399594 := ShearTen.cutT (1/64) h32 h37
def r39 : Region := {r5 with south := ((81/160),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 17399594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1983232378 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17399594 := ShearTen.cutY ((81/160),(3/8)) h38 h40
def r42 : Region := {r4 with west := ((18/5),(1/4))}
def r43 : Region := {r42 with north := ((81/160),(3/8))}
def r44 : Region := {r43 with hi := (1/64)}
def r45 : Region := {r44 with east := ((18/5),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 17399594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1983312883 (by decide +kernel)
def r47 : Region := {r44 with west := ((18/5),(3/8))}
def r48 : Region := {r47 with north := ((161/320),(7/16))}
def r49 : Region := {r48 with hi := (1/128)}
def p50 : List ℕ := [2,0,0,0]
noncomputable def a51 := keep p50 a2
def r52 : Region := {r49 with east := ((18/5),(7/16))}
def r53 : Region := {r52 with north := ((321/640),(15/32))}
def r54 : Region := {r53 with hi := (1/256)}
def p55 : List ℕ := [7,7]
noncomputable def a56 := keep p55 a51
def r57 : Region := {r54 with east := ((18/5),(13/32))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1982562446 (by decide +kernel)
def r59 : Region := {r54 with west := ((18/5),(13/32))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984475688 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 21012896 := ShearTen.cutX ((18/5),(13/32)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 19770468 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3601708985,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h61
def r63 : Region := {r53 with lo := (1/256)}
def p64 : List ℕ := [7,7]
noncomputable def a65 := keep p64 a51
def r66 : Region := {r63 with east := ((18/5),(13/32))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1982401439 (by decide +kernel)
def r68 : Region := {r63 with west := ((18/5),(13/32))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985058115 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 21012896 := ShearTen.cutX ((18/5),(13/32)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a51 19770468 := ShearTen.fee (geom := ⟨1000000000,16777216,3601464843,3603417969,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p64) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a51 19770468 := ShearTen.cutT (1/256) h62 h71
def r73 : Region := {r52 with south := ((321/640),(15/32))}
def p74 : List ℕ := [7,7]
noncomputable def a75 := keep p74 a51
def r76 : Region := {r73 with hi := (1/256)}
def r77 : Region := {r76 with east := ((18/5),(13/32))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1982521211 (by decide +kernel)
def r79 : Region := {r76 with west := ((18/5),(13/32))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a75 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984752979 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 21012896 := ShearTen.cutX ((18/5),(13/32)) h78 h80
def r82 : Region := {r73 with lo := (1/256)}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a75 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979335976 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 21012896 := ShearTen.cutT (1/256) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a51 19770468 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603417969,501562500,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 19770468 := ShearTen.cutY ((321/640),(15/32)) h72 h85
def r87 : Region := {r49 with west := ((18/5),(7/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a51 19770468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985281954 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 19770468 := ShearTen.cutX ((18/5),(7/16)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h89
def r91 : Region := {r48 with lo := (1/128)}
def p92 : List ℕ := [3,0,0,11,0]
noncomputable def a93 := keep p92 a2
def r94 : Region := {r91 with east := ((18/5),(7/16))}
def r95 : Region := {r94 with north := ((321/640),(15/32))}
def r96 : Region := {r95 with hi := (3/256)}
def p97 : List ℕ := [8,5]
noncomputable def a98 := keep p97 a93
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 20546772 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979285531 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 19304344 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3605126954,503906250,507055665,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p97) (by decide +kernel) h99
def r101 : Region := {r95 with lo := (3/256)}
def p102 : List ℕ := [8,1,3,0]
noncomputable def a103 := keep p102 a93
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 21329670 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1980125022 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a93 19304344 := ShearTen.fee (geom := ⟨1000000000,16777216,3604394531,3606835938,505859375,508886719,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p102) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a93 19304344 := ShearTen.cutT (3/256) h100 h105
def r107 : Region := {r94 with south := ((321/640),(15/32))}
def p108 : List ℕ := [8,5,0]
noncomputable def a109 := keep p108 a93
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 21110918 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1980396007 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a93 19304344 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3606835938,505224609,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 19304344 := ShearTen.cutY ((321/640),(15/32)) h106 h111
def r113 : Region := {r91 with west := ((18/5),(7/16))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a93 19304344 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986007764 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 19304344 := ShearTen.cutX ((18/5),(7/16)) h112 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p92) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 17399594 := ShearTen.cutT (1/128) h90 h116
def r118 : Region := {r47 with south := ((161/320),(7/16))}
def p119 : List ℕ := [3,0,0]
noncomputable def a120 := keep p119 a2
def r121 : Region := {r118 with hi := (1/128)}
def p122 : List ℕ := [8,7]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with east := ((18/5),(7/16))}
def p125 : List ℕ := [2]
noncomputable def a126 := keep p125 a123
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 21012896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1978931061 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 20236372 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603417969,503125000,509179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h127
def r129 : Region := {r121 with west := ((18/5),(7/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a123 20236372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985836732 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 20236372 := ShearTen.cutX ((18/5),(7/16)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 18993944 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,503125000,509179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h131
def r133 : Region := {r118 with lo := (1/128)}
def p134 : List ℕ := [8,5,0,0,0]
noncomputable def a135 := keep p134 a120
def r136 : Region := {r133 with east := ((18/5),(7/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 21110918 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1980949517 (by decide +kernel)
def r138 : Region := {r133 with west := ((18/5),(7/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 21110918 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986671607 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 21110918 := ShearTen.cutX ((18/5),(7/16)) h137 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a120 18993944 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,506542968,512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p134) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 18993944 := ShearTen.cutT (1/128) h132 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 17399594 := ShearTen.cutY ((161/320),(7/16)) h117 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 17399594 := ShearTen.cutX ((18/5),(3/8)) h46 h144
def r146 : Region := {r43 with lo := (1/64)}
def p147 : List ℕ := [8,4,3,0,1]
noncomputable def a148 := keep p147 a2
def r149 : Region := {r146 with east := ((18/5),(3/8))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 18803066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1983926713 (by decide +kernel)
def r151 : Region := {r146 with west := ((18/5),(3/8))}
def r152 : Region := {r151 with north := ((161/320),(7/16))}
def r153 : Region := {r152 with hi := (3/128)}
def p154 : List ℕ := [3,0,0]
noncomputable def a155 := keep p154 a148
def r156 : Region := {r153 with east := ((18/5),(7/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 20397416 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1980967217 (by decide +kernel)
def r158 : Region := {r153 with west := ((18/5),(7/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a155 20397416 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985591090 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 20397416 := ShearTen.cutX ((18/5),(7/16)) h157 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a148 18803066 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,507812500,513378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (by decide +kernel) h160
def r162 : Region := {r152 with lo := (3/128)}
def p163 : List ℕ := [3,0,0,5,5]
noncomputable def a164 := keep p163 a148
def r165 : Region := {r162 with east := ((18/5),(7/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 21220264 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982673471 (by decide +kernel)
def r167 : Region := {r162 with west := ((18/5),(7/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 21220264 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985193259 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 21220264 := ShearTen.cutX ((18/5),(7/16)) h166 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a148 18803066 := ShearTen.fee (geom := ⟨1000000000,16777216,3608789062,3615625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p163) (by decide +kernel) h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a148 18803066 := ShearTen.cutT (3/128) h161 h170
def r172 : Region := {r151 with south := ((161/320),(7/16))}
def p173 : List ℕ := [4,0,5]
noncomputable def a174 := keep p173 a148
def r175 : Region := {r172 with hi := (3/128)}
def p176 : List ℕ := [3,4,2,0]
noncomputable def a177 := keep p176 a174
def r178 : Region := {r175 with east := ((18/5),(7/16))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a177 21913610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982987158 (by decide +kernel)
def r180 : Region := {r175 with west := ((18/5),(7/16))}
def p181 : List ℕ := [10]
noncomputable def a182 := keep p181 a177
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 22499858 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1987024702 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a177 21913610 := ShearTen.fee (geom := ⟨1000000000,16777216,3606835937,3611718750,509960937,515039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 21913610 := ShearTen.cutX ((18/5),(7/16)) h179 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 20051770 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,509960937,515039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (by decide +kernel) h185
def r187 : Region := {r172 with lo := (3/128)}
def p188 : List ℕ := [3,4,0,1,2]
noncomputable def a189 := keep p188 a174
def r190 : Region := {r187 with east := ((18/5),(7/16))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985043433 (by decide +kernel)
def r192 : Region := {r187 with west := ((18/5),(7/16))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a189 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1987394358 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 21804844 := ShearTen.cutX ((18/5),(7/16)) h191 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a174 20051770 := ShearTen.fee (geom := ⟨1000000000,16777216,3608789062,3615625000,513378906,517968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p188) (by decide +kernel) h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 20051770 := ShearTen.cutT (3/128) h186 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a148 18803066 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3615625000,509960937,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 18803066 := ShearTen.cutY ((161/320),(7/16)) h171 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 18803066 := ShearTen.cutX ((18/5),(3/8)) h150 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (by decide +kernel) h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 17399594 := ShearTen.cutT (1/64) h145 h200
def r202 : Region := {r42 with south := ((81/160),(3/8))}
def r203 : Region := {r202 with hi := (1/64)}
def p204 : List ℕ := [3,0,0,5,7]
noncomputable def a205 := keep p204 a2
def r206 : Region := {r203 with east := ((18/5),(3/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 20236372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1984385948 (by decide +kernel)
def r208 : Region := {r203 with west := ((18/5),(3/8))}
def r209 : Region := {r208 with north := ((163/320),(5/16))}
def r210 : Region := {r209 with hi := (1/128)}
def p211 : List ℕ := [10,1]
noncomputable def a212 := keep p211 a205
def r213 : Region := {r210 with east := ((18/5),(7/16))}
def p214 : List ℕ := [2]
noncomputable def a215 := keep p214 a212
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 21172524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1980241330 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a212 20396000 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603417969,506250000,511816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h216
def r218 : Region := {r210 with west := ((18/5),(7/16))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a212 20396000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986054459 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 20396000 := ShearTen.cutX ((18/5),(7/16)) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a205 20236372 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,506250000,511816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (by decide +kernel) h220
def r222 : Region := {r209 with lo := (1/128)}
def p223 : List ℕ := [5,3,0,1,0,0,0]
noncomputable def a224 := keep p223 a205
def r225 : Region := {r222 with east := ((18/5),(7/16))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 21799472 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982056538 (by decide +kernel)
def r227 : Region := {r222 with west := ((18/5),(7/16))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a224 21799472 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986432594 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 21799472 := ShearTen.cutX ((18/5),(7/16)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a205 20236372 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,509179687,514257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p223) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a205 20236372 := ShearTen.cutT (1/128) h221 h230
def r232 : Region := {r208 with south := ((163/320),(5/16))}
def p233 : List ℕ := [10,1,0,0,0]
noncomputable def a234 := keep p233 a205
def r235 : Region := {r232 with hi := (1/128)}
def p236 : List ℕ := [4,1,4]
noncomputable def a237 := keep p236 a234
def r238 : Region := {r235 with east := ((18/5),(7/16))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a237 23249020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1981551599 (by decide +kernel)
def r240 : Region := {r235 with west := ((18/5),(7/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a237 23249020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985772884 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 23249020 := ShearTen.cutX ((18/5),(7/16)) h239 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a234 21270546 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,509375000,514453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p236) (by decide +kernel) h242
def r244 : Region := {r232 with lo := (1/128)}
def p245 : List ℕ := [5,2,0]
noncomputable def a246 := keep p245 a234
def r247 : Region := {r244 with east := ((18/5),(7/16))}
def p248 : List ℕ := [8]
noncomputable def a249 := keep p248 a246
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 22540934 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983163560 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 22036072 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3606835938,511816406,516406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p248) (by decide +kernel) h250
def r252 : Region := {r244 with west := ((18/5),(7/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a246 22036072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986193581 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 22036072 := ShearTen.cutX ((18/5),(7/16)) h251 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a234 21270546 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,511816406,516406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p245) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a234 21270546 := ShearTen.cutT (1/128) h243 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a205 20236372 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,509375000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a205 20236372 := ShearTen.cutY ((163/320),(5/16)) h231 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 20236372 := ShearTen.cutX ((18/5),(3/8)) h207 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (by decide +kernel) h259
def r261 : Region := {r202 with lo := (1/64)}
def p262 : List ℕ := [3,0,0,2,3,0,3,0,1]
noncomputable def a263 := keep p262 a2
def r264 : Region := {r261 with east := ((18/5),(3/8))}
def p265 : List ℕ := [7]
noncomputable def a266 := keep p265 a263
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 21058968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985485506 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a263 20634016 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3611718750,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h267
def r269 : Region := {r261 with west := ((18/5),(3/8))}
def p270 : List ℕ := [13]
noncomputable def a271 := keep p270 a263
def r272 : Region := {r269 with north := ((163/320),(5/16))}
def r273 : Region := {r272 with hi := (3/128)}
def p274 : List ℕ := [7,0,1,0]
noncomputable def a275 := keep p274 a271
def r276 : Region := {r273 with east := ((18/5),(7/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a275 22622320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983890370 (by decide +kernel)
def r278 : Region := {r273 with west := ((18/5),(7/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a275 22622320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986828742 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a275 22622320 := ShearTen.cutX ((18/5),(7/16)) h277 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a271 21220264 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,512109375,516699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p274) (by decide +kernel) h280
def r282 : Region := {r272 with lo := (3/128)}
def p283 : List ℕ := [7,0,1]
noncomputable def a284 := keep p283 a271
def r285 : Region := {r282 with east := ((18/5),(7/16))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a284 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985742319 (by decide +kernel)
def r287 : Region := {r282 with west := ((18/5),(7/16))}
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a284 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1978407983 (by decide +kernel)
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 21804844 := ShearTen.cutX ((18/5),(7/16)) h286 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a271 21220264 := ShearTen.fee (geom := ⟨1000000000,16777216,3608789062,3615625000,515039062,519140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p283) (by decide +kernel) h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 21220264 := ShearTen.cutT (3/128) h281 h290
def r292 : Region := {r269 with south := ((163/320),(5/16))}
def p293 : List ℕ := [7,0,1]
noncomputable def a294 := keep p293 a271
def r295 : Region := {r292 with hi := (3/128)}
def p296 : List ℕ := [8]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with east := ((18/5),(7/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a297 22622320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984793582 (by decide +kernel)
def r300 : Region := {r295 with west := ((18/5),(7/16))}
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a297 22622320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1977419366 (by decide +kernel)
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 22622320 := ShearTen.cutX ((18/5),(7/16)) h299 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a294 21804844 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,514257812,518359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p296) (by decide +kernel) h302
def r304 : Region := {r292 with lo := (3/128)}
def r305 : Region := {r304 with east := ((18/5),(7/16))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a294 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986441204 (by decide +kernel)
def r307 : Region := {r304 with west := ((18/5),(7/16))}
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a294 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979107177 (by decide +kernel)
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a294 21804844 := ShearTen.cutX ((18/5),(7/16)) h306 h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 21804844 := ShearTen.cutT (3/128) h303 h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a271 21220264 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3615625000,514257812,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p293) (by decide +kernel) h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 21220264 := ShearTen.cutY ((163/320),(5/16)) h291 h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a263 20634016 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3615625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p270) (by decide +kernel) h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a263 20634016 := ShearTen.cutX ((18/5),(3/8)) h268 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p262) (by decide +kernel) h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a2 17399594 := ShearTen.cutT (1/64) h260 h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 17399594 := ShearTen.cutY ((81/160),(3/8)) h201 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17399594 := ShearTen.cutX ((18/5),(1/4)) h41 h317
def r319 : Region := {r3 with south := ((41/80),(1/4))}
def p320 : List ℕ := [3,0,0,2,2,0,0,3,0,1]
noncomputable def a321 := keep p320 a2
def r322 : Region := {r319 with east := ((18/5),(1/4))}
def p323 : List ℕ := [9,0]
noncomputable def a324 := keep p323 a321
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a324 21913610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1984188040 (by decide +kernel)
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a321 21058968 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p323) (by decide +kernel) h325
def r327 : Region := {r319 with west := ((18/5),(1/4))}
def r328 : Region := {r327 with north := ((83/160),(1/8))}
def r329 : Region := {r328 with hi := (1/64)}
def p330 : List ℕ := [4,0,1,1,0,0]
noncomputable def a331 := keep p330 a321
def r332 : Region := {r329 with east := ((18/5),(3/8))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a331 24014546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985459013 (by decide +kernel)
def r334 : Region := {r329 with west := ((18/5),(3/8))}
def r335 : Region := {r334 with north := ((33/64),(3/16))}
def r336 : Region := {r335 with hi := (1/128)}
def r337 : Region := {r336 with east := ((18/5),(7/16))}
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a331 24014546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982861868 (by decide +kernel)
def r339 : Region := {r336 with west := ((18/5),(7/16))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a331 24014546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985490886 (by decide +kernel)
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a331 24014546 := ShearTen.cutX ((18/5),(7/16)) h338 h340
def r342 : Region := {r335 with lo := (1/128)}
def p343 : List ℕ := [6]
noncomputable def a344 := keep p343 a331
def r345 : Region := {r342 with east := ((18/5),(7/16))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a344 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984270581 (by decide +kernel)
def r347 : Region := {r342 with west := ((18/5),(7/16))}
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a344 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1976858199 (by decide +kernel)
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 24600794 := ShearTen.cutX ((18/5),(7/16)) h346 h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a331 24014546 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,514453125,518554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p343) (by decide +kernel) h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a331 24014546 := ShearTen.cutT (1/128) h341 h350
def r352 : Region := {r334 with south := ((33/64),(3/16))}
def r353 : Region := {r352 with hi := (1/128)}
def p354 : List ℕ := [1]
noncomputable def a355 := keep p354 a331
def r356 : Region := {r353 with east := ((18/5),(7/16))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a355 24080584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984171714 (by decide +kernel)
def r358 : Region := {r353 with west := ((18/5),(7/16))}
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a355 24080584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1976723048 (by decide +kernel)
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 24080584 := ShearTen.cutX ((18/5),(7/16)) h357 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a331 24014546 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,515625000,519726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p354) (by decide +kernel) h360
def r362 : Region := {r352 with lo := (1/128)}
def p363 : List ℕ := [6]
noncomputable def a364 := keep p363 a331
def r365 : Region := {r362 with east := ((18/5),(7/16))}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a364 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985377362 (by decide +kernel)
def r367 : Region := {r362 with west := ((18/5),(7/16))}
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a364 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1977965126 (by decide +kernel)
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a364 24600794 := ShearTen.cutX ((18/5),(7/16)) h366 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a331 24014546 := ShearTen.fee (geom := ⟨1000000000,16777216,3602929687,3607812500,517089843,520703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p363) (by decide +kernel) h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a331 24014546 := ShearTen.cutT (1/128) h361 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a331 24014546 := ShearTen.cutY ((33/64),(3/16)) h351 h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a331 24014546 := ShearTen.cutX ((18/5),(3/8)) h333 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a321 21058968 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p330) (by decide +kernel) h373
def r375 : Region := {r328 with lo := (1/64)}
def p376 : List ℕ := [7,1,2]
noncomputable def a377 := keep p376 a321
def r378 : Region := {r375 with east := ((18/5),(3/8))}
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a377 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986228795 (by decide +kernel)
def r380 : Region := {r375 with west := ((18/5),(3/8))}
def r381 : Region := {r380 with north := ((33/64),(3/16))}
def r382 : Region := {r381 with hi := (3/128)}
def p383 : List ℕ := [4,0,2,0]
noncomputable def a384 := keep p383 a377
def r385 : Region := {r382 with east := ((18/5),(7/16))}
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a384 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985696795 (by decide +kernel)
def r387 : Region := {r382 with west := ((18/5),(7/16))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a384 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1978322851 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 24600794 := ShearTen.cutX ((18/5),(7/16)) h386 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a377 21804844 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,516406250,520019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p383) (by decide +kernel) h389
def r391 : Region := {r381 with lo := (3/128)}
def r392 : Region := {r391 with east := ((18/5),(7/16))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a377 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1987140090 (by decide +kernel)
def r394 : Region := {r391 with west := ((18/5),(7/16))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a377 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979806371 (by decide +kernel)
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a377 21804844 := ShearTen.cutX ((18/5),(7/16)) h393 h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a377 21804844 := ShearTen.cutT (3/128) h390 h396
def r398 : Region := {r380 with south := ((33/64),(3/16))}
def r399 : Region := {r398 with hi := (3/128)}
def p400 : List ℕ := [4,0,2,0]
noncomputable def a401 := keep p400 a377
def r402 : Region := {r399 with east := ((18/5),(7/16))}
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a401 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986599768 (by decide +kernel)
def r404 : Region := {r399 with west := ((18/5),(7/16))}
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a401 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979226057 (by decide +kernel)
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a401 24600794 := ShearTen.cutX ((18/5),(7/16)) h403 h405
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a377 21804844 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,518554687,521679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p400) (by decide +kernel) h406
def r408 : Region := {r398 with lo := (3/128)}
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a377 21804844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986784197 (by decide +kernel)
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a377 21804844 := ShearTen.cutT (3/128) h407 h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a377 21804844 := ShearTen.cutY ((33/64),(3/16)) h397 h410
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a377 21804844 := ShearTen.cutX ((18/5),(3/8)) h379 h411
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a321 21058968 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p376) (by decide +kernel) h412
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a321 21058968 := ShearTen.cutT (1/64) h374 h413
def r415 : Region := {r327 with south := ((83/160),(1/8))}
def p416 : List ℕ := [7,1,2]
noncomputable def a417 := keep p416 a321
def r418 : Region := {r415 with hi := (1/64)}
def p419 : List ℕ := [4,0,2,0]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with east := ((18/5),(3/8))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a420 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986528694 (by decide +kernel)
def r423 : Region := {r418 with west := ((18/5),(3/8))}
def r424 : Region := {r423 with north := ((167/320),(1/16))}
def r425 : Region := {r424 with hi := (1/128)}
def p426 : List ℕ := [1]
noncomputable def a427 := keep p426 a420
def r428 : Region := {r425 with east := ((18/5),(7/16))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a427 24666832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985481559 (by decide +kernel)
def r430 : Region := {r425 with west := ((18/5),(7/16))}
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a427 24666832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1978032894 (by decide +kernel)
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a427 24666832 := ShearTen.cutX ((18/5),(7/16)) h429 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a420 24600794 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,518750000,522363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p426) (by decide +kernel) h432
def r434 : Region := {r424 with lo := (1/128)}
def r435 : Region := {r434 with east := ((18/5),(7/16))}
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a420 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986484144 (by decide +kernel)
def r437 : Region := {r434 with west := ((18/5),(7/16))}
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a420 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979072053 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a420 24600794 := ShearTen.cutX ((18/5),(7/16)) h436 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a420 24600794 := ShearTen.cutT (1/128) h433 h439
def r441 : Region := {r423 with south := ((167/320),(1/16))}
def r442 : Region := {r441 with hi := (1/128)}
def p443 : List ℕ := [1]
noncomputable def a444 := keep p443 a420
def r445 : Region := {r442 with east := ((18/5),(7/16))}
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a444 24666832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986791405 (by decide +kernel)
def r447 : Region := {r442 with west := ((18/5),(7/16))}
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a444 24666832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1979342740 (by decide +kernel)
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a444 24666832 := ShearTen.cutX ((18/5),(7/16)) h446 h448
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a420 24600794 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3603906250,521875000,525000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p443) (by decide +kernel) h449
def r451 : Region := {r441 with lo := (1/128)}
def r452 : Region := {r451 with east := ((18/5),(7/16))}
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a420 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1987590925 (by decide +kernel)
def r454 : Region := {r451 with west := ((18/5),(7/16))}
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a420 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1980178979 (by decide +kernel)
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a420 24600794 := ShearTen.cutX ((18/5),(7/16)) h453 h455
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a420 24600794 := ShearTen.cutT (1/128) h450 h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a420 24600794 := ShearTen.cutY ((167/320),(1/16)) h440 h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 24600794 := ShearTen.cutX ((18/5),(3/8)) h422 h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a417 21804844 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p419) (by decide +kernel) h459
def r461 : Region := {r415 with lo := (1/64)}
def p462 : List ℕ := [4,0,3]
noncomputable def a463 := keep p462 a417
def r464 : Region := {r461 with east := ((18/5),(3/8))}
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 23783318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986970167 (by decide +kernel)
def r466 : Region := {r461 with west := ((18/5),(3/8))}
def r467 : Region := {r466 with north := ((167/320),(1/16))}
def r468 : Region := {r467 with hi := (3/128)}
def p469 : List ℕ := [6]
noncomputable def a470 := keep p469 a463
def r471 : Region := {r468 with east := ((18/5),(7/16))}
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a470 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1987502740 (by decide +kernel)
def r473 : Region := {r468 with west := ((18/5),(7/16))}
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a470 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1980129262 (by decide +kernel)
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a470 24600794 := ShearTen.cutX ((18/5),(7/16)) h472 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a463 23783318 := ShearTen.fee (geom := ⟨1000000000,16777216,3605859375,3611718750,520703125,523339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p469) (by decide +kernel) h475
def r477 : Region := {r467 with lo := (3/128)}
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a463 23783318 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1986631445 (by decide +kernel)
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a463 23783318 := ShearTen.cutT (3/128) h476 h478
def r480 : Region := {r466 with south := ((167/320),(1/16))}
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a463 23783318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985837890 (by decide +kernel)
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a463 23783318 := ShearTen.cutY ((167/320),(1/16)) h479 h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 23783318 := ShearTen.cutX ((18/5),(3/8)) h465 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a417 21804844 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p462) (by decide +kernel) h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a417 21804844 := ShearTen.cutT (1/64) h460 h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a321 21058968 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p416) (by decide +kernel) h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a321 21058968 := ShearTen.cutY ((83/160),(1/8)) h414 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a321 21058968 := ShearTen.cutX ((18/5),(1/4)) h326 h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p320) (by decide +kernel) h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17399594 := ShearTen.cutY ((41/80),(1/4)) h318 h489
def r491 : Region := {r0 with south := ((21/40),(0/1))}
def p492 : List ℕ := [3,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0]
noncomputable def a493 := keep p492 a2
def r494 : Region := {r491 with north := ((43/80),(-1/4))}
def r495 : Region := {r494 with east := ((18/5),(1/4))}
def p496 : List ℕ := [6]
noncomputable def a497 := keep p496 a493
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a497 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1985743400 (by decide +kernel)
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a493 23783318 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,525000000,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p496) (by decide +kernel) h498
def r500 : Region := {r494 with west := ((18/5),(1/4))}
def r501 : Region := {r500 with north := ((17/32),(-1/8))}
def r502 : Region := {r501 with hi := (1/64)}
def p503 : List ℕ := [6]
noncomputable def a504 := keep p503 a493
def r505 : Region := {r502 with east := ((18/5),(3/8))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a504 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1987528073 (by decide +kernel)
def r507 : Region := {r502 with west := ((18/5),(3/8))}
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a504 24600794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984071712 (by decide +kernel)
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a504 24600794 := ShearTen.cutX ((18/5),(3/8)) h506 h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a493 23783318 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p503) (by decide +kernel) h509
def r511 : Region := {r501 with lo := (1/64)}
def r512 : Region := {r511 with east := ((18/5),(3/8))}
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a493 23783318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1987711536 (by decide +kernel)
def r514 : Region := {r511 with west := ((18/5),(3/8))}
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a493 23783318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985444688 (by decide +kernel)
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a493 23783318 := ShearTen.cutX ((18/5),(3/8)) h513 h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a493 23783318 := ShearTen.cutT (1/64) h510 h516
def r518 : Region := {r500 with south := ((17/32),(-1/8))}
def r519 : Region := {r518 with hi := (1/64)}
def p520 : List ℕ := [0,5]
noncomputable def a521 := keep p520 a493
def r522 : Region := {r519 with east := ((18/5),(3/8))}
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a521 24859038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986963104 (by decide +kernel)
def r524 : Region := {r519 with west := ((18/5),(3/8))}
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a521 24859038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983506743 (by decide +kernel)
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a521 24859038 := ShearTen.cutX ((18/5),(3/8)) h523 h525
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a493 23783318 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p520) (by decide +kernel) h526
def r528 : Region := {r518 with lo := (1/64)}
def r529 : Region := {r528 with east := ((18/5),(3/8))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a493 23783318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1988299235 (by decide +kernel)
def r531 : Region := {r528 with west := ((18/5),(3/8))}
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r531 a493 23783318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985051481 (by decide +kernel)
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r528 a493 23783318 := ShearTen.cutX ((18/5),(3/8)) h530 h532
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a493 23783318 := ShearTen.cutT (1/64) h527 h533
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a493 23783318 := ShearTen.cutY ((17/32),(-1/8)) h517 h534
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a493 23783318 := ShearTen.cutX ((18/5),(1/4)) h499 h535
def r537 : Region := {r491 with south := ((43/80),(-1/4))}
def r538 : Region := {r537 with east := ((18/5),(1/4))}
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a493 23783318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1986466673 (by decide +kernel)
def r540 : Region := {r537 with west := ((18/5),(1/4))}
def r541 : Region := {r540 with north := ((87/160),(-3/8))}
def r542 : Region := {r541 with hi := (1/64)}
def p543 : List ℕ := [0,2,0,0,0]
noncomputable def a544 := keep p543 a493
def r545 : Region := {r542 with east := ((18/5),(3/8))}
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a544 25273414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986396046 (by decide +kernel)
def r547 : Region := {r542 with west := ((18/5),(3/8))}
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a544 25273414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982939685 (by decide +kernel)
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a544 25273414 := ShearTen.cutX ((18/5),(3/8)) h546 h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a493 23783318 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p543) (by decide +kernel) h549
def r551 : Region := {r541 with lo := (1/64)}
def p552 : List ℕ := [5]
noncomputable def a553 := keep p552 a493
def r554 : Region := {r551 with east := ((18/5),(3/8))}
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r554 a553 23849768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1988043797 (by decide +kernel)
def r556 : Region := {r551 with west := ((18/5),(3/8))}
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a553 23849768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984655473 (by decide +kernel)
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a553 23849768 := ShearTen.cutX ((18/5),(3/8)) h555 h557
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a493 23783318 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p552) (by decide +kernel) h558
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a493 23783318 := ShearTen.cutT (1/64) h550 h559
def r561 : Region := {r540 with south := ((87/160),(-3/8))}
def p562 : List ℕ := [0,4]
noncomputable def a563 := keep p562 a493
def r564 : Region := {r561 with hi := (1/64)}
def p565 : List ℕ := [2,0,0]
noncomputable def a566 := keep p565 a563
def r567 : Region := {r564 with east := ((18/5),(3/8))}
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a566 25273414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985828989 (by decide +kernel)
def r569 : Region := {r564 with west := ((18/5),(3/8))}
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a566 25273414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982372628 (by decide +kernel)
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a566 25273414 := ShearTen.cutX ((18/5),(3/8)) h568 h570
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a563 24108012 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p565) (by decide +kernel) h571
def r573 : Region := {r561 with lo := (1/64)}
def r574 : Region := {r573 with east := ((18/5),(3/8))}
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a563 24108012 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1987655805 (by decide +kernel)
def r576 : Region := {r573 with west := ((18/5),(3/8))}
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a563 24108012 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984259466 (by decide +kernel)
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a563 24108012 := ShearTen.cutX ((18/5),(3/8)) h575 h577
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a563 24108012 := ShearTen.cutT (1/64) h572 h578
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a493 23783318 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p562) (by decide +kernel) h579
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a493 23783318 := ShearTen.cutY ((87/160),(-3/8)) h560 h580
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a493 23783318 := ShearTen.cutX ((18/5),(1/4)) h539 h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a493 23783318 := ShearTen.cutY ((43/80),(-1/4)) h536 h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a2 17399594 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p492) (by decide +kernel) h583
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17399594 := ShearTen.cutY ((21/40),(0/1)) h490 h584
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h585
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h586
end V1
namespace V2
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,16,7,17,12,38,10,12,3,7,8,5,9,20,0,25,16,8,27,7,22,10,28,16,0,25,4,12,4,22,3,4,8,0,24,8,10,6,15,1,23,9,8,25,1,13,19,31,3,7,35,6,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((18/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24108012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1987173246 (by decide +kernel)
def r6 : Region := {r3 with west := ((18/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,2,1,0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/20),(-3/8))}
def r11 : Region := {r10 with east := ((18/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 25778668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985828989 (by decide +kernel)
def r13 : Region := {r10 with west := ((18/5),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 25778668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982372628 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 25778668 := ShearTen.cutX ((18/5),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((11/20),(-3/8))}
def r17 : Region := {r16 with east := ((18/5),(3/8))}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a9
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 25913222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985832373 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 25778668 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3605859375,544140625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h20
def r22 : Region := {r16 with west := ((18/5),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a9 25778668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982376012 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 25778668 := ShearTen.cutX ((18/5),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 25778668 := ShearTen.cutY ((11/20),(-3/8)) h15 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 24108012 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h25
def r27 : Region := {r6 with lo := (1/64)}
def r28 : Region := {r27 with north := ((11/20),(-3/8))}
def r29 : Region := {r28 with east := ((18/5),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 24108012 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1987482698 (by decide +kernel)
def r31 : Region := {r28 with west := ((18/5),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 24108012 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984084386 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 24108012 := ShearTen.cutX ((18/5),(3/8)) h30 h32
def r34 : Region := {r27 with south := ((11/20),(-3/8))}
def p35 : List ℕ := [6]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with east := ((18/5),(3/8))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a36
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 24720200 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1987309591 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 24437768 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3611718750,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r34 with west := ((18/5),(3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a36 24437768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983909306 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 24437768 := ShearTen.cutX ((18/5),(3/8)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 24108012 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 24108012 := ShearTen.cutY ((11/20),(-3/8)) h33 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24108012 := ShearTen.cutT (1/64) h26 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24108012 := ShearTen.cutX ((18/5),(1/4)) h5 h47
def r49 : Region := {r0 with south := ((11/20),(-1/4))}
def p50 : List ℕ := [0,2,2]
noncomputable def a51 := keep p50 a2
def r52 : Region := {r49 with east := ((18/5),(1/4))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 24785694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1988385377 (by decide +kernel)
def r54 : Region := {r49 with west := ((18/5),(1/4))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [0,1,0,0,0]
noncomputable def a57 := keep p56 a51
def r58 : Region := {r55 with north := ((11/20),(-1/8))}
def r59 : Region := {r58 with east := ((18/5),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 26277694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985835758 (by decide +kernel)
def r61 : Region := {r58 with west := ((18/5),(3/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 26277694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1973818941 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 26277694 := ShearTen.cutX ((18/5),(3/8)) h60 h62
def r64 : Region := {r55 with south := ((11/20),(-1/8))}
def r65 : Region := {r64 with east := ((18/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a57 26277694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1985837055 (by decide +kernel)
def r67 : Region := {r64 with west := ((18/5),(3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a57 26277694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1974396085 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a57 26277694 := ShearTen.cutX ((18/5),(3/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 26277694 := ShearTen.cutY ((11/20),(-1/8)) h63 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a51 24785694 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3607812500,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h70
def r72 : Region := {r54 with lo := (1/64)}
def p73 : List ℕ := [0]
noncomputable def a74 := keep p73 a51
def r75 : Region := {r72 with north := ((11/20),(-1/8))}
def r76 : Region := {r75 with east := ((18/5),(3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 25085100 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1987134051 (by decide +kernel)
def r78 : Region := {r75 with west := ((18/5),(3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a74 25085100 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983731426 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 25085100 := ShearTen.cutX ((18/5),(3/8)) h77 h79
def r81 : Region := {r72 with south := ((11/20),(-1/8))}
def p82 : List ℕ := [0,1]
noncomputable def a83 := keep p82 a74
def r84 : Region := {r81 with east := ((18/5),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 25510026 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,1)] Runs10.All.table) 1000000000000 1986958507 (by decide +kernel)
def r86 : Region := {r81 with west := ((18/5),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 25510026 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1974819184 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 25510026 := ShearTen.cutX ((18/5),(3/8)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a74 25085100 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 25085100 := ShearTen.cutY ((11/20),(-1/8)) h80 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a51 24785694 := ShearTen.fee (geom := ⟨1000000000,16777216,3603906250,3615625000,542187500,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 24785694 := ShearTen.cutT (1/64) h71 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 24785694 := ShearTen.cutX ((18/5),(1/4)) h53 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 24108012 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24108012 := ShearTen.cutY ((11/20),(-1/4)) h48 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3615625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h95
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h96
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,2,31,16,0,6,51,24,17,12,38,27,16,5,30,26,16,36,7,33,28,16,26,4,12,36,9,33,17,15,1,23,9,8,27,13,51,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((29/8),(0/1))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 17399594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,6594926481455)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982601506 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17089174 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3625000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with west := ((29/8),(0/1))}
def p10 : List ℕ := [1]
noncomputable def a11 := keep p10 a3
def r12 : Region := {r9 with east := ((291/80),(-1/4))}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 17709768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982444586 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 17399348 := ShearTen.fee (geom := ⟨1000000000,16777216,3625000000,3637500000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with west := ((291/80),(-1/4))}
def r18 : Region := {r17 with east := ((583/160),(-3/8))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a11
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 17709768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984479703 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a11 17399348 := ShearTen.fee (geom := ⟨1000000000,16777216,3633593750,3643750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 17399348 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h24
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a11
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 19535236 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983469853 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a11 17399348 := ShearTen.fee (geom := ⟨1000000000,16777216,3629687500,3637890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 17399348 := ShearTen.cutT (1/64) h25 h30
def r32 : Region := {r17 with west := ((583/160),(-3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def r34 := ShearTree.clamp r33 (496033441/1000000000)
def p35 : List ℕ := [1]
noncomputable def a36 := keep p35 a11
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 17709768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984326355 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 17399348 := ShearTen.fee (geom := ⟨1000000000,16777216,3637890625,3650000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a11 17399348 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h38
def r40 : Region := {r32 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a42 := keep p41 a11
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 19535236 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983390327 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a11 17399348 := ShearTen.fee (geom := ⟨1000000000,16777216,3632031250,3642187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a11 17399348 := ShearTen.cutT (1/64) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 17399348 := ShearTen.cutX ((583/160),(-3/8)) h31 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 17399348 := ShearTen.cutX ((291/80),(-1/4)) h16 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 17089174 := ShearTen.fee (geom := ⟨1000000000,16777216,3625000000,3650000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17089174 := ShearTen.cutX ((29/8),(0/1)) h8 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3650000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h50
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h51
end V3
namespace V4
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,31,16,0,6,51,24,17,12,38,27,16,36,26,16,36,7,33,45,26,4,12,46,33,17,15,25,18,41,55,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17089174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,6594926481455)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983777898 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3650000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,36,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22369194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1985873739 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3600000000,3650000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,24,13,53,2,31,16,0,6,51,24,17,12,38,27,16,5,30,26,16,36,7,33,28,16,26,4,12,36,9,33,17,15,1,23,9,8,27,13,51,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((73/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 17855690 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984326355 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 17399348 := ShearTen.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 17399348 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,1,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 19224816 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1983321394 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 17399348 := ShearTen.fee (geom := ⟨1000000000,16777216,3634375000,3646093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17399348 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r1 with west := ((73/20),(-1/4))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a3
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 17545270 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1982246205 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 17399348 := ShearTen.fee (geom := ⟨1000000000,16777216,3642187500,3650000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17399348 := ShearTen.cutX ((73/20),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V6
namespace V7
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,53,2,31,16,0,6,51,24,17,12,38,27,16,5,30,26,16,36,7,33,45,26,4,12,46,33,17,15,25,18,41,55,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17399348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1984730779 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,8,23,17,17,9,14,13,53,2,31,16,0,6,12,14,23,24,17,12,38,27,16,5,9,20,26,16,36,7,22,10,45,0,25,4,12,36,8,0,24,8,10,6,15,1,23,9,8,27,13,19,31,3,7,35,6,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 72 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22515116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007)] Runs10.All.table) (PackedTree.unpack [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3)] Runs10.All.table) 1000000000000 1991967933 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3634375000,3650000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 72 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_72_10
