import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_70_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [2,4,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((4/5),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [1]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033229539 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,801953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [0,0]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((4/5),(1/16))}
def r21 : Region := {r20 with east := ((7/2),(3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a19 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092879362 (by decide +kernel)
def r23 : Region := {r20 with west := ((7/2),(3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a19 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040791639 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 31924176 := ShearTen.cutX ((7/2),(3/16)) h22 h24
def r26 : Region := {r17 with south := ((4/5),(1/16))}
def r27 : Region := {r26 with east := ((7/2),(3/16))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a19 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092879097 (by decide +kernel)
def r29 : Region := {r26 with west := ((7/2),(3/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a19 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040791375 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a19 31924176 := ShearTen.cutX ((7/2),(3/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 31924176 := ShearTen.cutY ((4/5),(1/16)) h25 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,800976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h32
def r34 : Region := {r16 with lo := (1/128)}
def p35 : List ℕ := [0,0]
noncomputable def a36 := keep p35 a9
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1972223513 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,800000000,801953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 31575080 := ShearTen.cutT (1/128) h33 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 31575080 := ShearTen.cutX ((7/2),(1/8)) h15 h39
def r41 : Region := {r7 with south := ((4/5),(1/8))}
def r42 : Region := {r41 with east := ((7/2),(1/8))}
def p43 : List ℕ := [1]
noncomputable def a44 := keep p43 a9
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033227425 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a9 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r41 with west := ((7/2),(1/8))}
def r48 : Region := {r47 with hi := (1/128)}
def p49 : List ℕ := [0,0]
noncomputable def a50 := keep p49 a9
def r51 : Region := {r48 with north := ((4/5),(3/16))}
def r52 : Region := {r51 with east := ((7/2),(3/16))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a50 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092878833 (by decide +kernel)
def r54 : Region := {r51 with west := ((7/2),(3/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a50 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040791111 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 31924176 := ShearTen.cutX ((7/2),(3/16)) h53 h55
def r57 : Region := {r48 with south := ((4/5),(3/16))}
def r58 : Region := {r57 with east := ((7/2),(3/16))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a50 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092878569 (by decide +kernel)
def r60 : Region := {r57 with west := ((7/2),(3/16))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a50 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040790846 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a50 31924176 := ShearTen.cutX ((7/2),(3/16)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 31924176 := ShearTen.cutY ((4/5),(3/16)) h56 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a9 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,801953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h63
def r65 : Region := {r47 with lo := (1/128)}
def p66 : List ℕ := [0,0]
noncomputable def a67 := keep p66 a9
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1969362832 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a9 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,800976562,803906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a9 31575080 := ShearTen.cutT (1/128) h64 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a9 31575080 := ShearTen.cutX ((7/2),(1/8)) h46 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 31575080 := ShearTen.cutY ((4/5),(1/8)) h40 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,800000000,803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h72
def r74 : Region := {r4 with lo := (1/64)}
def p75 : List ℕ := [2,0]
noncomputable def a76 := keep p75 a6
def r77 : Region := {r74 with north := ((4/5),(1/8))}
def r78 : Region := {r77 with east := ((7/2),(1/8))}
def p79 : List ℕ := [3]
noncomputable def a80 := keep p79 a76
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 31381868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2048943335 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a76 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,800000000,803906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h81
def r83 : Region := {r77 with west := ((7/2),(1/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a76 31288502 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1973257573 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 31288502 := ShearTen.cutX ((7/2),(1/8)) h82 h84
def r86 : Region := {r74 with south := ((4/5),(1/8))}
def r87 : Region := {r86 with east := ((7/2),(1/8))}
def p88 : List ℕ := [3]
noncomputable def a89 := keep p88 a76
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 31381868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2045055578 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a76 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,801953125,807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
def r92 : Region := {r86 with west := ((7/2),(1/8))}
def r93 : Region := {r92 with hi := (3/128)}
def p94 : List ℕ := [0,0,0,0]
noncomputable def a95 := keep p94 a76
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1968478551 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a76 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,801953125,805859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
def r98 : Region := {r92 with lo := (3/128)}
def p99 : List ℕ := [1,1]
noncomputable def a100 := keep p99 a76
def r101 : Region := {r98 with north := ((4/5),(3/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 31529172 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1971405081 (by decide +kernel)
def r103 : Region := {r98 with south := ((4/5),(3/16))}
def r104 : Region := {r103 with east := ((7/2),(3/16))}
def p105 : List ℕ := [2]
noncomputable def a106 := keep p105 a100
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 32130904 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2138138156 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a100 31529172 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,804394531,807812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p105) (by decide +kernel) h107
def r109 : Region := {r103 with west := ((7/2),(3/16))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a100
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 31784902 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2079870767 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a100 31529172 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,804394531,807812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 31529172 := ShearTen.cutX ((7/2),(3/16)) h108 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 31529172 := ShearTen.cutY ((4/5),(3/16)) h102 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a76 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,802929687,807812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p99) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a76 31288502 := ShearTen.cutT (3/128) h97 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a76 31288502 := ShearTen.cutX ((7/2),(1/8)) h91 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 31288502 := ShearTen.cutY ((4/5),(1/8)) h85 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a6 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,800000000,807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 30920158 := ShearTen.cutT (1/64) h73 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30535112 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,800000000,807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h121
def r123 : Region := {r3 with west := ((7/2),(1/4))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a2 30535112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2017066573 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30535112 := ShearTen.cutX ((7/2),(1/4)) h122 h124
def r126 : Region := {r0 with south := ((4/5),(1/4))}
def r127 : Region := {r126 with east := ((7/2),(1/4))}
def p128 : List ℕ := [2,4,1]
noncomputable def a129 := keep p128 a2
def r130 : Region := {r127 with hi := (1/64)}
def p131 : List ℕ := [0,0,0,0]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((4/5),(3/8))}
def r134 : Region := {r133 with east := ((7/2),(1/8))}
def p135 : List ℕ := [1]
noncomputable def a136 := keep p135 a132
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033223684 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,805859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h137
def r139 : Region := {r133 with west := ((7/2),(1/8))}
def r140 : Region := {r139 with hi := (1/128)}
def p141 : List ℕ := [0,0]
noncomputable def a142 := keep p141 a132
def r143 : Region := {r140 with north := ((4/5),(5/16))}
def r144 : Region := {r143 with east := ((7/2),(3/16))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a142 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092878101 (by decide +kernel)
def r146 : Region := {r143 with west := ((7/2),(3/16))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a142 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040790379 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 31924176 := ShearTen.cutX ((7/2),(3/16)) h145 h147
def r149 : Region := {r140 with south := ((4/5),(5/16))}
def r150 : Region := {r149 with east := ((7/2),(3/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a142 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092877634 (by decide +kernel)
def r152 : Region := {r149 with west := ((7/2),(3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a142 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040789911 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a142 31924176 := ShearTen.cutX ((7/2),(3/16)) h151 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 31924176 := ShearTen.cutY ((4/5),(5/16)) h148 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,802929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h155
def r157 : Region := {r139 with lo := (1/128)}
def p158 : List ℕ := [0,0]
noncomputable def a159 := keep p158 a132
def r160 : Region := {r157 with north := ((4/5),(5/16))}
def r161 : Region := {r160 with east := ((7/2),(3/16))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a159 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2108142575 (by decide +kernel)
def r163 : Region := {r160 with west := ((7/2),(3/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a159 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2056031483 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 31924176 := ShearTen.cutX ((7/2),(3/16)) h162 h164
def r166 : Region := {r157 with south := ((4/5),(5/16))}
def r167 : Region := {r166 with east := ((7/2),(3/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a159 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2108347228 (by decide +kernel)
def r169 : Region := {r166 with west := ((7/2),(3/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a159 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2058271738 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a159 31924176 := ShearTen.cutX ((7/2),(3/16)) h168 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 31924176 := ShearTen.cutY ((4/5),(5/16)) h165 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,801953125,805859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p158) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a132 31575080 := ShearTen.cutT (1/128) h156 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 31575080 := ShearTen.cutX ((7/2),(1/8)) h138 h174
def r176 : Region := {r130 with south := ((4/5),(3/8))}
def r177 : Region := {r176 with east := ((7/2),(1/8))}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a132
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033214766 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (by decide +kernel) h180
def r182 : Region := {r176 with west := ((7/2),(1/8))}
def r183 : Region := {r182 with hi := (1/128)}
def p184 : List ℕ := [0,0]
noncomputable def a185 := keep p184 a132
def r186 : Region := {r183 with north := ((4/5),(7/16))}
def r187 : Region := {r186 with east := ((7/2),(3/16))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a185 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092875224 (by decide +kernel)
def r189 : Region := {r186 with west := ((7/2),(3/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a185 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040787502 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 31924176 := ShearTen.cutX ((7/2),(3/16)) h188 h190
def r192 : Region := {r183 with south := ((4/5),(7/16))}
def r193 : Region := {r192 with east := ((7/2),(3/16))}
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a185 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092879291 (by decide +kernel)
def r195 : Region := {r192 with west := ((7/2),(3/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a185 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040791569 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a185 31924176 := ShearTen.cutX ((7/2),(3/16)) h194 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 31924176 := ShearTen.cutY ((4/5),(7/16)) h191 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,803906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h198
def r200 : Region := {r182 with lo := (1/128)}
def p201 : List ℕ := [0,0]
noncomputable def a202 := keep p201 a132
def r203 : Region := {r200 with north := ((4/5),(7/16))}
def r204 : Region := {r203 with east := ((7/2),(3/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a202 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2108551881 (by decide +kernel)
def r206 : Region := {r203 with west := ((7/2),(3/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a202 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2060511993 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 31924176 := ShearTen.cutX ((7/2),(3/16)) h205 h207
def r209 : Region := {r200 with south := ((4/5),(7/16))}
def r210 : Region := {r209 with east := ((7/2),(3/16))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a202 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2108759033 (by decide +kernel)
def r212 : Region := {r209 with west := ((7/2),(3/16))}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a202 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2062754746 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a202 31924176 := ShearTen.cutX ((7/2),(3/16)) h211 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 31924176 := ShearTen.cutY ((4/5),(7/16)) h208 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,802929687,807812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p201) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a132 31575080 := ShearTen.cutT (1/128) h199 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a132 31575080 := ShearTen.cutX ((7/2),(1/8)) h181 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 31575080 := ShearTen.cutY ((4/5),(3/8)) h175 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,800000000,807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h219
def r221 : Region := {r127 with lo := (1/64)}
def p222 : List ℕ := [2,0]
noncomputable def a223 := keep p222 a129
def r224 : Region := {r221 with north := ((4/5),(3/8))}
def r225 : Region := {r224 with east := ((7/2),(1/8))}
def p226 : List ℕ := [3]
noncomputable def a227 := keep p226 a223
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 31381868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2041164292 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a223 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,803906250,811718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p226) (by decide +kernel) h228
def r230 : Region := {r224 with west := ((7/2),(1/8))}
def p231 : List ℕ := [1]
noncomputable def a232 := keep p231 a223
def r233 : Region := {r230 with hi := (3/128)}
def p234 : List ℕ := [0,0,0]
noncomputable def a235 := keep p234 a232
def r236 : Region := {r233 with north := ((4/5),(5/16))}
def r237 : Region := {r236 with east := ((7/2),(3/16))}
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a235 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2123433777 (by decide +kernel)
def r239 : Region := {r236 with west := ((7/2),(3/16))}
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a235 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2071299842 (by decide +kernel)
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 31924176 := ShearTen.cutX ((7/2),(3/16)) h238 h240
def r242 : Region := {r233 with south := ((4/5),(5/16))}
def r243 : Region := {r242 with east := ((7/2),(3/16))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a235 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2123842706 (by decide +kernel)
def r245 : Region := {r242 with west := ((7/2),(3/16))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a235 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2075781825 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a235 31924176 := ShearTen.cutX ((7/2),(3/16)) h244 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 31924176 := ShearTen.cutY ((4/5),(5/16)) h241 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,803906250,808789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p234) (by decide +kernel) h248
def r250 : Region := {r230 with lo := (3/128)}
def p251 : List ℕ := [2]
noncomputable def a252 := keep p251 a232
def r253 : Region := {r250 with north := ((4/5),(5/16))}
def r254 : Region := {r253 with east := ((7/2),(3/16))}
def p255 : List ℕ := [2]
noncomputable def a256 := keep p255 a252
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a256 32130904 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2133812225 (by decide +kernel)
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a252 31529172 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,805859375,809765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p255) (by decide +kernel) h257
def r259 : Region := {r253 with west := ((7/2),(3/16))}
def p260 : List ℕ := [1]
noncomputable def a261 := keep p260 a252
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 31784902 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2086595811 (by decide +kernel)
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a252 31529172 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,805859375,809765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p260) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a252 31529172 := ShearTen.cutX ((7/2),(3/16)) h258 h263
def r265 : Region := {r250 with south := ((4/5),(5/16))}
def r266 : Region := {r265 with east := ((7/2),(3/16))}
def p267 : List ℕ := [2]
noncomputable def a268 := keep p267 a252
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 32130904 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2126510446 (by decide +kernel)
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a252 31529172 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,807324218,811718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p267) (by decide +kernel) h269
def r271 : Region := {r265 with west := ((7/2),(3/16))}
def p272 : List ℕ := [1]
noncomputable def a273 := keep p272 a252
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 31784902 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2089791244 (by decide +kernel)
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a252 31529172 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,807324218,811718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p272) (by decide +kernel) h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a252 31529172 := ShearTen.cutX ((7/2),(3/16)) h270 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 31529172 := ShearTen.cutY ((4/5),(5/16)) h264 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a232 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,805859375,811718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p251) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 31435806 := ShearTen.cutT (3/128) h249 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a223 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,803906250,811718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (by decide +kernel) h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a223 31288502 := ShearTen.cutX ((7/2),(1/8)) h229 h280
def r282 : Region := {r221 with south := ((4/5),(3/8))}
def r283 : Region := {r282 with east := ((7/2),(1/8))}
def p284 : List ℕ := [3]
noncomputable def a285 := keep p284 a223
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a285 31381868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2037268338 (by decide +kernel)
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a223 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,805859375,815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p284) (by decide +kernel) h286
def r288 : Region := {r282 with west := ((7/2),(1/8))}
def p289 : List ℕ := [1]
noncomputable def a290 := keep p289 a223
def r291 : Region := {r288 with hi := (3/128)}
def p292 : List ℕ := [0,0,0]
noncomputable def a293 := keep p292 a290
def r294 : Region := {r291 with north := ((4/5),(7/16))}
def r295 : Region := {r294 with east := ((7/2),(3/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a293 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2124251636 (by decide +kernel)
def r297 : Region := {r294 with west := ((7/2),(3/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a293 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2080263808 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a293 31924176 := ShearTen.cutX ((7/2),(3/16)) h296 h298
def r300 : Region := {r291 with south := ((4/5),(7/16))}
def r301 : Region := {r300 with east := ((7/2),(3/16))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a293 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2120116871 (by decide +kernel)
def r303 : Region := {r300 with west := ((7/2),(3/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a293 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2084748664 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a293 31924176 := ShearTen.cutX ((7/2),(3/16)) h302 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 31924176 := ShearTen.cutY ((4/5),(7/16)) h299 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a290 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,805859375,811718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p292) (by decide +kernel) h306
def r308 : Region := {r288 with lo := (3/128)}
def p309 : List ℕ := [1]
noncomputable def a310 := keep p309 a290
def r311 : Region := {r308 with north := ((4/5),(7/16))}
def p312 : List ℕ := [1]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with east := ((7/2),(3/16))}
def p315 : List ℕ := [1]
noncomputable def a316 := keep p315 a313
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a316 32386634 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2119207433 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a313 31784902 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,808789062,813671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p315) (by decide +kernel) h317
def r319 : Region := {r311 with west := ((7/2),(3/16))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a313 31784902 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2090642973 (by decide +kernel)
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 31784902 := ShearTen.cutX ((7/2),(3/16)) h318 h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a310 31691536 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,808789062,813671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p312) (by decide +kernel) h321
def r323 : Region := {r308 with south := ((4/5),(7/16))}
def r324 : Region := {r323 with east := ((7/2),(3/16))}
def p325 : List ℕ := [1,0]
noncomputable def a326 := keep p325 a310
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 32386634 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2111922690 (by decide +kernel)
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a310 31691536 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,810253906,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p325) (by decide +kernel) h327
def r329 : Region := {r323 with west := ((7/2),(3/16))}
def p330 : List ℕ := [0]
noncomputable def a331 := keep p330 a310
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a331 31830810 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2091498328 (by decide +kernel)
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a310 31691536 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,810253906,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p330) (by decide +kernel) h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a310 31691536 := ShearTen.cutX ((7/2),(3/16)) h328 h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a310 31691536 := ShearTen.cutY ((4/5),(7/16)) h322 h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a290 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,808789062,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p309) (by decide +kernel) h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a290 31435806 := ShearTen.cutT (3/128) h307 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a223 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,805859375,815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p289) (by decide +kernel) h337
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a223 31288502 := ShearTen.cutX ((7/2),(1/8)) h287 h338
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 31288502 := ShearTen.cutY ((4/5),(3/8)) h281 h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a129 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,803906250,815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p222) (by decide +kernel) h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 30920158 := ShearTen.cutT (1/64) h220 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a2 30535112 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h342
def r344 : Region := {r126 with west := ((7/2),(1/4))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a2 30535112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2017324206 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a2 30535112 := ShearTen.cutX ((7/2),(1/4)) h343 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30535112 := ShearTen.cutY ((4/5),(1/4)) h125 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h347
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h348
end V0
namespace V1
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,22,2,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/40),(0/1))}
def r4 : Region := {r3 with north := ((13/16),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [3,6,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((129/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1,0,1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((7/2),(1/8))}
def p13 : List ℕ := [3]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2020675924 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with west := ((7/2),(1/8))}
def r18 : Region := {r17 with north := ((257/320),(7/16))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [2,0]
noncomputable def a21 := keep p20 a11
def r22 : Region := {r19 with east := ((7/2),(3/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2092890995 (by decide +kernel)
def r24 : Region := {r19 with west := ((7/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040803272 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 31924176 := ShearTen.cutX ((7/2),(3/16)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,800000000,806542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h26
def r28 : Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [2,0]
noncomputable def a30 := keep p29 a11
def r31 : Region := {r28 with east := ((7/2),(3/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2108992681 (by decide +kernel)
def r33 : Region := {r28 with west := ((7/2),(3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2065007172 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 31924176 := ShearTen.cutX ((7/2),(3/16)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,803906250,809960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 31575080 := ShearTen.cutT (1/128) h27 h36
def r38 : Region := {r17 with south := ((257/320),(7/16))}
def r39 : Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [2,0]
noncomputable def a41 := keep p40 a11
def r42 : Region := {r39 with east := ((7/2),(3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2095368358 (by decide +kernel)
def r44 : Region := {r39 with west := ((7/2),(3/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2056302566 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 31924176 := ShearTen.cutX ((7/2),(3/16)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a11 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,803125000,809179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h46
def r48 : Region := {r38 with lo := (1/128)}
def p49 : List ℕ := [2,0]
noncomputable def a50 := keep p49 a11
def r51 : Region := {r48 with east := ((7/2),(3/16))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2111143530 (by decide +kernel)
def r53 : Region := {r48 with west := ((7/2),(3/16))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2078167094 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 31924176 := ShearTen.cutX ((7/2),(3/16)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a11 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,806542968,812109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p49) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a11 31575080 := ShearTen.cutT (1/128) h47 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 31575080 := ShearTen.cutY ((257/320),(7/16)) h37 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 31575080 := ShearTen.cutX ((7/2),(1/8)) h16 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,800000000,812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h59
def r61 : Region := {r8 with lo := (1/64)}
def p62 : List ℕ := [3,1]
noncomputable def a63 := keep p62 a7
def r64 : Region := {r61 with east := ((7/2),(1/8))}
def p65 : List ℕ := [5]
noncomputable def a66 := keep p65 a63
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 31381868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2030529620 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,807812500,817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h67
def r69 : Region := {r61 with west := ((7/2),(1/8))}
def p70 : List ℕ := [2]
noncomputable def a71 := keep p70 a63
def r72 : Region := {r69 with north := ((257/320),(7/16))}
def r73 : Region := {r72 with hi := (3/128)}
def p74 : List ℕ := [0,2,0]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with east := ((7/2),(3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2114774585 (by decide +kernel)
def r78 : Region := {r73 with west := ((7/2),(3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2089242819 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 31924176 := ShearTen.cutX ((7/2),(3/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,807812500,813378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h80
def r82 : Region := {r72 with lo := (3/128)}
def p83 : List ℕ := [3]
noncomputable def a84 := keep p83 a71
def r85 : Region := {r82 with east := ((7/2),(3/16))}
def p86 : List ℕ := [3,1]
noncomputable def a87 := keep p86 a84
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 32386634 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2108308212 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 31691536 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r82 with west := ((7/2),(3/16))}
def p91 : List ℕ := [0]
noncomputable def a92 := keep p91 a84
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 31830810 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2092362231 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a84 31691536 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 31691536 := ShearTen.cutX ((7/2),(3/16)) h89 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a71 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p83) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 31435806 := ShearTen.cutT (3/128) h81 h96
def r98 : Region := {r69 with south := ((257/320),(7/16))}
def r99 : Region := {r98 with hi := (3/128)}
def p100 : List ℕ := [0,2,0]
noncomputable def a101 := keep p100 a71
def r102 : Region := {r99 with east := ((7/2),(3/16))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2109186780 (by decide +kernel)
def r104 : Region := {r99 with west := ((7/2),(3/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2093995934 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 31924176 := ShearTen.cutX ((7/2),(3/16)) h103 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a71 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,809960937,815039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h106
def r108 : Region := {r98 with lo := (3/128)}
def p109 : List ℕ := [2,0]
noncomputable def a110 := keep p109 a71
def r111 : Region := {r108 with east := ((7/2),(3/16))}
def p112 : List ℕ := [2,1]
noncomputable def a113 := keep p112 a110
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 32442422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2104362574 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 31747324 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p112) (by decide +kernel) h114
def r116 : Region := {r108 with west := ((7/2),(3/16))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a110
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 31886598 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2093639858 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a110 31747324 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p117) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 31747324 := ShearTen.cutX ((7/2),(3/16)) h115 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a71 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p109) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a71 31435806 := ShearTen.cutT (3/128) h107 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 31435806 := ShearTen.cutY ((257/320),(7/16)) h97 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a63 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,807812500,817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 31288502 := ShearTen.cutX ((7/2),(1/8)) h68 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a7 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,807812500,817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 30920158 := ShearTen.cutT (1/64) h60 h127
def r129 : Region := {r5 with south := ((129/160),(3/8))}
def r130 : Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [0,1,0,1]
noncomputable def a132 := keep p131 a7
def r133 : Region := {r130 with east := ((7/2),(1/8))}
def p134 : List ℕ := [3]
noncomputable def a135 := keep p134 a132
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 31668446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2013022763 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,806250000,816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h136
def r138 : Region := {r130 with west := ((7/2),(1/8))}
def r139 : Region := {r138 with north := ((259/320),(5/16))}
def r140 : Region := {r139 with hi := (1/128)}
def p141 : List ℕ := [2,0]
noncomputable def a142 := keep p141 a132
def r143 : Region := {r140 with east := ((7/2),(3/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2097846096 (by decide +kernel)
def r145 : Region := {r140 with west := ((7/2),(3/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a142 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2071802235 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 31924176 := ShearTen.cutX ((7/2),(3/16)) h144 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,806250000,811816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h147
def r149 : Region := {r139 with lo := (1/128)}
def p150 : List ℕ := [2,0]
noncomputable def a151 := keep p150 a132
def r152 : Region := {r149 with east := ((7/2),(3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2106807970 (by decide +kernel)
def r154 : Region := {r149 with west := ((7/2),(3/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 31924176 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2091247258 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 31924176 := ShearTen.cutX ((7/2),(3/16)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,809179687,814257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p150) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a132 31575080 := ShearTen.cutT (1/128) h148 h157
def r159 : Region := {r138 with south := ((259/320),(5/16))}
def r160 : Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [1,0,0]
noncomputable def a162 := keep p161 a132
def r163 : Region := {r160 with east := ((7/2),(3/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1987150604 (by decide +kernel)
def r165 : Region := {r160 with west := ((7/2),(3/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a162 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2087301903 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 31979964 := ShearTen.cutX ((7/2),(3/16)) h164 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,809375000,814453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h167
def r169 : Region := {r159 with lo := (1/128)}
def p170 : List ℕ := [1,0,0]
noncomputable def a171 := keep p170 a132
def r172 : Region := {r169 with east := ((7/2),(3/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2002934951 (by decide +kernel)
def r174 : Region := {r169 with west := ((7/2),(3/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2097848247 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 31979964 := ShearTen.cutX ((7/2),(3/16)) h173 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a132 31575080 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,811816406,816406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p170) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a132 31575080 := ShearTen.cutT (1/128) h168 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a132 31575080 := ShearTen.cutY ((259/320),(5/16)) h158 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 31575080 := ShearTen.cutX ((7/2),(1/8)) h137 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a7 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,806250000,816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h180
def r182 : Region := {r129 with lo := (1/64)}
def p183 : List ℕ := [3,1]
noncomputable def a184 := keep p183 a7
def r185 : Region := {r182 with east := ((7/2),(1/8))}
def p186 : List ℕ := [5]
noncomputable def a187 := keep p186 a184
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 31381868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2023574611 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a184 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p186) (by decide +kernel) h188
def r190 : Region := {r182 with west := ((7/2),(1/8))}
def p191 : List ℕ := [2]
noncomputable def a192 := keep p191 a184
def r193 : Region := {r190 with north := ((259/320),(5/16))}
def r194 : Region := {r193 with hi := (3/128)}
def p195 : List ℕ := [0,1,0,0]
noncomputable def a196 := keep p195 a192
def r197 : Region := {r194 with east := ((7/2),(3/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2103598975 (by decide +kernel)
def r199 : Region := {r194 with west := ((7/2),(3/16))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a196 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2095335465 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 31979964 := ShearTen.cutX ((7/2),(3/16)) h198 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a192 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,812109375,816699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p195) (by decide +kernel) h201
def r203 : Region := {r193 with lo := (3/128)}
def p204 : List ℕ := [2,0]
noncomputable def a205 := keep p204 a192
def r206 : Region := {r203 with east := ((7/2),(3/16))}
def p207 : List ℕ := [2,1]
noncomputable def a208 := keep p207 a205
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 32442422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2100416936 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 31747324 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p207) (by decide +kernel) h209
def r211 : Region := {r203 with west := ((7/2),(3/16))}
def p212 : List ℕ := [0]
noncomputable def a213 := keep p212 a205
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 31886598 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2094586324 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a205 31747324 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p212) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 31747324 := ShearTen.cutX ((7/2),(3/16)) h210 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a192 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p204) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a192 31435806 := ShearTen.cutT (3/128) h202 h217
def r219 : Region := {r190 with south := ((259/320),(5/16))}
def p220 : List ℕ := [2]
noncomputable def a221 := keep p220 a192
def r222 : Region := {r219 with hi := (3/128)}
def p223 : List ℕ := [0,1,0]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with east := ((7/2),(3/16))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2018756413 (by decide +kernel)
def r227 : Region := {r222 with west := ((7/2),(3/16))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a224 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2096674996 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 31979964 := ShearTen.cutX ((7/2),(3/16)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 31491594 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,814257812,818359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p223) (by decide +kernel) h229
def r231 : Region := {r219 with lo := (3/128)}
def p232 : List ℕ := [2]
noncomputable def a233 := keep p232 a221
def r234 : Region := {r231 with east := ((7/2),(3/16))}
def p235 : List ℕ := [2,1]
noncomputable def a236 := keep p235 a233
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 32442422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2034614436 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 31747324 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p235) (by decide +kernel) h237
def r239 : Region := {r231 with west := ((7/2),(3/16))}
def p240 : List ℕ := [0]
noncomputable def a241 := keep p240 a233
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 31886598 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2095532790 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a233 31747324 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p240) (by decide +kernel) h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 31747324 := ShearTen.cutX ((7/2),(3/16)) h238 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a221 31491594 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p232) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 31491594 := ShearTen.cutT (3/128) h230 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a192 31435806 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,814257812,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (by decide +kernel) h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 31435806 := ShearTen.cutY ((259/320),(5/16)) h218 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a184 31288502 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (by decide +kernel) h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 31288502 := ShearTen.cutX ((7/2),(1/8)) h189 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a7 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p183) (by decide +kernel) h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a7 30920158 := ShearTen.cutT (1/64) h181 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30920158 := ShearTen.cutY ((129/160),(3/8)) h128 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 30535112 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,800000000,820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h253
def r255 : Region := {r4 with west := ((7/2),(1/4))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a2 30535112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2017343680 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30535112 := ShearTen.cutX ((7/2),(1/4)) h254 h256
def r258 : Region := {r3 with south := ((13/16),(1/4))}
def r259 : Region := {r258 with east := ((7/2),(1/4))}
def p260 : List ℕ := [3,6,1]
noncomputable def a261 := keep p260 a2
def r262 : Region := {r259 with north := ((131/160),(1/8))}
def r263 : Region := {r262 with hi := (1/64)}
def p264 : List ℕ := [0,1,0,0,0]
noncomputable def a265 := keep p264 a261
def r266 : Region := {r263 with east := ((7/2),(1/8))}
def p267 : List ℕ := [2]
noncomputable def a268 := keep p267 a265
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 31724234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2002916895 (by decide +kernel)
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a265 31630868 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,812500000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p267) (by decide +kernel) h269
def r271 : Region := {r263 with west := ((7/2),(1/8))}
def r272 : Region := {r271 with north := ((261/320),(3/16))}
def r273 : Region := {r272 with hi := (1/128)}
def p274 : List ℕ := [1,0]
noncomputable def a275 := keep p274 a265
def r276 : Region := {r273 with east := ((7/2),(3/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a275 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1995046753 (by decide +kernel)
def r278 : Region := {r273 with west := ((7/2),(3/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a275 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2101087353 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a275 31979964 := ShearTen.cutX ((7/2),(3/16)) h277 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a265 31630868 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,812500000,817089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p274) (by decide +kernel) h280
def r282 : Region := {r272 with lo := (1/128)}
def p283 : List ℕ := [1,0]
noncomputable def a284 := keep p283 a265
def r285 : Region := {r282 with east := ((7/2),(3/16))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a284 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2009599647 (by decide +kernel)
def r287 : Region := {r282 with west := ((7/2),(3/16))}
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a284 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2099580160 (by decide +kernel)
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 31979964 := ShearTen.cutX ((7/2),(3/16)) h286 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a265 31630868 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,814453125,818554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p283) (by decide +kernel) h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a265 31630868 := ShearTen.cutT (1/128) h281 h290
def r292 : Region := {r271 with south := ((261/320),(3/16))}
def p293 : List ℕ := [1]
noncomputable def a294 := keep p293 a265
def r295 : Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [1]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with east := ((7/2),(3/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a297 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2002942700 (by decide +kernel)
def r300 : Region := {r295 with west := ((7/2),(3/16))}
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a297 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2103211602 (by decide +kernel)
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 31979964 := ShearTen.cutX ((7/2),(3/16)) h299 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a294 31886598 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,815625000,819726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p296) (by decide +kernel) h302
def r304 : Region := {r292 with lo := (1/128)}
def p305 : List ℕ := [1]
noncomputable def a306 := keep p305 a294
def r307 : Region := {r304 with east := ((7/2),(3/16))}
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a306 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2016264101 (by decide +kernel)
def r309 : Region := {r304 with west := ((7/2),(3/16))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a306 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2101311832 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 31979964 := ShearTen.cutX ((7/2),(3/16)) h308 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a294 31886598 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,817089843,820703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p305) (by decide +kernel) h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 31886598 := ShearTen.cutT (1/128) h303 h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a265 31630868 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,815625000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p293) (by decide +kernel) h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a265 31630868 := ShearTen.cutY ((261/320),(3/16)) h291 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a265 31630868 := ShearTen.cutX ((7/2),(1/8)) h270 h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a261 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,812500000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p264) (by decide +kernel) h316
def r318 : Region := {r262 with lo := (1/64)}
def p319 : List ℕ := [3,0,0]
noncomputable def a320 := keep p319 a261
def r321 : Region := {r318 with east := ((7/2),(1/8))}
def p322 : List ℕ := [4]
noncomputable def a323 := keep p322 a320
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 31437656 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2016615827 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a320 31344290 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,816406250,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p322) (by decide +kernel) h324
def r326 : Region := {r318 with west := ((7/2),(1/8))}
def p327 : List ℕ := [2]
noncomputable def a328 := keep p327 a320
def r329 : Region := {r326 with north := ((261/320),(3/16))}
def r330 : Region := {r329 with hi := (3/128)}
def p331 : List ℕ := [0,1,0]
noncomputable def a332 := keep p331 a328
def r333 : Region := {r330 with east := ((7/2),(3/16))}
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a332 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2024188896 (by decide +kernel)
def r335 : Region := {r330 with west := ((7/2),(3/16))}
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a332 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2098014527 (by decide +kernel)
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 31979964 := ShearTen.cutX ((7/2),(3/16)) h334 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a328 31491594 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,816406250,820019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p331) (by decide +kernel) h337
def r339 : Region := {r329 with lo := (3/128)}
def p340 : List ℕ := [2]
noncomputable def a341 := keep p340 a328
def r342 : Region := {r339 with east := ((7/2),(3/16))}
def p343 : List ℕ := [2,1]
noncomputable def a344 := keep p343 a341
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 32442422 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2038813830 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a341 31747324 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,818359375,821484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p343) (by decide +kernel) h345
def r347 : Region := {r339 with west := ((7/2),(3/16))}
def p348 : List ℕ := [0]
noncomputable def a349 := keep p348 a341
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a349 31886598 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2096479257 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a341 31747324 := ShearTen.fee (geom := ⟨1000000000,16777216,3504394531,3507812500,818359375,821484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p348) (by decide +kernel) h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a341 31747324 := ShearTen.cutX ((7/2),(3/16)) h346 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a328 31491594 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,818359375,821484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p340) (by decide +kernel) h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a328 31491594 := ShearTen.cutT (3/128) h338 h353
def r355 : Region := {r326 with south := ((261/320),(3/16))}
def r356 : Region := {r355 with hi := (3/128)}
def p357 : List ℕ := [0,1,0]
noncomputable def a358 := keep p357 a328
def r359 : Region := {r356 with east := ((7/2),(3/16))}
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a358 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2029621138 (by decide +kernel)
def r361 : Region := {r356 with west := ((7/2),(3/16))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a358 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2099353817 (by decide +kernel)
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a358 31979964 := ShearTen.cutX ((7/2),(3/16)) h360 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a328 31491594 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,818554687,821679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p357) (by decide +kernel) h363
def r365 : Region := {r355 with lo := (3/128)}
def p366 : List ℕ := [1,0]
noncomputable def a367 := keep p366 a328
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a367 32060314 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65115),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1969071847 (by decide +kernel)
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a328 31491594 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,820019531,822656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p366) (by decide +kernel) h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a328 31491594 := ShearTen.cutT (3/128) h364 h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a328 31491594 := ShearTen.cutY ((261/320),(3/16)) h354 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a320 31344290 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,816406250,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p327) (by decide +kernel) h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a320 31344290 := ShearTen.cutX ((7/2),(1/8)) h325 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a261 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,816406250,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p319) (by decide +kernel) h373
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a261 30920158 := ShearTen.cutT (1/64) h317 h374
def r376 : Region := {r259 with south := ((131/160),(1/8))}
def p377 : List ℕ := [4]
noncomputable def a378 := keep p377 a261
def r379 : Region := {r376 with hi := (1/64)}
def p380 : List ℕ := [0,1,0,0,0]
noncomputable def a381 := keep p380 a378
def r382 : Region := {r379 with east := ((7/2),(1/8))}
def p383 : List ℕ := [1]
noncomputable def a384 := keep p383 a381
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1992811027 (by decide +kernel)
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a381 31886598 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,818750000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p383) (by decide +kernel) h385
def r387 : Region := {r379 with west := ((7/2),(1/8))}
def r388 : Region := {r387 with north := ((263/320),(1/16))}
def r389 : Region := {r388 with hi := (1/128)}
def p390 : List ℕ := [1]
noncomputable def a391 := keep p390 a381
def r392 : Region := {r389 with east := ((7/2),(3/16))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a391 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2010838646 (by decide +kernel)
def r394 : Region := {r389 with west := ((7/2),(3/16))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a391 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2105335851 (by decide +kernel)
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a391 31979964 := ShearTen.cutX ((7/2),(3/16)) h393 h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a381 31886598 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,818750000,822363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p390) (by decide +kernel) h396
def r398 : Region := {r388 with lo := (1/128)}
def p399 : List ℕ := [1]
noncomputable def a400 := keep p399 a381
def r401 : Region := {r398 with east := ((7/2),(3/16))}
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a400 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2022928554 (by decide +kernel)
def r403 : Region := {r398 with west := ((7/2),(3/16))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a400 31979964 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2103043503 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a400 31979964 := ShearTen.cutX ((7/2),(3/16)) h402 h404
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a381 31886598 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,819726562,822851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p399) (by decide +kernel) h405
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a381 31886598 := ShearTen.cutT (1/128) h397 h406
def r408 : Region := {r387 with south := ((263/320),(1/16))}
def p409 : List ℕ := [2]
noncomputable def a410 := keep p409 a381
def r411 : Region := {r408 with hi := (1/128)}
def p412 : List ℕ := [1]
noncomputable def a413 := keep p412 a410
def r414 : Region := {r411 with east := ((7/2),(3/16))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a413 32464050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2018734592 (by decide +kernel)
def r416 : Region := {r411 with west := ((7/2),(3/16))}
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a413 32464050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2107460100 (by decide +kernel)
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a413 32464050 := ShearTen.cutX ((7/2),(3/16)) h415 h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a410 32370684 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,821875000,825000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p412) (by decide +kernel) h418
def r420 : Region := {r408 with lo := (1/128)}
def p421 : List ℕ := [1]
noncomputable def a422 := keep p421 a410
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a422 32464050 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65147),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1975167409 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a410 32370684 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,822363281,825000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p421) (by decide +kernel) h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a410 32370684 := ShearTen.cutT (1/128) h419 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a381 31886598 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,821875000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p409) (by decide +kernel) h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a381 31886598 := ShearTen.cutY ((263/320),(1/16)) h407 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a381 31886598 := ShearTen.cutX ((7/2),(1/8)) h386 h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a378 30975946 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,818750000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p380) (by decide +kernel) h428
def r430 : Region := {r376 with lo := (1/64)}
def p431 : List ℕ := [3,0]
noncomputable def a432 := keep p431 a378
def r433 : Region := {r430 with east := ((7/2),(1/8))}
def p434 : List ℕ := [4]
noncomputable def a435 := keep p434 a432
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a435 31437656 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2009657034 (by decide +kernel)
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a432 31344290 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p434) (by decide +kernel) h436
def r438 : Region := {r430 with west := ((7/2),(1/8))}
def p439 : List ℕ := [2]
noncomputable def a440 := keep p439 a432
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a440 31491594 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65147),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1977010095 (by decide +kernel)
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a432 31344290 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p439) (by decide +kernel) h441
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a432 31344290 := ShearTen.cutX ((7/2),(1/8)) h437 h442
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a378 30975946 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p431) (by decide +kernel) h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a378 30975946 := ShearTen.cutT (1/64) h429 h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a261 30920158 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,818750000,825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p377) (by decide +kernel) h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 30920158 := ShearTen.cutY ((131/160),(1/8)) h375 h446
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a2 30535112 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,812500000,825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p260) (by decide +kernel) h447
def r449 : Region := {r258 with west := ((7/2),(1/4))}
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a2 30535112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2017859525 (by decide +kernel)
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a2 30535112 := ShearTen.cutX ((7/2),(1/4)) h448 h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30535112 := ShearTen.cutY ((13/16),(1/4)) h257 h451
def r453 : Region := {r0 with south := ((33/40),(0/1))}
def p454 : List ℕ := [2,2,3]
noncomputable def a455 := keep p454 a2
def r456 : Region := {r453 with north := ((67/80),(-1/4))}
def r457 : Region := {r456 with east := ((7/2),(1/4))}
def p458 : List ℕ := [2,4,1]
noncomputable def a459 := keep p458 a455
def r460 : Region := {r457 with north := ((133/160),(-1/8))}
def r461 : Region := {r460 with hi := (1/64)}
def p462 : List ℕ := [0,1,0,0]
noncomputable def a463 := keep p462 a459
def r464 : Region := {r461 with east := ((7/2),(1/8))}
def p465 : List ℕ := [1]
noncomputable def a466 := keep p465 a463
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a466 32464050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1982705159 (by decide +kernel)
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 32370684 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,825000000,831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p465) (by decide +kernel) h467
def r469 : Region := {r461 with west := ((7/2),(1/8))}
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a463 32370684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65147),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1976766978 (by decide +kernel)
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 32370684 := ShearTen.cutX ((7/2),(1/8)) h468 h470
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a459 31607336 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,825000000,831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p462) (by decide +kernel) h471
def r473 : Region := {r460 with lo := (1/64)}
def p474 : List ℕ := [1,0,0]
noncomputable def a475 := keep p474 a459
def r476 : Region := {r473 with east := ((7/2),(1/8))}
def p477 : List ℕ := [2]
noncomputable def a478 := keep p477 a475
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a478 32382036 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2002698242 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a475 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,825000000,829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p477) (by decide +kernel) h479
def r481 : Region := {r473 with west := ((7/2),(1/8))}
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a475 32288670 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65115),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1980388088 (by decide +kernel)
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 32288670 := ShearTen.cutX ((7/2),(1/8)) h480 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a459 31607336 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,825000000,829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p474) (by decide +kernel) h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a459 31607336 := ShearTen.cutT (1/64) h472 h484
def r486 : Region := {r457 with south := ((133/160),(-1/8))}
def p487 : List ℕ := [1]
noncomputable def a488 := keep p487 a459
def r489 : Region := {r486 with hi := (1/64)}
def p490 : List ℕ := [0,0,0,0]
noncomputable def a491 := keep p490 a488
def r492 : Region := {r489 with east := ((7/2),(1/8))}
def p493 : List ℕ := [0]
noncomputable def a494 := keep p493 a491
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a494 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1972599290 (by decide +kernel)
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a491 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,829296875,837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p493) (by decide +kernel) h495
def r497 : Region := {r489 with west := ((7/2),(1/8))}
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a491 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65099),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1969382567 (by decide +kernel)
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a491 32683674 := ShearTen.cutX ((7/2),(1/8)) h496 h498
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a488 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,829296875,837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p490) (by decide +kernel) h499
def r501 : Region := {r486 with lo := (1/64)}
def p502 : List ℕ := [1,0]
noncomputable def a503 := keep p502 a488
def r504 : Region := {r501 with east := ((7/2),(1/8))}
def p505 : List ℕ := [2]
noncomputable def a506 := keep p505 a503
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a506 32382036 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1995739444 (by decide +kernel)
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a503 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,827343750,833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p505) (by decide +kernel) h507
def r509 : Region := {r501 with west := ((7/2),(1/8))}
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r509 a503 32288670 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65099),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1973960867 (by decide +kernel)
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a503 32288670 := ShearTen.cutX ((7/2),(1/8)) h508 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a488 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,827343750,833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p502) (by decide +kernel) h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a488 31920326 := ShearTen.cutT (1/64) h500 h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a459 31607336 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,827343750,837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p487) (by decide +kernel) h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a459 31607336 := ShearTen.cutY ((133/160),(-1/8)) h485 h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a455 31222290 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,825000000,837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p458) (by decide +kernel) h515
def r517 : Region := {r456 with west := ((7/2),(1/4))}
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a455 31222290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2018157196 (by decide +kernel)
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a455 31222290 := ShearTen.cutX ((7/2),(1/4)) h516 h518
def r520 : Region := {r453 with south := ((67/80),(-1/4))}
def p521 : List ℕ := [1]
noncomputable def a522 := keep p521 a455
def r523 : Region := {r520 with east := ((7/2),(1/4))}
def p524 : List ℕ := [1,4,1]
noncomputable def a525 := keep p524 a522
def r526 : Region := {r523 with north := ((27/32),(-3/8))}
def r527 : Region := {r526 with hi := (1/64)}
def p528 : List ℕ := [0,0,0,0]
noncomputable def a529 := keep p528 a525
def r530 : Region := {r527 with east := ((7/2),(1/8))}
def p531 : List ℕ := [0]
noncomputable def a532 := keep p531 a529
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a532 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1972376376 (by decide +kernel)
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a529 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,833593750,843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p531) (by decide +kernel) h533
def r535 : Region := {r527 with west := ((7/2),(1/8))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a529 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65099),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1991794855 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a529 32683674 := ShearTen.cutX ((7/2),(1/8)) h534 h536
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a525 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,833593750,843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p528) (by decide +kernel) h537
def r539 : Region := {r526 with lo := (1/64)}
def p540 : List ℕ := [1,0]
noncomputable def a541 := keep p540 a525
def r542 : Region := {r539 with east := ((7/2),(1/8))}
def p543 : List ℕ := [2]
noncomputable def a544 := keep p543 a541
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a544 32382036 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1988777843 (by decide +kernel)
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a541 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p543) (by decide +kernel) h545
def r547 : Region := {r539 with west := ((7/2),(1/8))}
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a541 32288670 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65099),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1988510238 (by decide +kernel)
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a541 32288670 := ShearTen.cutX ((7/2),(1/8)) h546 h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a525 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p540) (by decide +kernel) h549
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a525 31920326 := ShearTen.cutT (1/64) h538 h550
def r552 : Region := {r523 with south := ((27/32),(-3/8))}
def r553 : Region := {r552 with hi := (1/64)}
def p554 : List ℕ := [0,0,0,0]
noncomputable def a555 := keep p554 a525
def r556 : Region := {r553 with east := ((7/2),(1/8))}
def p557 : List ℕ := [0]
noncomputable def a558 := keep p557 a555
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a558 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1989689003 (by decide +kernel)
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a555 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,837890625,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p557) (by decide +kernel) h559
def r561 : Region := {r553 with west := ((7/2),(1/8))}
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a555 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1978499875 (by decide +kernel)
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a555 32683674 := ShearTen.cutX ((7/2),(1/8)) h560 h562
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a525 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,837890625,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p554) (by decide +kernel) h563
def r565 : Region := {r552 with lo := (1/64)}
def p566 : List ℕ := [1,0]
noncomputable def a567 := keep p566 a525
def r568 : Region := {r565 with east := ((7/2),(1/8))}
def p569 : List ℕ := [2]
noncomputable def a570 := keep p569 a567
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a570 32382036 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1981816242 (by decide +kernel)
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a567 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,832031250,842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p569) (by decide +kernel) h571
def r573 : Region := {r565 with west := ((7/2),(1/8))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a567 32288670 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65099),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1998350655 (by decide +kernel)
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a567 32288670 := ShearTen.cutX ((7/2),(1/8)) h572 h574
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a525 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,832031250,842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p566) (by decide +kernel) h575
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a525 31920326 := ShearTen.cutT (1/64) h564 h576
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a525 31920326 := ShearTen.cutY ((27/32),(-3/8)) h551 h577
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a522 31535280 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,829687500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p524) (by decide +kernel) h578
def r580 : Region := {r520 with west := ((7/2),(1/4))}
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a522 31535280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2018366425 (by decide +kernel)
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a522 31535280 := ShearTen.cutX ((7/2),(1/4)) h579 h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a455 31222290 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,829687500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p521) (by decide +kernel) h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a455 31222290 := ShearTen.cutY ((67/80),(-1/4)) h519 h583
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a2 30535112 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,825000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p454) (by decide +kernel) h584
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30535112 := ShearTen.cutY ((33/40),(0/1)) h452 h585
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h586
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h587
end V1
namespace V2
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,9,11,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1,4,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((17/20),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2003562012 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,842187500,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1999820088 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 32683674 := ShearTen.cutX ((7/2),(1/8)) h15 h17
def r19 : Region := {r7 with south := ((17/20),(-3/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2009870285 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,844140625,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((7/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2009513454 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 32683674 := ShearTen.cutX ((7/2),(1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 32683674 := ShearTen.cutY ((17/20),(-3/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,842187500,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [1,0]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((17/20),(-3/8))}
def r34 : Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 32382036 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1978657381 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,834375000,844140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((7/2),(1/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 32288670 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1971189886 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 32288670 := ShearTen.cutX ((7/2),(1/8)) h38 h40
def r42 : Region := {r30 with south := ((17/20),(-3/8))}
def r43 : Region := {r42 with east := ((7/2),(1/8))}
def p44 : List ℕ := [2]
noncomputable def a45 := keep p44 a32
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 32382036 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1975498520 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a32 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,838281250,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r42 with west := ((7/2),(1/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a32 32288670 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1990579821 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a32 32288670 := ShearTen.cutX ((7/2),(1/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 32288670 := ShearTen.cutY ((17/20),(-3/8)) h41 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,834375000,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31920326 := ShearTen.cutT (1/64) h29 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31535280 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h53
def r55 : Region := {r3 with west := ((7/2),(1/4))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 31535280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2018554730 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31535280 := ShearTen.cutX ((7/2),(1/4)) h54 h56
def r58 : Region := {r0 with south := ((17/20),(-1/4))}
def r59 : Region := {r58 with east := ((7/2),(1/4))}
def p60 : List ℕ := [1,4,1]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [0,0,0,0]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((17/20),(-1/8))}
def r66 : Region := {r65 with east := ((7/2),(1/8))}
def p67 : List ℕ := [0]
noncomputable def a68 := keep p67 a64
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2012697420 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,846093750,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h69
def r71 : Region := {r65 with west := ((7/2),(1/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a64 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2019206820 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 32683674 := ShearTen.cutX ((7/2),(1/8)) h70 h72
def r74 : Region := {r62 with south := ((17/20),(-1/8))}
def r75 : Region := {r74 with east := ((7/2),(1/8))}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a64
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2012695306 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a64 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,848046875,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r74 with west := ((7/2),(1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a64 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2028897379 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a64 32683674 := ShearTen.cutX ((7/2),(1/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 32683674 := ShearTen.cutY ((17/20),(-1/8)) h73 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,846093750,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h83
def r85 : Region := {r59 with lo := (1/64)}
def p86 : List ℕ := [1,0]
noncomputable def a87 := keep p86 a61
def r88 : Region := {r85 with north := ((17/20),(-1/8))}
def r89 : Region := {r88 with east := ((7/2),(1/8))}
def p90 : List ℕ := [2,0]
noncomputable def a91 := keep p90 a87
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 32547600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1972336857 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a87 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,842187500,848046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h92
def r94 : Region := {r88 with west := ((7/2),(1/8))}
def p95 : List ℕ := [1]
noncomputable def a96 := keep p95 a87
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 32544400 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2009969756 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a87 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,842187500,848046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a87 32288670 := ShearTen.cutX ((7/2),(1/8)) h93 h98
def r100 : Region := {r85 with south := ((17/20),(-1/8))}
def r101 : Region := {r100 with east := ((7/2),(1/8))}
def p102 : List ℕ := [2,0]
noncomputable def a103 := keep p102 a87
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 32547600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 1969175188 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a87 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,846093750,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h104
def r106 : Region := {r100 with west := ((7/2),(1/8))}
def p107 : List ℕ := [1]
noncomputable def a108 := keep p107 a87
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 32544400 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2029092261 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a87 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,846093750,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a87 32288670 := ShearTen.cutX ((7/2),(1/8)) h105 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 32288670 := ShearTen.cutY ((17/20),(-1/8)) h99 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a61 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,842187500,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 31920326 := ShearTen.cutT (1/64) h84 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 31535280 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,842187500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h114
def r116 : Region := {r58 with west := ((7/2),(1/4))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a2 31535280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2018903195 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 31535280 := ShearTen.cutX ((7/2),(1/4)) h115 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31535280 := ShearTen.cutY ((17/20),(-1/4)) h57 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h119
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h120
end V2
namespace V3
def seeds : List ℕ := [9,21,27,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,17,0,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27931352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2092891828 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [9,21,27,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,17,0,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27931352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2092911302 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,27,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,41,4,5,12,11,4,3,11,3,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,3,6,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28875732 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2124369633 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,21,27,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,9,7,0,5,10,0,6,12,14,8,14,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,9,12,4,22,3,13,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,1,28,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31830340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2095882849 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,21,27,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,9,7,0,5,10,0,6,12,14,8,14,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,9,12,4,22,3,13,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,1,28,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31830340 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2095892586 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,21,27,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,9,7,0,5,10,0,6,12,14,8,13,0,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,0,13,2,20,9,12,4,22,3,13,0,8,15,0,7,3,6,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,1,28,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 16 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32883146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2130762249 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 70 16 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_70_16
