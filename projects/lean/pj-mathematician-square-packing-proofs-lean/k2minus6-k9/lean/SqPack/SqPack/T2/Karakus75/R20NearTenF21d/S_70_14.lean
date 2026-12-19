import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_70_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,5,1,2,8,27,4,5,19,10,20,4,2,17,20,4,4,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1,4,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/10),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [2]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)] Runs10.All.table) 1000000000000 2018896787 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,701953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((7/10),(1/16))}
def r21 : Region := {r20 with east := ((7/2),(3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a19 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2023865386 (by decide +kernel)
def r23 : Region := {r20 with west := ((7/2),(3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a19 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1994571566 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 30802756 := ShearTen.cutX ((7/2),(3/16)) h22 h24
def r26 : Region := {r17 with south := ((7/10),(1/16))}
def r27 : Region := {r26 with east := ((7/2),(3/16))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a19 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2023866131 (by decide +kernel)
def r29 : Region := {r26 with west := ((7/2),(3/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a19 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1994572312 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a19 30802756 := ShearTen.cutX ((7/2),(3/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 30802756 := ShearTen.cutY ((7/10),(1/16)) h25 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,700976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h32
def r34 : Region := {r16 with lo := (1/128)}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with north := ((7/10),(1/16))}
def r38 : Region := {r37 with east := ((7/2),(3/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a36 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2030196106 (by decide +kernel)
def r40 : Region := {r37 with west := ((7/2),(3/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a36 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2005490443 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 30802756 := ShearTen.cutX ((7/2),(3/16)) h39 h41
def r43 : Region := {r34 with south := ((7/10),(1/16))}
def r44 : Region := {r43 with east := ((7/2),(3/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a36 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2030330636 (by decide +kernel)
def r46 : Region := {r43 with west := ((7/2),(3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a36 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2006802057 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a36 30802756 := ShearTen.cutX ((7/2),(3/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 30802756 := ShearTen.cutY ((7/10),(1/16)) h42 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,700000000,701953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p35) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 30709390 := ShearTen.cutT (1/128) h33 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30709390 := ShearTen.cutX ((7/2),(1/8)) h15 h51
def r53 : Region := {r7 with south := ((7/10),(1/8))}
def r54 : Region := {r53 with east := ((7/2),(1/8))}
def p55 : List ℕ := [2]
noncomputable def a56 := keep p55 a9
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)] Runs10.All.table) 1000000000000 2019443696 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a9 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
def r59 : Region := {r53 with west := ((7/2),(1/8))}
def r60 : Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [2]
noncomputable def a62 := keep p61 a9
def r63 : Region := {r60 with north := ((7/10),(3/16))}
def r64 : Region := {r63 with east := ((7/2),(3/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a62 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2024413520 (by decide +kernel)
def r66 : Region := {r63 with west := ((7/2),(3/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a62 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1995119701 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 30802756 := ShearTen.cutX ((7/2),(3/16)) h65 h67
def r69 : Region := {r60 with south := ((7/10),(3/16))}
def r70 : Region := {r69 with east := ((7/2),(3/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a62 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2025780874 (by decide +kernel)
def r72 : Region := {r69 with west := ((7/2),(3/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a62 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1996487054 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a62 30802756 := ShearTen.cutX ((7/2),(3/16)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 30802756 := ShearTen.cutY ((7/10),(3/16)) h68 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a9 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,701953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h75
def r77 : Region := {r59 with lo := (1/128)}
def p78 : List ℕ := [2]
noncomputable def a79 := keep p78 a9
def r80 : Region := {r77 with north := ((7/10),(3/16))}
def r81 : Region := {r80 with east := ((7/2),(3/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a79 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2031033154 (by decide +kernel)
def r83 : Region := {r80 with west := ((7/2),(3/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a79 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2008670980 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 30802756 := ShearTen.cutX ((7/2),(3/16)) h82 h84
def r86 : Region := {r77 with south := ((7/10),(3/16))}
def r87 : Region := {r86 with east := ((7/2),(3/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a79 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2032534278 (by decide +kernel)
def r89 : Region := {r86 with west := ((7/2),(3/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a79 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2011349185 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a79 30802756 := ShearTen.cutX ((7/2),(3/16)) h88 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 30802756 := ShearTen.cutY ((7/10),(3/16)) h85 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a9 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,700976562,703906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p78) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a9 30709390 := ShearTen.cutT (1/128) h76 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a9 30709390 := ShearTen.cutX ((7/2),(1/8)) h58 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30709390 := ShearTen.cutY ((7/10),(1/8)) h52 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,700000000,703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h96
def r98 : Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [1,0,1]
noncomputable def a100 := keep p99 a6
def r101 : Region := {r98 with north := ((7/10),(1/8))}
def r102 : Region := {r101 with east := ((7/2),(1/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a100 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2030811651 (by decide +kernel)
def r104 : Region := {r101 with west := ((7/2),(1/8))}
def p105 : List ℕ := [1]
noncomputable def a106 := keep p105 a100
def r107 : Region := {r104 with hi := (3/128)}
def r108 : Region := {r107 with north := ((7/10),(1/16))}
def r109 : Region := {r108 with east := ((7/2),(3/16))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a106 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2036559440 (by decide +kernel)
def r111 : Region := {r108 with west := ((7/2),(3/16))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a106 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2016435777 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a106 30932424 := ShearTen.cutX ((7/2),(3/16)) h110 h112
def r114 : Region := {r107 with south := ((7/10),(1/16))}
def r115 : Region := {r114 with east := ((7/2),(3/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a106 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2036825695 (by decide +kernel)
def r117 : Region := {r114 with west := ((7/2),(3/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a106 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2019057165 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a106 30932424 := ShearTen.cutX ((7/2),(3/16)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 30932424 := ShearTen.cutY ((7/10),(1/16)) h113 h119
def r121 : Region := {r104 with lo := (3/128)}
def r122 : Region := {r121 with north := ((7/10),(1/16))}
def r123 : Region := {r122 with east := ((7/2),(3/16))}
def p124 : List ℕ := [0,0]
noncomputable def a125 := keep p124 a106
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 31750164 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2042953458 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a106 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,700000000,701953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p124) (by decide +kernel) h126
def r128 : Region := {r122 with west := ((7/2),(3/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a106 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027405500 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a106 30932424 := ShearTen.cutX ((7/2),(3/16)) h127 h129
def r131 : Region := {r121 with south := ((7/10),(1/16))}
def r132 : Region := {r131 with east := ((7/2),(3/16))}
def p133 : List ℕ := [0,0]
noncomputable def a134 := keep p133 a106
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 31750164 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2043349792 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a106 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,701464843,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p133) (by decide +kernel) h135
def r137 : Region := {r131 with west := ((7/2),(3/16))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a106 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031335872 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a106 30932424 := ShearTen.cutX ((7/2),(3/16)) h136 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a106 30932424 := ShearTen.cutY ((7/10),(1/16)) h130 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 30932424 := ShearTen.cutT (3/128) h120 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a100 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,700000000,703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 30802756 := ShearTen.cutX ((7/2),(1/8)) h103 h142
def r144 : Region := {r98 with south := ((7/10),(1/8))}
def r145 : Region := {r144 with east := ((7/2),(1/8))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a100 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2031547240 (by decide +kernel)
def r147 : Region := {r144 with west := ((7/2),(1/8))}
def p148 : List ℕ := [1]
noncomputable def a149 := keep p148 a100
def r150 : Region := {r147 with hi := (3/128)}
def r151 : Region := {r150 with north := ((7/10),(3/16))}
def r152 : Region := {r151 with east := ((7/2),(3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2037681283 (by decide +kernel)
def r154 : Region := {r151 with west := ((7/2),(3/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a149 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2022246526 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a149 30932424 := ShearTen.cutX ((7/2),(3/16)) h153 h155
def r157 : Region := {r150 with south := ((7/10),(3/16))}
def r158 : Region := {r157 with east := ((7/2),(3/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a149 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2039314119 (by decide +kernel)
def r160 : Region := {r157 with west := ((7/2),(3/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a149 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026234488 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a149 30932424 := ShearTen.cutX ((7/2),(3/16)) h159 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 30932424 := ShearTen.cutY ((7/10),(3/16)) h156 h162
def r164 : Region := {r147 with lo := (3/128)}
def r165 : Region := {r164 with north := ((7/10),(3/16))}
def r166 : Region := {r165 with east := ((7/2),(3/16))}
def p167 : List ℕ := [0,0]
noncomputable def a168 := keep p167 a149
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 31750164 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2044356792 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a149 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,702929687,705859375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p167) (by decide +kernel) h169
def r171 : Region := {r165 with west := ((7/2),(3/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a149 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035844871 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a149 30932424 := ShearTen.cutX ((7/2),(3/16)) h170 h172
def r174 : Region := {r164 with south := ((7/10),(3/16))}
def r175 : Region := {r174 with east := ((7/2),(3/16))}
def p176 : List ℕ := [0,0]
noncomputable def a177 := keep p176 a149
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 31750164 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2046119694 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a149 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,704394531,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p176) (by decide +kernel) h178
def r180 : Region := {r174 with west := ((7/2),(3/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a149 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2041141800 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a149 30932424 := ShearTen.cutX ((7/2),(3/16)) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a149 30932424 := ShearTen.cutY ((7/10),(3/16)) h173 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 30932424 := ShearTen.cutT (3/128) h163 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a100 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,701953125,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a100 30802756 := ShearTen.cutX ((7/2),(1/8)) h146 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 30802756 := ShearTen.cutY ((7/10),(1/8)) h143 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a6 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,700000000,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 30341046 := ShearTen.cutT (1/64) h97 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,700000000,707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h189
def r191 : Region := {r3 with west := ((7/2),(1/4))}
def r192 : Region := {r191 with hi := (1/64)}
def p193 : List ℕ := [1,4,1]
noncomputable def a194 := keep p193 a2
def r195 : Region := {r192 with north := ((7/10),(1/8))}
def r196 : Region := {r195 with east := ((7/2),(3/8))}
def p197 : List ℕ := [1,0]
noncomputable def a198 := keep p197 a194
def r199 : Region := {r196 with hi := (1/128)}
def p200 : List ℕ := [2]
noncomputable def a201 := keep p200 a198
def r202 : Region := {r199 with north := ((7/10),(1/16))}
def r203 : Region := {r202 with east := ((7/2),(5/16))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a201 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1975873393 (by decide +kernel)
def r205 : Region := {r202 with west := ((7/2),(5/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a201 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2023196598 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 30802756 := ShearTen.cutX ((7/2),(5/16)) h204 h206
def r208 : Region := {r199 with south := ((7/10),(1/16))}
def r209 : Region := {r208 with east := ((7/2),(5/16))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a201 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1975874139 (by decide +kernel)
def r211 : Region := {r208 with west := ((7/2),(5/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a201 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2023326431 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a201 30802756 := ShearTen.cutX ((7/2),(5/16)) h210 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 30802756 := ShearTen.cutY ((7/10),(1/16)) h207 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,700000000,700976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p200) (by decide +kernel) h214
def r216 : Region := {r196 with lo := (1/128)}
def r217 : Region := {r216 with north := ((7/10),(1/16))}
def r218 : Region := {r217 with east := ((7/2),(5/16))}
def p219 : List ℕ := [2]
noncomputable def a220 := keep p219 a198
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1988045775 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a198 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,700000000,700976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p219) (by decide +kernel) h221
def r223 : Region := {r217 with west := ((7/2),(5/16))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a198 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2022499960 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a198 30709390 := ShearTen.cutX ((7/2),(5/16)) h222 h224
def r226 : Region := {r216 with south := ((7/10),(1/16))}
def r227 : Region := {r226 with east := ((7/2),(5/16))}
def p228 : List ℕ := [2]
noncomputable def a229 := keep p228 a198
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1986614993 (by decide +kernel)
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a198 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,700488281,701953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p228) (by decide +kernel) h230
def r232 : Region := {r226 with west := ((7/2),(5/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a198 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2022759253 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a198 30709390 := ShearTen.cutX ((7/2),(5/16)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a198 30709390 := ShearTen.cutY ((7/10),(1/16)) h225 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 30709390 := ShearTen.cutT (1/128) h215 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a194 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,700000000,701953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h236
def r238 : Region := {r195 with west := ((7/2),(3/8))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a194 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1996934475 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 30341046 := ShearTen.cutX ((7/2),(3/8)) h237 h239
def r241 : Region := {r192 with south := ((7/10),(1/8))}
def r242 : Region := {r241 with east := ((7/2),(3/8))}
def p243 : List ℕ := [1,0]
noncomputable def a244 := keep p243 a194
def r245 : Region := {r242 with hi := (1/128)}
def p246 : List ℕ := [2]
noncomputable def a247 := keep p246 a244
def r248 : Region := {r245 with north := ((7/10),(3/16))}
def r249 : Region := {r248 with east := ((7/2),(5/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a247 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1976421528 (by decide +kernel)
def r251 : Region := {r248 with west := ((7/2),(5/16))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a247 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2023992227 (by decide +kernel)
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a247 30802756 := ShearTen.cutX ((7/2),(5/16)) h250 h252
def r254 : Region := {r245 with south := ((7/10),(3/16))}
def r255 : Region := {r254 with east := ((7/2),(5/16))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a247 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1977788881 (by decide +kernel)
def r257 : Region := {r254 with west := ((7/2),(5/16))}
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a247 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025488657 (by decide +kernel)
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a247 30802756 := ShearTen.cutX ((7/2),(5/16)) h256 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a247 30802756 := ShearTen.cutY ((7/10),(3/16)) h253 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a244 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,700000000,701953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p246) (by decide +kernel) h260
def r262 : Region := {r242 with lo := (1/128)}
def r263 : Region := {r262 with north := ((7/10),(3/16))}
def r264 : Region := {r263 with east := ((7/2),(5/16))}
def p265 : List ℕ := [2]
noncomputable def a266 := keep p265 a244
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1987086328 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a244 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,700976562,702929688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p265) (by decide +kernel) h267
def r269 : Region := {r263 with west := ((7/2),(5/16))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a244 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2023543827 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a244 30709390 := ShearTen.cutX ((7/2),(5/16)) h268 h270
def r272 : Region := {r262 with south := ((7/10),(3/16))}
def r273 : Region := {r272 with east := ((7/2),(5/16))}
def p274 : List ℕ := [2]
noncomputable def a275 := keep p274 a244
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a275 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1985752981 (by decide +kernel)
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a244 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,701464843,703906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p274) (by decide +kernel) h276
def r278 : Region := {r272 with west := ((7/2),(5/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a244 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025169707 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a244 30709390 := ShearTen.cutX ((7/2),(5/16)) h277 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a244 30709390 := ShearTen.cutY ((7/10),(3/16)) h271 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 30709390 := ShearTen.cutT (1/128) h261 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a194 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,700000000,703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p243) (by decide +kernel) h282
def r284 : Region := {r241 with west := ((7/2),(3/8))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a194 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1997482021 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a194 30341046 := ShearTen.cutX ((7/2),(3/8)) h283 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 30341046 := ShearTen.cutY ((7/10),(1/8)) h240 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a2 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,700000000,703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h287
def r289 : Region := {r191 with lo := (1/64)}
def p290 : List ℕ := [4,1,1]
noncomputable def a291 := keep p290 a2
def r292 : Region := {r289 with north := ((7/10),(1/8))}
def r293 : Region := {r292 with east := ((7/2),(3/8))}
def p294 : List ℕ := [1,0,0]
noncomputable def a295 := keep p294 a291
def r296 : Region := {r293 with hi := (3/128)}
def r297 : Region := {r296 with north := ((7/10),(1/16))}
def r298 : Region := {r297 with east := ((7/2),(5/16))}
def p299 : List ℕ := [1]
noncomputable def a300 := keep p299 a295
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a300 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1992161141 (by decide +kernel)
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a295 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,700000000,701464844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p299) (by decide +kernel) h301
def r303 : Region := {r297 with west := ((7/2),(5/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a295 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2021816273 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a295 30839058 := ShearTen.cutX ((7/2),(5/16)) h302 h304
def r306 : Region := {r296 with south := ((7/10),(1/16))}
def r307 : Region := {r306 with east := ((7/2),(5/16))}
def p308 : List ℕ := [1]
noncomputable def a309 := keep p308 a295
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a309 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989298753 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a295 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,700976562,702929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p308) (by decide +kernel) h310
def r312 : Region := {r306 with west := ((7/2),(5/16))}
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a295 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2022205540 (by decide +kernel)
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a295 30839058 := ShearTen.cutX ((7/2),(5/16)) h311 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a295 30839058 := ShearTen.cutY ((7/10),(1/16)) h305 h314
def r316 : Region := {r293 with lo := (3/128)}
def r317 : Region := {r316 with north := ((7/10),(1/16))}
def r318 : Region := {r317 with east := ((7/2),(5/16))}
def p319 : List ℕ := [1]
noncomputable def a320 := keep p319 a295
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a320 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1974069712 (by decide +kernel)
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a295 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,700000000,701953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p319) (by decide +kernel) h321
def r323 : Region := {r317 with west := ((7/2),(5/16))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a295 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2021145501 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a295 30839058 := ShearTen.cutX ((7/2),(5/16)) h322 h324
def r326 : Region := {r316 with south := ((7/10),(1/16))}
def r327 : Region := {r326 with east := ((7/2),(5/16))}
def p328 : List ℕ := [1]
noncomputable def a329 := keep p328 a295
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a329 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1976982352 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a295 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,701464843,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p328) (by decide +kernel) h330
def r332 : Region := {r326 with west := ((7/2),(5/16))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a295 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,896)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2021665255 (by decide +kernel)
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a295 30839058 := ShearTen.cutX ((7/2),(5/16)) h331 h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a295 30839058 := ShearTen.cutY ((7/10),(1/16)) h325 h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 30839058 := ShearTen.cutT (3/128) h315 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a291 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,700000000,703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p294) (by decide +kernel) h336
def r338 : Region := {r292 with west := ((7/2),(3/8))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a291 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1997295555 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a291 30214892 := ShearTen.cutX ((7/2),(3/8)) h337 h339
def r341 : Region := {r289 with south := ((7/10),(1/8))}
def r342 : Region := {r341 with east := ((7/2),(3/8))}
def p343 : List ℕ := [1,0,0]
noncomputable def a344 := keep p343 a291
def r345 : Region := {r342 with hi := (3/128)}
def r346 : Region := {r345 with north := ((7/10),(3/16))}
def r347 : Region := {r346 with east := ((7/2),(5/16))}
def p348 : List ℕ := [1]
noncomputable def a349 := keep p348 a344
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a349 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989932890 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a344 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,701953125,704394532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p348) (by decide +kernel) h350
def r352 : Region := {r346 with west := ((7/2),(5/16))}
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a344 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2023109396 (by decide +kernel)
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a344 30839058 := ShearTen.cutX ((7/2),(5/16)) h351 h353
def r355 : Region := {r345 with south := ((7/10),(3/16))}
def r356 : Region := {r355 with east := ((7/2),(5/16))}
def p357 : List ℕ := [1]
noncomputable def a358 := keep p357 a344
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a358 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969662374 (by decide +kernel)
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a344 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,702929687,705859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p357) (by decide +kernel) h359
def r361 : Region := {r355 with west := ((7/2),(5/16))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a344 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2024865240 (by decide +kernel)
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a344 30839058 := ShearTen.cutX ((7/2),(5/16)) h360 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a344 30839058 := ShearTen.cutY ((7/10),(3/16)) h354 h363
def r365 : Region := {r342 with lo := (3/128)}
def r366 : Region := {r365 with north := ((7/10),(3/16))}
def r367 : Region := {r366 with east := ((7/2),(5/16))}
def p368 : List ℕ := [1]
noncomputable def a369 := keep p368 a344
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a369 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1980441600 (by decide +kernel)
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a344 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,702929687,705859375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p368) (by decide +kernel) h370
def r372 : Region := {r366 with west := ((7/2),(5/16))}
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a344 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2022688896 (by decide +kernel)
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a344 30839058 := ShearTen.cutX ((7/2),(5/16)) h371 h373
def r375 : Region := {r365 with south := ((7/10),(3/16))}
def r376 : Region := {r375 with east := ((7/2),(5/16))}
def p377 : List ℕ := [1]
noncomputable def a378 := keep p377 a344
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a378 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1984720808 (by decide +kernel)
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a344 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,704394531,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p377) (by decide +kernel) h379
def r381 : Region := {r375 with west := ((7/2),(5/16))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a344 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2024575216 (by decide +kernel)
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a344 30839058 := ShearTen.cutX ((7/2),(5/16)) h380 h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a344 30839058 := ShearTen.cutY ((7/10),(3/16)) h374 h383
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 30839058 := ShearTen.cutT (3/128) h364 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a291 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,701953125,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p343) (by decide +kernel) h385
def r387 : Region := {r341 with west := ((7/2),(3/8))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a291 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1997964136 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a291 30214892 := ShearTen.cutX ((7/2),(3/8)) h386 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 30214892 := ShearTen.cutY ((7/10),(1/8)) h340 h389
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a2 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,700000000,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p290) (by decide +kernel) h390
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a2 29956000 := ShearTen.cutT (1/64) h288 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29956000 := ShearTen.cutX ((7/2),(1/4)) h190 h392
def r394 : Region := {r0 with south := ((7/10),(1/4))}
def r395 : Region := {r394 with east := ((7/2),(1/4))}
def p396 : List ℕ := [1,4,1]
noncomputable def a397 := keep p396 a2
def r398 : Region := {r395 with hi := (1/64)}
def p399 : List ℕ := [1,0]
noncomputable def a400 := keep p399 a397
def r401 : Region := {r398 with north := ((7/10),(3/8))}
def r402 : Region := {r401 with east := ((7/2),(1/8))}
def p403 : List ℕ := [2]
noncomputable def a404 := keep p403 a400
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a404 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)] Runs10.All.table) 1000000000000 2021079875 (by decide +kernel)
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a400 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,705859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p403) (by decide +kernel) h405
def r407 : Region := {r401 with west := ((7/2),(1/8))}
def r408 : Region := {r407 with hi := (1/128)}
def p409 : List ℕ := [2]
noncomputable def a410 := keep p409 a400
def r411 : Region := {r408 with north := ((7/10),(5/16))}
def r412 : Region := {r411 with east := ((7/2),(3/16))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a410 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2026053774 (by decide +kernel)
def r414 : Region := {r411 with west := ((7/2),(3/16))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a410 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1996759955 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a410 30802756 := ShearTen.cutX ((7/2),(3/16)) h413 h415
def r417 : Region := {r408 with south := ((7/10),(5/16))}
def r418 : Region := {r417 with east := ((7/2),(3/16))}
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a410 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2026053367 (by decide +kernel)
def r420 : Region := {r417 with west := ((7/2),(3/16))}
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a410 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1996759548 (by decide +kernel)
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a410 30802756 := ShearTen.cutX ((7/2),(3/16)) h419 h421
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a410 30802756 := ShearTen.cutY ((7/10),(5/16)) h416 h422
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a400 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,702929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p409) (by decide +kernel) h423
def r425 : Region := {r407 with lo := (1/128)}
def p426 : List ℕ := [2]
noncomputable def a427 := keep p426 a400
def r428 : Region := {r425 with north := ((7/10),(5/16))}
def r429 : Region := {r428 with east := ((7/2),(3/16))}
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a427 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2032916870 (by decide +kernel)
def r431 : Region := {r428 with west := ((7/2),(3/16))}
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a427 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2012919565 (by decide +kernel)
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a427 30802756 := ShearTen.cutX ((7/2),(3/16)) h430 h432
def r434 : Region := {r425 with south := ((7/10),(5/16))}
def r435 : Region := {r434 with east := ((7/2),(3/16))}
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a427 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033046043 (by decide +kernel)
def r437 : Region := {r434 with west := ((7/2),(3/16))}
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a427 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2014225925 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a427 30802756 := ShearTen.cutX ((7/2),(3/16)) h436 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a427 30802756 := ShearTen.cutY ((7/10),(5/16)) h433 h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a400 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,701953125,705859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p426) (by decide +kernel) h440
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a400 30709390 := ShearTen.cutT (1/128) h424 h441
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a400 30709390 := ShearTen.cutX ((7/2),(1/8)) h406 h442
def r444 : Region := {r398 with south := ((7/10),(3/8))}
def r445 : Region := {r444 with east := ((7/2),(1/8))}
def p446 : List ℕ := [2]
noncomputable def a447 := keep p446 a400
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a447 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)] Runs10.All.table) 1000000000000 2021076619 (by decide +kernel)
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a400 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p446) (by decide +kernel) h448
def r450 : Region := {r444 with west := ((7/2),(1/8))}
def r451 : Region := {r450 with hi := (1/128)}
def p452 : List ℕ := [2]
noncomputable def a453 := keep p452 a400
def r454 : Region := {r451 with north := ((7/10),(7/16))}
def r455 : Region := {r454 with east := ((7/2),(3/16))}
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a453 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2026052960 (by decide +kernel)
def r457 : Region := {r454 with west := ((7/2),(3/16))}
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a453 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1996759140 (by decide +kernel)
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a453 30802756 := ShearTen.cutX ((7/2),(3/16)) h456 h458
def r460 : Region := {r451 with south := ((7/10),(7/16))}
def r461 : Region := {r460 with east := ((7/2),(3/16))}
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a453 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2026065462 (by decide +kernel)
def r463 : Region := {r460 with west := ((7/2),(3/16))}
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a453 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1996771643 (by decide +kernel)
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a453 30802756 := ShearTen.cutX ((7/2),(3/16)) h462 h464
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a453 30802756 := ShearTen.cutY ((7/10),(7/16)) h459 h465
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a400 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,703906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p452) (by decide +kernel) h466
def r468 : Region := {r450 with lo := (1/128)}
def p469 : List ℕ := [2]
noncomputable def a470 := keep p469 a400
def r471 : Region := {r468 with north := ((7/10),(7/16))}
def r472 : Region := {r471 with east := ((7/2),(3/16))}
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a470 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033175173 (by decide +kernel)
def r474 : Region := {r471 with west := ((7/2),(3/16))}
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a470 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2015532243 (by decide +kernel)
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a470 30802756 := ShearTen.cutX ((7/2),(3/16)) h473 h475
def r477 : Region := {r468 with south := ((7/10),(7/16))}
def r478 : Region := {r477 with east := ((7/2),(3/16))}
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a470 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033317121 (by decide +kernel)
def r480 : Region := {r477 with west := ((7/2),(3/16))}
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a470 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2016851217 (by decide +kernel)
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a470 30802756 := ShearTen.cutX ((7/2),(3/16)) h479 h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a470 30802756 := ShearTen.cutY ((7/10),(7/16)) h476 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a400 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,702929687,707812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p469) (by decide +kernel) h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a400 30709390 := ShearTen.cutT (1/128) h467 h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a400 30709390 := ShearTen.cutX ((7/2),(1/8)) h449 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a400 30709390 := ShearTen.cutY ((7/10),(3/8)) h443 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a397 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,700000000,707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p399) (by decide +kernel) h487
def r489 : Region := {r395 with lo := (1/64)}
def p490 : List ℕ := [1,0]
noncomputable def a491 := keep p490 a397
def r492 : Region := {r489 with north := ((7/10),(3/8))}
def p493 : List ℕ := [2]
noncomputable def a494 := keep p493 a491
def r495 : Region := {r492 with east := ((7/2),(1/8))}
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a494 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2033283560 (by decide +kernel)
def r497 : Region := {r492 with west := ((7/2),(1/8))}
def p498 : List ℕ := [1]
noncomputable def a499 := keep p498 a494
def r500 : Region := {r497 with hi := (3/128)}
def r501 : Region := {r500 with north := ((7/10),(5/16))}
def r502 : Region := {r501 with east := ((7/2),(3/16))}
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a499 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2039803807 (by decide +kernel)
def r504 : Region := {r501 with west := ((7/2),(3/16))}
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a499 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029100782 (by decide +kernel)
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a499 30932424 := ShearTen.cutX ((7/2),(3/16)) h503 h505
def r507 : Region := {r500 with south := ((7/10),(5/16))}
def r508 : Region := {r507 with east := ((7/2),(3/16))}
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a499 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2040060837 (by decide +kernel)
def r510 : Region := {r507 with west := ((7/2),(3/16))}
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a499 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031713047 (by decide +kernel)
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a499 30932424 := ShearTen.cutX ((7/2),(3/16)) h509 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a499 30932424 := ShearTen.cutY ((7/10),(5/16)) h506 h512
def r514 : Region := {r497 with lo := (3/128)}
def r515 : Region := {r514 with north := ((7/10),(5/16))}
def r516 : Region := {r515 with east := ((7/2),(3/16))}
def p517 : List ℕ := [0,0]
noncomputable def a518 := keep p517 a499
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a518 31750164 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2046714717 (by decide +kernel)
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a499 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,705859375,709765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p517) (by decide +kernel) h519
def r521 : Region := {r515 with west := ((7/2),(3/16))}
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a499 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2045303165 (by decide +kernel)
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a499 30932424 := ShearTen.cutX ((7/2),(3/16)) h520 h522
def r524 : Region := {r514 with south := ((7/10),(5/16))}
def r525 : Region := {r524 with east := ((7/2),(3/16))}
def p526 : List ℕ := [1]
noncomputable def a527 := keep p526 a499
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a527 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2047097956 (by decide +kernel)
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a499 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,707324218,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p526) (by decide +kernel) h528
def r530 : Region := {r524 with west := ((7/2),(3/16))}
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a499 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2049220199 (by decide +kernel)
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a499 30932424 := ShearTen.cutX ((7/2),(3/16)) h529 h531
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a499 30932424 := ShearTen.cutY ((7/10),(5/16)) h523 h532
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a499 30932424 := ShearTen.cutT (3/128) h513 h533
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a494 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p498) (by decide +kernel) h534
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a494 30802756 := ShearTen.cutX ((7/2),(1/8)) h496 h535
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a491 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p493) (by decide +kernel) h536
def r538 : Region := {r489 with south := ((7/10),(3/8))}
def r539 : Region := {r538 with east := ((7/2),(1/8))}
def p540 : List ℕ := [2]
noncomputable def a541 := keep p540 a491
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a541 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2033408046 (by decide +kernel)
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a491 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p540) (by decide +kernel) h542
def r544 : Region := {r538 with west := ((7/2),(1/8))}
def p545 : List ℕ := [1]
noncomputable def a546 := keep p545 a491
def r547 : Region := {r544 with hi := (3/128)}
def p548 : List ℕ := [1]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with north := ((7/10),(7/16))}
def r551 : Region := {r550 with east := ((7/2),(3/16))}
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a549 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2040317784 (by decide +kernel)
def r553 : Region := {r550 with west := ((7/2),(3/16))}
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a549 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2034325227 (by decide +kernel)
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a549 30932424 := ShearTen.cutX ((7/2),(3/16)) h552 h554
def r556 : Region := {r547 with south := ((7/10),(7/16))}
def r557 : Region := {r556 with east := ((7/2),(3/16))}
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a549 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2040587865 (by decide +kernel)
def r559 : Region := {r556 with west := ((7/2),(3/16))}
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a549 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036950215 (by decide +kernel)
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a549 30932424 := ShearTen.cutX ((7/2),(3/16)) h558 h560
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a549 30932424 := ShearTen.cutY ((7/10),(7/16)) h555 h561
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a546 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,705859375,711718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p548) (by decide +kernel) h562
def r564 : Region := {r544 with lo := (3/128)}
def p565 : List ℕ := [1]
noncomputable def a566 := keep p565 a546
def r567 : Region := {r564 with north := ((7/10),(7/16))}
def r568 : Region := {r567 with east := ((7/2),(3/16))}
def p569 : List ℕ := [1]
noncomputable def a570 := keep p569 a566
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a570 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2047481073 (by decide +kernel)
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a566 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,708789062,713671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p569) (by decide +kernel) h571
def r573 : Region := {r567 with west := ((7/2),(3/16))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a566 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2053135903 (by decide +kernel)
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a566 30932424 := ShearTen.cutX ((7/2),(3/16)) h572 h574
def r576 : Region := {r564 with south := ((7/10),(7/16))}
def r577 : Region := {r576 with east := ((7/2),(3/16))}
def p578 : List ℕ := [1]
noncomputable def a579 := keep p578 a566
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a579 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2047877638 (by decide +kernel)
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a566 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,710253906,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p578) (by decide +kernel) h580
def r582 : Region := {r576 with west := ((7/2),(3/16))}
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a566 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2057064569 (by decide +kernel)
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a566 30932424 := ShearTen.cutX ((7/2),(3/16)) h581 h583
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a566 30932424 := ShearTen.cutY ((7/10),(7/16)) h575 h584
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a546 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,708789062,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p565) (by decide +kernel) h585
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a546 30839058 := ShearTen.cutT (3/128) h563 h586
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a491 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p545) (by decide +kernel) h587
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a491 30709390 := ShearTen.cutX ((7/2),(1/8)) h543 h588
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a491 30709390 := ShearTen.cutY ((7/10),(3/8)) h537 h589
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a397 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,703906250,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p490) (by decide +kernel) h590
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a397 30341046 := ShearTen.cutT (1/64) h488 h591
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a2 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p396) (by decide +kernel) h592
def r594 : Region := {r394 with west := ((7/2),(1/4))}
def r595 : Region := {r594 with hi := (1/64)}
def p596 : List ℕ := [1,4,1]
noncomputable def a597 := keep p596 a2
def r598 : Region := {r595 with north := ((7/10),(3/8))}
def r599 : Region := {r598 with east := ((7/2),(3/8))}
def p600 : List ℕ := [1,0]
noncomputable def a601 := keep p600 a597
def r602 : Region := {r599 with hi := (1/128)}
def p603 : List ℕ := [2]
noncomputable def a604 := keep p603 a601
def r605 : Region := {r602 with north := ((7/10),(5/16))}
def r606 : Region := {r605 with east := ((7/2),(5/16))}
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a604 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978061782 (by decide +kernel)
def r608 : Region := {r605 with west := ((7/2),(5/16))}
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a604 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025898683 (by decide +kernel)
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a604 30802756 := ShearTen.cutX ((7/2),(5/16)) h607 h609
def r611 : Region := {r602 with south := ((7/10),(5/16))}
def r612 : Region := {r611 with east := ((7/2),(5/16))}
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a604 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978061375 (by decide +kernel)
def r614 : Region := {r611 with west := ((7/2),(5/16))}
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r614 a604 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026023501 (by decide +kernel)
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r611 a604 30802756 := ShearTen.cutX ((7/2),(5/16)) h613 h615
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r602 a604 30802756 := ShearTen.cutY ((7/10),(5/16)) h610 h616
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r602 a601 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,700000000,702929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p603) (by decide +kernel) h617
def r619 : Region := {r599 with lo := (1/128)}
def r620 : Region := {r619 with north := ((7/10),(5/16))}
def r621 : Region := {r620 with east := ((7/2),(5/16))}
def p622 : List ℕ := [2]
noncomputable def a623 := keep p622 a601
theorem h624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r621 a623 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1982881278 (by decide +kernel)
theorem h625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r621 a601 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,701953125,704882813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p622) (by decide +kernel) h624
def r626 : Region := {r620 with west := ((7/2),(5/16))}
theorem h627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r626 a601 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025716888 (by decide +kernel)
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r620 a601 30709390 := ShearTen.cutX ((7/2),(5/16)) h625 h627
def r629 : Region := {r619 with south := ((7/10),(5/16))}
def r630 : Region := {r629 with east := ((7/2),(5/16))}
def p631 : List ℕ := [2]
noncomputable def a632 := keep p631 a601
theorem h633 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a632 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1980009486 (by decide +kernel)
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a601 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,702441406,705859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p631) (by decide +kernel) h633
def r635 : Region := {r629 with west := ((7/2),(5/16))}
theorem h636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a601 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025967305 (by decide +kernel)
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r629 a601 30709390 := ShearTen.cutX ((7/2),(5/16)) h634 h636
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r619 a601 30709390 := ShearTen.cutY ((7/10),(5/16)) h628 h637
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r599 a601 30709390 := ShearTen.cutT (1/128) h618 h638
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r599 a597 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,700000000,705859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p600) (by decide +kernel) h639
def r641 : Region := {r598 with west := ((7/2),(3/8))}
theorem h642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a597 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1999118199 (by decide +kernel)
theorem h643 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a597 30341046 := ShearTen.cutX ((7/2),(3/8)) h640 h642
def r644 : Region := {r595 with south := ((7/10),(3/8))}
def r645 : Region := {r644 with east := ((7/2),(3/8))}
def p646 : List ℕ := [1,0]
noncomputable def a647 := keep p646 a597
def r648 : Region := {r645 with hi := (1/128)}
def p649 : List ℕ := [2]
noncomputable def a650 := keep p649 a647
def r651 : Region := {r648 with north := ((7/10),(7/16))}
def r652 : Region := {r651 with east := ((7/2),(5/16))}
theorem h653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a650 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978060968 (by decide +kernel)
def r654 : Region := {r651 with west := ((7/2),(5/16))}
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r654 a650 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026093229 (by decide +kernel)
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r651 a650 30802756 := ShearTen.cutX ((7/2),(5/16)) h653 h655
def r657 : Region := {r648 with south := ((7/10),(7/16))}
def r658 : Region := {r657 with east := ((7/2),(5/16))}
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a650 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978073470 (by decide +kernel)
def r660 : Region := {r657 with west := ((7/2),(5/16))}
theorem h661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r660 a650 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026105732 (by decide +kernel)
theorem h662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r657 a650 30802756 := ShearTen.cutX ((7/2),(5/16)) h659 h661
theorem h663 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r648 a650 30802756 := ShearTen.cutY ((7/10),(7/16)) h656 h662
theorem h664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r648 a647 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,700000000,703906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p649) (by decide +kernel) h663
def r665 : Region := {r645 with lo := (1/128)}
def r666 : Region := {r665 with north := ((7/10),(7/16))}
def r667 : Region := {r666 with east := ((7/2),(5/16))}
def p668 : List ℕ := [2]
noncomputable def a669 := keep p668 a647
theorem h670 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a669 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1980039932 (by decide +kernel)
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a647 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,702929687,706835938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p668) (by decide +kernel) h670
def r672 : Region := {r666 with west := ((7/2),(5/16))}
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r672 a647 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026148269 (by decide +kernel)
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r666 a647 30709390 := ShearTen.cutX ((7/2),(5/16)) h671 h673
def r675 : Region := {r665 with south := ((7/10),(7/16))}
def r676 : Region := {r675 with east := ((7/2),(5/16))}
def p677 : List ℕ := [2]
noncomputable def a678 := keep p677 a647
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a678 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1979386233 (by decide +kernel)
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a647 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,703417968,707812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p677) (by decide +kernel) h679
def r681 : Region := {r675 with west := ((7/2),(5/16))}
theorem h682 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a647 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026285374 (by decide +kernel)
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r675 a647 30709390 := ShearTen.cutX ((7/2),(5/16)) h680 h682
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r665 a647 30709390 := ShearTen.cutY ((7/10),(7/16)) h674 h683
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a647 30709390 := ShearTen.cutT (1/128) h664 h684
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a597 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,700000000,707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p646) (by decide +kernel) h685
def r687 : Region := {r644 with west := ((7/2),(3/8))}
theorem h688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a597 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1999114943 (by decide +kernel)
theorem h689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a597 30341046 := ShearTen.cutX ((7/2),(3/8)) h686 h688
theorem h690 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a597 30341046 := ShearTen.cutY ((7/10),(3/8)) h643 h689
theorem h691 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a2 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,700000000,707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p596) (by decide +kernel) h690
def r692 : Region := {r594 with lo := (1/64)}
def p693 : List ℕ := [4,1,1]
noncomputable def a694 := keep p693 a2
def r695 : Region := {r692 with north := ((7/10),(3/8))}
def r696 : Region := {r695 with east := ((7/2),(3/8))}
def p697 : List ℕ := [1,0,0]
noncomputable def a698 := keep p697 a694
def r699 : Region := {r696 with hi := (3/128)}
def r700 : Region := {r699 with north := ((7/10),(5/16))}
def r701 : Region := {r700 with east := ((7/2),(5/16))}
def p702 : List ℕ := [1]
noncomputable def a703 := keep p702 a698
theorem h704 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r701 a703 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971870109 (by decide +kernel)
theorem h705 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r701 a698 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,703906250,707324219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p702) (by decide +kernel) h704
def r706 : Region := {r700 with west := ((7/2),(5/16))}
theorem h707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r706 a698 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025550157 (by decide +kernel)
theorem h708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r700 a698 30839058 := ShearTen.cutX ((7/2),(5/16)) h705 h707
def r709 : Region := {r699 with south := ((7/10),(5/16))}
def r710 : Region := {r709 with east := ((7/2),(5/16))}
def p711 : List ℕ := [1]
noncomputable def a712 := keep p711 a698
theorem h713 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r710 a712 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1973802567 (by decide +kernel)
theorem h714 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r710 a698 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,704882812,708789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p711) (by decide +kernel) h713
def r715 : Region := {r709 with west := ((7/2),(5/16))}
theorem h716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r715 a698 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025926688 (by decide +kernel)
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r709 a698 30839058 := ShearTen.cutX ((7/2),(5/16)) h714 h716
theorem h718 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a698 30839058 := ShearTen.cutY ((7/10),(5/16)) h708 h717
def r719 : Region := {r696 with lo := (3/128)}
def r720 : Region := {r719 with north := ((7/10),(5/16))}
def r721 : Region := {r720 with east := ((7/2),(5/16))}
def p722 : List ℕ := [1]
noncomputable def a723 := keep p722 a698
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a723 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1987896767 (by decide +kernel)
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a698 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,705859375,709765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p722) (by decide +kernel) h724
def r726 : Region := {r720 with west := ((7/2),(5/16))}
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r726 a698 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025398455 (by decide +kernel)
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a698 30839058 := ShearTen.cutX ((7/2),(5/16)) h725 h727
def r729 : Region := {r719 with south := ((7/10),(5/16))}
def r730 : Region := {r729 with east := ((7/2),(5/16))}
def p731 : List ℕ := [1]
noncomputable def a732 := keep p731 a698
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r730 a732 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1986481478 (by decide +kernel)
theorem h734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r730 a698 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,707324218,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p731) (by decide +kernel) h733
def r735 : Region := {r729 with west := ((7/2),(5/16))}
theorem h736 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r735 a698 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025901613 (by decide +kernel)
theorem h737 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a698 30839058 := ShearTen.cutX ((7/2),(5/16)) h734 h736
theorem h738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r719 a698 30839058 := ShearTen.cutY ((7/10),(5/16)) h728 h737
theorem h739 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r696 a698 30839058 := ShearTen.cutT (3/128) h718 h738
theorem h740 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r696 a694 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p697) (by decide +kernel) h739
def r741 : Region := {r695 with west := ((7/2),(3/8))}
theorem h742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a694 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1999804771 (by decide +kernel)
theorem h743 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r695 a694 30214892 := ShearTen.cutX ((7/2),(3/8)) h740 h742
def r744 : Region := {r692 with south := ((7/10),(3/8))}
def r745 : Region := {r744 with east := ((7/2),(3/8))}
def p746 : List ℕ := [1,0,0]
noncomputable def a747 := keep p746 a694
def r748 : Region := {r745 with hi := (3/128)}
def r749 : Region := {r748 with north := ((7/10),(7/16))}
def r750 : Region := {r749 with east := ((7/2),(5/16))}
def p751 : List ℕ := [1]
noncomputable def a752 := keep p751 a747
theorem h753 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r750 a752 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1975734938 (by decide +kernel)
theorem h754 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r750 a747 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,705859375,710253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p751) (by decide +kernel) h753
def r755 : Region := {r749 with west := ((7/2),(5/16))}
theorem h756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r755 a747 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026217629 (by decide +kernel)
theorem h757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a747 30839058 := ShearTen.cutX ((7/2),(5/16)) h754 h756
def r758 : Region := {r748 with south := ((7/10),(7/16))}
def r759 : Region := {r758 with east := ((7/2),(5/16))}
def p760 : List ℕ := [1]
noncomputable def a761 := keep p760 a747
theorem h762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r759 a761 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1977679793 (by decide +kernel)
theorem h763 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r759 a747 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,706835937,711718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p760) (by decide +kernel) h762
def r764 : Region := {r758 with west := ((7/2),(5/16))}
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a747 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026480116 (by decide +kernel)
theorem h766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r758 a747 30839058 := ShearTen.cutX ((7/2),(5/16)) h763 h765
theorem h767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r748 a747 30839058 := ShearTen.cutY ((7/10),(7/16)) h757 h766
def r768 : Region := {r745 with lo := (3/128)}
def r769 : Region := {r768 with north := ((7/10),(7/16))}
def r770 : Region := {r769 with east := ((7/2),(5/16))}
def p771 : List ℕ := [1]
noncomputable def a772 := keep p771 a747
theorem h773 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a772 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1982232221 (by decide +kernel)
theorem h774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a747 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,708789062,713671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p771) (by decide +kernel) h773
def r775 : Region := {r769 with west := ((7/2),(5/16))}
theorem h776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r775 a747 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026303079 (by decide +kernel)
theorem h777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r769 a747 30839058 := ShearTen.cutX ((7/2),(5/16)) h774 h776
def r778 : Region := {r768 with south := ((7/10),(7/16))}
def r779 : Region := {r778 with east := ((7/2),(5/16))}
def p780 : List ℕ := [1]
noncomputable def a781 := keep p780 a747
theorem h782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r779 a781 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978015625 (by decide +kernel)
theorem h783 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r779 a747 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,710253906,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p780) (by decide +kernel) h782
def r784 : Region := {r778 with west := ((7/2),(5/16))}
theorem h785 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r784 a747 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026691463 (by decide +kernel)
theorem h786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r778 a747 30839058 := ShearTen.cutX ((7/2),(5/16)) h783 h785
theorem h787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r768 a747 30839058 := ShearTen.cutY ((7/10),(7/16)) h777 h786
theorem h788 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r745 a747 30839058 := ShearTen.cutT (3/128) h767 h787
theorem h789 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r745 a694 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p746) (by decide +kernel) h788
def r790 : Region := {r744 with west := ((7/2),(3/8))}
theorem h791 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r790 a694 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1999950385 (by decide +kernel)
theorem h792 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r744 a694 30214892 := ShearTen.cutX ((7/2),(3/8)) h789 h791
theorem h793 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r692 a694 30214892 := ShearTen.cutY ((7/10),(3/8)) h743 h792
theorem h794 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r692 a2 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,703906250,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p693) (by decide +kernel) h793
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r594 a2 29956000 := ShearTen.cutT (1/64) h691 h794
theorem h796 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a2 29956000 := ShearTen.cutX ((7/2),(1/4)) h593 h795
theorem h797 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29956000 := ShearTen.cutY ((7/10),(1/4)) h393 h796
theorem h798 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h797
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h798
end V0
namespace V1
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,4,4,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((29/40),(0/1))}
def p4 : List ℕ := [10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((57/80),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [1,4,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((113/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((7/2),(1/8))}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a13
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)] Runs10.All.table) 1000000000000 2021109959 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r11 with west := ((7/2),(1/8))}
def r20 : Region := {r19 with north := ((45/64),(7/16))}
def r21 : Region := {r20 with hi := (1/128)}
def p22 : List ℕ := [2]
noncomputable def a23 := keep p22 a13
def r24 : Region := {r21 with east := ((7/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)] Runs10.All.table) 1000000000000 2026085893 (by decide +kernel)
def r26 : Region := {r21 with west := ((7/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)] Runs10.All.table) 1000000000000 1996792073 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 30802756 := ShearTen.cutX ((7/2),(3/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a13 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,700000000,706542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h28
def r30 : Region := {r20 with lo := (1/128)}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a13
def r33 : Region := {r30 with east := ((7/2),(3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033476535 (by decide +kernel)
def r35 : Region := {r30 with west := ((7/2),(3/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2018178356 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 30802756 := ShearTen.cutX ((7/2),(3/16)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a13 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,703906250,709960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p31) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a13 30709390 := ShearTen.cutT (1/128) h29 h38
def r40 : Region := {r19 with south := ((45/64),(7/16))}
def r41 : Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [2]
noncomputable def a43 := keep p42 a13
def r44 : Region := {r41 with east := ((7/2),(3/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2027583906 (by decide +kernel)
def r46 : Region := {r41 with west := ((7/2),(3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2005821543 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 30802756 := ShearTen.cutX ((7/2),(3/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a13 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,703125000,709179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h48
def r50 : Region := {r40 with lo := (1/128)}
def p51 : List ℕ := [2]
noncomputable def a52 := keep p51 a13
def r53 : Region := {r50 with east := ((7/2),(3/16))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2034753187 (by decide +kernel)
def r55 : Region := {r50 with west := ((7/2),(3/16))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2025816555 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 30802756 := ShearTen.cutX ((7/2),(3/16)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a13 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,706542968,712109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p51) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a13 30709390 := ShearTen.cutT (1/128) h49 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 30709390 := ShearTen.cutY ((45/64),(7/16)) h39 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30709390 := ShearTen.cutX ((7/2),(1/8)) h18 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,700000000,712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h61
def r63 : Region := {r10 with lo := (1/64)}
def p64 : List ℕ := [1,0]
noncomputable def a65 := keep p64 a9
def r66 : Region := {r63 with east := ((7/2),(1/8))}
def p67 : List ℕ := [2]
noncomputable def a68 := keep p67 a65
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2033587743 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h69
def r71 : Region := {r63 with west := ((7/2),(1/8))}
def p72 : List ℕ := [1]
noncomputable def a73 := keep p72 a65
def r74 : Region := {r71 with north := ((45/64),(7/16))}
def r75 : Region := {r74 with hi := (3/128)}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a73
def r78 : Region := {r75 with east := ((7/2),(3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2040888190 (by decide +kernel)
def r80 : Region := {r75 with west := ((7/2),(3/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039583201 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 30932424 := ShearTen.cutX ((7/2),(3/16)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,707812500,713378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h82
def r84 : Region := {r74 with lo := (3/128)}
def p85 : List ℕ := [1]
noncomputable def a86 := keep p85 a73
def r87 : Region := {r84 with east := ((7/2),(3/16))}
def p88 : List ℕ := [1]
noncomputable def a89 := keep p88 a86
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2048320465 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p88) (by decide +kernel) h90
def r92 : Region := {r84 with west := ((7/2),(3/16))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a86 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2061001063 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 30932424 := ShearTen.cutX ((7/2),(3/16)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a73 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p85) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 30839058 := ShearTen.cutT (3/128) h83 h95
def r97 : Region := {r71 with south := ((45/64),(7/16))}
def r98 : Region := {r97 with hi := (3/128)}
def p99 : List ℕ := [1]
noncomputable def a100 := keep p99 a73
def r101 : Region := {r98 with east := ((7/2),(3/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2041944610 (by decide +kernel)
def r103 : Region := {r98 with west := ((7/2),(3/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2045831914 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 30932424 := ShearTen.cutX ((7/2),(3/16)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a73 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,709960937,715039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h105
def r107 : Region := {r97 with lo := (3/128)}
def p108 : List ℕ := [1]
noncomputable def a109 := keep p108 a73
def r110 : Region := {r107 with east := ((7/2),(3/16))}
def p111 : List ℕ := [1]
noncomputable def a112 := keep p111 a109
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2049158102 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p111) (by decide +kernel) h113
def r115 : Region := {r107 with west := ((7/2),(3/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a109 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2065861661 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 30932424 := ShearTen.cutX ((7/2),(3/16)) h114 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a73 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p108) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a73 30839058 := ShearTen.cutT (3/128) h106 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 30839058 := ShearTen.cutY ((45/64),(7/16)) h96 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a65 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 30709390 := ShearTen.cutX ((7/2),(1/8)) h70 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a9 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30341046 := ShearTen.cutT (1/64) h62 h123
def r125 : Region := {r7 with south := ((113/160),(3/8))}
def r126 : Region := {r125 with hi := (1/64)}
def p127 : List ℕ := [1,0]
noncomputable def a128 := keep p127 a9
def r129 : Region := {r126 with east := ((7/2),(1/8))}
def p130 : List ℕ := [2]
noncomputable def a131 := keep p130 a128
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2022867699 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,706250000,716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h132
def r134 : Region := {r126 with west := ((7/2),(1/8))}
def r135 : Region := {r134 with north := ((227/320),(5/16))}
def r136 : Region := {r135 with hi := (1/128)}
def p137 : List ℕ := [2]
noncomputable def a138 := keep p137 a128
def r139 : Region := {r136 with east := ((7/2),(3/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2029082311 (by decide +kernel)
def r141 : Region := {r136 with west := ((7/2),(3/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2014851208 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 30802756 := ShearTen.cutX ((7/2),(3/16)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a128 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,706250000,711816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h143
def r145 : Region := {r135 with lo := (1/128)}
def p146 : List ℕ := [2]
noncomputable def a147 := keep p146 a128
def r148 : Region := {r145 with east := ((7/2),(3/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2036012829 (by decide +kernel)
def r150 : Region := {r145 with west := ((7/2),(3/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033433011 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 30802756 := ShearTen.cutX ((7/2),(3/16)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a128 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,709179687,714257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p146) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a128 30709390 := ShearTen.cutT (1/128) h144 h153
def r155 : Region := {r134 with south := ((227/320),(5/16))}
def r156 : Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [2]
noncomputable def a158 := keep p157 a128
def r159 : Region := {r156 with east := ((7/2),(3/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2030580715 (by decide +kernel)
def r161 : Region := {r156 with west := ((7/2),(3/16))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a158 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2023880874 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 30802756 := ShearTen.cutX ((7/2),(3/16)) h160 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a128 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,709375000,714453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h163
def r165 : Region := {r155 with lo := (1/128)}
def p166 : List ℕ := [2]
noncomputable def a167 := keep p166 a128
def r168 : Region := {r165 with east := ((7/2),(3/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a167 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2037215313 (by decide +kernel)
def r170 : Region := {r165 with west := ((7/2),(3/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a167 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2041049405 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 30802756 := ShearTen.cutX ((7/2),(3/16)) h169 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a128 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,711816406,716406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p166) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a128 30709390 := ShearTen.cutT (1/128) h164 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a128 30709390 := ShearTen.cutY ((227/320),(5/16)) h154 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 30709390 := ShearTen.cutX ((7/2),(1/8)) h133 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a9 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,706250000,716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h176
def r178 : Region := {r125 with lo := (1/64)}
def p179 : List ℕ := [1,0]
noncomputable def a180 := keep p179 a9
def r181 : Region := {r178 with east := ((7/2),(1/8))}
def p182 : List ℕ := [2]
noncomputable def a183 := keep p182 a180
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2034816376 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (by decide +kernel) h184
def r186 : Region := {r178 with west := ((7/2),(1/8))}
def p187 : List ℕ := [1]
noncomputable def a188 := keep p187 a180
def r189 : Region := {r186 with north := ((227/320),(5/16))}
def r190 : Region := {r189 with hi := (3/128)}
def p191 : List ℕ := [1]
noncomputable def a192 := keep p191 a188
def r193 : Region := {r190 with east := ((7/2),(3/16))}
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a192 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2042967275 (by decide +kernel)
def r195 : Region := {r190 with west := ((7/2),(3/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a192 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2052034491 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 30932424 := ShearTen.cutX ((7/2),(3/16)) h194 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a188 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,712109375,716699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (by decide +kernel) h197
def r199 : Region := {r189 with lo := (3/128)}
def p200 : List ℕ := [1]
noncomputable def a201 := keep p200 a188
def r202 : Region := {r199 with east := ((7/2),(3/16))}
def p203 : List ℕ := [1]
noncomputable def a204 := keep p203 a201
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2049945504 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p203) (by decide +kernel) h205
def r207 : Region := {r199 with west := ((7/2),(3/16))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a201 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2070652568 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 30932424 := ShearTen.cutX ((7/2),(3/16)) h206 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a188 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p200) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 30839058 := ShearTen.cutT (3/128) h198 h210
def r212 : Region := {r186 with south := ((227/320),(5/16))}
def r213 : Region := {r212 with hi := (3/128)}
def p214 : List ℕ := [1]
noncomputable def a215 := keep p214 a188
def r216 : Region := {r213 with east := ((7/2),(3/16))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2043876483 (by decide +kernel)
def r218 : Region := {r213 with west := ((7/2),(3/16))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a215 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2058237068 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 30932424 := ShearTen.cutX ((7/2),(3/16)) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a188 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,714257812,718359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (by decide +kernel) h220
def r222 : Region := {r212 with lo := (3/128)}
def p223 : List ℕ := [1]
noncomputable def a224 := keep p223 a188
def r225 : Region := {r222 with east := ((7/2),(3/16))}
def p226 : List ℕ := [1]
noncomputable def a227 := keep p226 a224
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2050564009 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p226) (by decide +kernel) h228
def r230 : Region := {r222 with west := ((7/2),(3/16))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a224 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2075443475 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 30932424 := ShearTen.cutX ((7/2),(3/16)) h229 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a188 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p223) (by decide +kernel) h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a188 30839058 := ShearTen.cutT (3/128) h221 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 30839058 := ShearTen.cutY ((227/320),(5/16)) h211 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a180 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 30709390 := ShearTen.cutX ((7/2),(1/8)) h185 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a9 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a9 30341046 := ShearTen.cutT (1/64) h177 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30341046 := ShearTen.cutY ((113/160),(3/8)) h124 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,700000000,720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h240
def r242 : Region := {r6 with west := ((7/2),(1/4))}
def r243 : Region := {r242 with north := ((113/160),(3/8))}
def r244 : Region := {r243 with hi := (1/64)}
def p245 : List ℕ := [1,4,2]
noncomputable def a246 := keep p245 a5
def r247 : Region := {r244 with east := ((7/2),(3/8))}
def p248 : List ℕ := [1,0]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with north := ((45/64),(7/16))}
def r251 : Region := {r250 with hi := (1/128)}
def p252 : List ℕ := [2]
noncomputable def a253 := keep p252 a249
def r254 : Region := {r251 with east := ((7/2),(5/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1972469814 (by decide +kernel)
def r256 : Region := {r251 with west := ((7/2),(5/16))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a253 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026126162 (by decide +kernel)
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 30802756 := ShearTen.cutX ((7/2),(5/16)) h255 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a249 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,700000000,706542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h258
def r260 : Region := {r250 with lo := (1/128)}
def r261 : Region := {r260 with east := ((7/2),(5/16))}
def p262 : List ℕ := [2]
noncomputable def a263 := keep p262 a249
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a263 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1973736539 (by decide +kernel)
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a249 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,703906250,709960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p262) (by decide +kernel) h264
def r266 : Region := {r260 with west := ((7/2),(5/16))}
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a249 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026430970 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a249 30709390 := ShearTen.cutX ((7/2),(5/16)) h265 h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a249 30709390 := ShearTen.cutT (1/128) h259 h268
def r270 : Region := {r247 with south := ((45/64),(7/16))}
def r271 : Region := {r270 with hi := (1/128)}
def p272 : List ℕ := [2]
noncomputable def a273 := keep p272 a249
def r274 : Region := {r271 with east := ((7/2),(5/16))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3871),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969752886 (by decide +kernel)
def r276 : Region := {r271 with west := ((7/2),(5/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a273 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027589342 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 30802756 := ShearTen.cutX ((7/2),(5/16)) h275 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a249 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,703125000,709179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p272) (by decide +kernel) h278
def r280 : Region := {r270 with lo := (1/128)}
def r281 : Region := {r280 with east := ((7/2),(5/16))}
def p282 : List ℕ := [2]
noncomputable def a283 := keep p282 a249
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3979),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1973979961 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a249 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,706542968,712109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p282) (by decide +kernel) h284
def r286 : Region := {r280 with west := ((7/2),(5/16))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a249 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027678733 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a249 30709390 := ShearTen.cutX ((7/2),(5/16)) h285 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a249 30709390 := ShearTen.cutT (1/128) h279 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 30709390 := ShearTen.cutY ((45/64),(7/16)) h269 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,700000000,712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p248) (by decide +kernel) h290
def r292 : Region := {r244 with west := ((7/2),(3/8))}
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a246 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1999148283 (by decide +kernel)
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 30341046 := ShearTen.cutX ((7/2),(3/8)) h291 h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,700000000,712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (by decide +kernel) h294
def r296 : Region := {r243 with lo := (1/64)}
def p297 : List ℕ := [4,1,2]
noncomputable def a298 := keep p297 a5
def r299 : Region := {r296 with east := ((7/2),(3/8))}
def p300 : List ℕ := [1,0,0]
noncomputable def a301 := keep p300 a298
def r302 : Region := {r299 with north := ((45/64),(7/16))}
def r303 : Region := {r302 with hi := (3/128)}
def r304 : Region := {r303 with east := ((7/2),(5/16))}
def p305 : List ℕ := [1]
noncomputable def a306 := keep p305 a301
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978805649 (by decide +kernel)
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a301 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,707812500,713378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p305) (by decide +kernel) h307
def r309 : Region := {r303 with west := ((7/2),(5/16))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a301 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026751251 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a301 30839058 := ShearTen.cutX ((7/2),(5/16)) h308 h310
def r312 : Region := {r302 with lo := (3/128)}
def r313 : Region := {r312 with east := ((7/2),(5/16))}
def p314 : List ℕ := [1]
noncomputable def a315 := keep p314 a301
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a315 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1975468992 (by decide +kernel)
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a301 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p314) (by decide +kernel) h316
def r318 : Region := {r312 with west := ((7/2),(5/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a301 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027088650 (by decide +kernel)
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a301 30839058 := ShearTen.cutX ((7/2),(5/16)) h317 h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a301 30839058 := ShearTen.cutT (3/128) h311 h320
def r322 : Region := {r299 with south := ((45/64),(7/16))}
def r323 : Region := {r322 with hi := (3/128)}
def r324 : Region := {r323 with east := ((7/2),(5/16))}
def p325 : List ℕ := [1]
noncomputable def a326 := keep p325 a301
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1975927124 (by decide +kernel)
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a301 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,709960937,715039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p325) (by decide +kernel) h327
def r329 : Region := {r323 with west := ((7/2),(5/16))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a301 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027781400 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a301 30839058 := ShearTen.cutX ((7/2),(5/16)) h328 h330
def r332 : Region := {r322 with lo := (3/128)}
def r333 : Region := {r332 with east := ((7/2),(5/16))}
def p334 : List ℕ := [1]
noncomputable def a335 := keep p334 a301
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1973451838 (by decide +kernel)
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a301 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p334) (by decide +kernel) h336
def r338 : Region := {r332 with west := ((7/2),(5/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a301 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027898847 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a301 30839058 := ShearTen.cutX ((7/2),(5/16)) h337 h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a301 30839058 := ShearTen.cutT (3/128) h331 h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a301 30839058 := ShearTen.cutY ((45/64),(7/16)) h321 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p300) (by decide +kernel) h342
def r344 : Region := {r296 with west := ((7/2),(3/8))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a298 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2000128549 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 30214892 := ShearTen.cutX ((7/2),(3/8)) h343 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p297) (by decide +kernel) h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a5 29956000 := ShearTen.cutT (1/64) h295 h347
def r349 : Region := {r242 with south := ((113/160),(3/8))}
def r350 : Region := {r349 with hi := (1/64)}
def p351 : List ℕ := [1,4,2]
noncomputable def a352 := keep p351 a5
def r353 : Region := {r350 with east := ((7/2),(3/8))}
def p354 : List ℕ := [1,0]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with north := ((227/320),(5/16))}
def r357 : Region := {r356 with hi := (1/128)}
def p358 : List ℕ := [2]
noncomputable def a359 := keep p358 a355
def r360 : Region := {r357 with east := ((7/2),(5/16))}
def r361 : Region := {r360 with north := ((453/640),(11/32))}
def r362 : Region := {r361 with hi := (1/256)}
def p363 : List ℕ := [0,2]
noncomputable def a364 := keep p363 a359
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a364 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969960178 (by decide +kernel)
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a359 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,706250000,709155274,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p363) (by decide +kernel) h365
def r367 : Region := {r361 with lo := (1/256)}
def p368 : List ℕ := [0,2]
noncomputable def a369 := keep p368 a359
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a369 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3883),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971903798 (by decide +kernel)
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a359 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,707714843,710498047,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p368) (by decide +kernel) h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a359 30802756 := ShearTen.cutT (1/256) h366 h371
def r373 : Region := {r360 with south := ((453/640),(11/32))}
def r374 : Region := {r373 with hi := (1/256)}
def p375 : List ℕ := [0,2]
noncomputable def a376 := keep p375 a359
def r377 : Region := {r374 with east := ((7/2),(9/32))}
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a376 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029853389 (by decide +kernel)
def r379 : Region := {r374 with west := ((7/2),(9/32))}
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a376 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1984276632 (by decide +kernel)
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a376 31218032 := ShearTen.cutX ((7/2),(9/32)) h378 h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a359 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,707812500,710595704,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p375) (by decide +kernel) h381
def r383 : Region := {r373 with lo := (1/256)}
def p384 : List ℕ := [0,2]
noncomputable def a385 := keep p384 a359
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a385 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3979),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971587363 (by decide +kernel)
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a359 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,709155273,711816407,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p384) (by decide +kernel) h386
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a359 30802756 := ShearTen.cutT (1/256) h382 h387
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a359 30802756 := ShearTen.cutY ((453/640),(11/32)) h372 h388
def r390 : Region := {r357 with west := ((7/2),(5/16))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a359 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2028914425 (by decide +kernel)
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a359 30802756 := ShearTen.cutX ((7/2),(5/16)) h389 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a355 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,706250000,711816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p358) (by decide +kernel) h392
def r394 : Region := {r356 with lo := (1/128)}
def r395 : Region := {r394 with east := ((7/2),(5/16))}
def p396 : List ℕ := [2]
noncomputable def a397 := keep p396 a355
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a397 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971326257 (by decide +kernel)
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a355 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,709179687,714257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p396) (by decide +kernel) h398
def r400 : Region := {r394 with west := ((7/2),(5/16))}
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a355 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2028789292 (by decide +kernel)
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a355 30709390 := ShearTen.cutX ((7/2),(5/16)) h399 h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a355 30709390 := ShearTen.cutT (1/128) h393 h402
def r404 : Region := {r353 with south := ((227/320),(5/16))}
def r405 : Region := {r404 with hi := (1/128)}
def p406 : List ℕ := [2]
noncomputable def a407 := keep p406 a355
def r408 : Region := {r405 with east := ((7/2),(5/16))}
def r409 : Region := {r408 with north := ((91/128),(9/32))}
def r410 : Region := {r409 with hi := (1/256)}
def p411 : List ℕ := [0,2]
noncomputable def a412 := keep p411 a407
def r413 : Region := {r410 with east := ((7/2),(9/32))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a412 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030566309 (by decide +kernel)
def r415 : Region := {r410 with west := ((7/2),(9/32))}
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a412 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1991500517 (by decide +kernel)
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a412 31218032 := ShearTen.cutX ((7/2),(9/32)) h414 h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a407 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,709375000,712036133,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p411) (by decide +kernel) h417
def r419 : Region := {r409 with lo := (1/256)}
def p420 : List ℕ := [0,2]
noncomputable def a421 := keep p420 a407
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a421 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1968767431 (by decide +kernel)
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a407 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,710595703,713134766,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p420) (by decide +kernel) h422
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a407 30802756 := ShearTen.cutT (1/256) h418 h423
def r425 : Region := {r408 with south := ((91/128),(9/32))}
def r426 : Region := {r425 with hi := (1/256)}
def p427 : List ℕ := [0,2]
noncomputable def a428 := keep p427 a407
def r429 : Region := {r426 with east := ((7/2),(9/32))}
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a428 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031279230 (by decide +kernel)
def r431 : Region := {r426 with west := ((7/2),(9/32))}
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a428 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1998724403 (by decide +kernel)
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 31218032 := ShearTen.cutX ((7/2),(9/32)) h430 h432
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a407 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,710937500,713476563,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p427) (by decide +kernel) h433
def r435 : Region := {r425 with lo := (1/256)}
def p436 : List ℕ := [0,2]
noncomputable def a437 := keep p436 a407
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a437 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1970559174 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a407 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,712036132,714453125,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p436) (by decide +kernel) h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a407 30802756 := ShearTen.cutT (1/256) h434 h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a407 30802756 := ShearTen.cutY ((91/128),(9/32)) h424 h440
def r442 : Region := {r405 with west := ((7/2),(5/16))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a407 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030150111 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a407 30802756 := ShearTen.cutX ((7/2),(5/16)) h441 h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a355 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,709375000,714453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p406) (by decide +kernel) h444
def r446 : Region := {r404 with lo := (1/128)}
def r447 : Region := {r446 with east := ((7/2),(5/16))}
def p448 : List ℕ := [2]
noncomputable def a449 := keep p448 a355
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a449 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969976335 (by decide +kernel)
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a355 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,711816406,716406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p448) (by decide +kernel) h450
def r452 : Region := {r446 with west := ((7/2),(5/16))}
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a355 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029797178 (by decide +kernel)
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a355 30709390 := ShearTen.cutX ((7/2),(5/16)) h451 h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a355 30709390 := ShearTen.cutT (1/128) h445 h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 30709390 := ShearTen.cutY ((227/320),(5/16)) h403 h455
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a352 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,706250000,716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p354) (by decide +kernel) h456
def r458 : Region := {r350 with west := ((7/2),(3/8))}
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a352 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1999617271 (by decide +kernel)
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a352 30341046 := ShearTen.cutX ((7/2),(3/8)) h457 h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,706250000,716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p351) (by decide +kernel) h460
def r462 : Region := {r349 with lo := (1/64)}
def p463 : List ℕ := [4,1,2]
noncomputable def a464 := keep p463 a5
def r465 : Region := {r462 with east := ((7/2),(3/8))}
def p466 : List ℕ := [1,0,0]
noncomputable def a467 := keep p466 a464
def r468 : Region := {r465 with north := ((227/320),(5/16))}
def r469 : Region := {r468 with hi := (3/128)}
def r470 : Region := {r469 with east := ((7/2),(5/16))}
def p471 : List ℕ := [1]
noncomputable def a472 := keep p471 a467
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a472 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1972667395 (by decide +kernel)
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a467 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,712109375,716699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p471) (by decide +kernel) h473
def r475 : Region := {r469 with west := ((7/2),(5/16))}
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a467 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2028678492 (by decide +kernel)
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a467 30839058 := ShearTen.cutX ((7/2),(5/16)) h474 h476
def r478 : Region := {r468 with lo := (3/128)}
def r479 : Region := {r478 with east := ((7/2),(5/16))}
def p480 : List ℕ := [1]
noncomputable def a481 := keep p480 a467
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a481 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971151467 (by decide +kernel)
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a467 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p480) (by decide +kernel) h482
def r484 : Region := {r478 with west := ((7/2),(5/16))}
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a467 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2028581988 (by decide +kernel)
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a467 30839058 := ShearTen.cutX ((7/2),(5/16)) h483 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a467 30839058 := ShearTen.cutT (3/128) h477 h486
def r488 : Region := {r465 with south := ((227/320),(5/16))}
def r489 : Region := {r488 with hi := (3/128)}
def r490 : Region := {r489 with east := ((7/2),(5/16))}
def p491 : List ℕ := [1]
noncomputable def a492 := keep p491 a467
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a492 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969407666 (by decide +kernel)
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a467 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,714257812,718359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p491) (by decide +kernel) h493
def r495 : Region := {r489 with west := ((7/2),(5/16))}
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a467 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029458133 (by decide +kernel)
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a467 30839058 := ShearTen.cutX ((7/2),(5/16)) h494 h496
def r498 : Region := {r488 with lo := (3/128)}
def r499 : Region := {r498 with east := ((7/2),(5/16))}
def p500 : List ℕ := [1]
noncomputable def a501 := keep p500 a467
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a501 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1968851096 (by decide +kernel)
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a467 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p500) (by decide +kernel) h502
def r504 : Region := {r498 with west := ((7/2),(5/16))}
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a467 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029132936 (by decide +kernel)
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a467 30839058 := ShearTen.cutX ((7/2),(5/16)) h503 h505
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a467 30839058 := ShearTen.cutT (3/128) h497 h506
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a467 30839058 := ShearTen.cutY ((227/320),(5/16)) h487 h507
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a464 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p466) (by decide +kernel) h508
def r510 : Region := {r462 with west := ((7/2),(3/8))}
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a464 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2000456649 (by decide +kernel)
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a464 30214892 := ShearTen.cutX ((7/2),(3/8)) h509 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p463) (by decide +kernel) h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a5 29956000 := ShearTen.cutT (1/64) h461 h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a5 29956000 := ShearTen.cutY ((113/160),(3/8)) h348 h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 29956000 := ShearTen.cutX ((7/2),(1/4)) h241 h515
def r517 : Region := {r3 with south := ((57/80),(1/4))}
def r518 : Region := {r517 with east := ((7/2),(1/4))}
def p519 : List ℕ := [1,4,2]
noncomputable def a520 := keep p519 a5
def r521 : Region := {r518 with north := ((23/32),(1/8))}
def r522 : Region := {r521 with hi := (1/64)}
def p523 : List ℕ := [1,0]
noncomputable def a524 := keep p523 a520
def r525 : Region := {r522 with east := ((7/2),(1/8))}
def p526 : List ℕ := [2]
noncomputable def a527 := keep p526 a524
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a527 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2024627005 (by decide +kernel)
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a524 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,712500000,720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p526) (by decide +kernel) h528
def r530 : Region := {r522 with west := ((7/2),(1/8))}
def r531 : Region := {r530 with north := ((229/320),(3/16))}
def r532 : Region := {r531 with hi := (1/128)}
def p533 : List ℕ := [2]
noncomputable def a534 := keep p533 a524
def r535 : Region := {r532 with east := ((7/2),(3/16))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a534 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2026805222 (by decide +kernel)
def r537 : Region := {r532 with west := ((7/2),(3/16))}
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a534 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032296800 (by decide +kernel)
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a534 30802756 := ShearTen.cutX ((7/2),(3/16)) h536 h538
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a524 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,712500000,717089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p533) (by decide +kernel) h539
def r541 : Region := {r531 with lo := (1/128)}
def p542 : List ℕ := [2]
noncomputable def a543 := keep p542 a524
def r544 : Region := {r541 with east := ((7/2),(3/16))}
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a543 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2034095830 (by decide +kernel)
def r546 : Region := {r541 with west := ((7/2),(3/16))}
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a543 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2047971649 (by decide +kernel)
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a543 30802756 := ShearTen.cutX ((7/2),(3/16)) h545 h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a524 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,714453125,718554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p542) (by decide +kernel) h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r531 a524 30709390 := ShearTen.cutT (1/128) h540 h549
def r551 : Region := {r530 with south := ((229/320),(3/16))}
def r552 : Region := {r551 with hi := (1/128)}
def p553 : List ℕ := [0,1]
noncomputable def a554 := keep p553 a524
def r555 : Region := {r552 with east := ((7/2),(3/16))}
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a554 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2020699904 (by decide +kernel)
def r557 : Region := {r552 with west := ((7/2),(3/16))}
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a554 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033722743 (by decide +kernel)
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a554 30950060 := ShearTen.cutX ((7/2),(3/16)) h556 h558
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a524 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,715625000,719726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p553) (by decide +kernel) h559
def r561 : Region := {r551 with lo := (1/128)}
def p562 : List ℕ := [2]
noncomputable def a563 := keep p562 a524
def r564 : Region := {r561 with east := ((7/2),(3/16))}
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a563 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2028940875 (by decide +kernel)
def r566 : Region := {r561 with west := ((7/2),(3/16))}
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a563 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2049171196 (by decide +kernel)
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a563 30802756 := ShearTen.cutX ((7/2),(3/16)) h565 h567
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a524 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,717089843,720703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p562) (by decide +kernel) h568
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a524 30709390 := ShearTen.cutT (1/128) h560 h569
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a524 30709390 := ShearTen.cutY ((229/320),(3/16)) h550 h570
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a524 30709390 := ShearTen.cutX ((7/2),(1/8)) h529 h571
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a520 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,712500000,720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p523) (by decide +kernel) h572
def r574 : Region := {r521 with lo := (1/64)}
def p575 : List ℕ := [1,0]
noncomputable def a576 := keep p575 a520
def r577 : Region := {r574 with east := ((7/2),(1/8))}
def p578 : List ℕ := [2]
noncomputable def a579 := keep p578 a576
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a579 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2036011251 (by decide +kernel)
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a576 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p578) (by decide +kernel) h580
def r582 : Region := {r574 with west := ((7/2),(1/8))}
def p583 : List ℕ := [1]
noncomputable def a584 := keep p583 a576
def r585 : Region := {r582 with north := ((229/320),(3/16))}
def r586 : Region := {r585 with hi := (3/128)}
def p587 : List ℕ := [1]
noncomputable def a588 := keep p587 a584
def r589 : Region := {r586 with east := ((7/2),(3/16))}
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a588 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2041408461 (by decide +kernel)
def r591 : Region := {r586 with west := ((7/2),(3/16))}
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r591 a588 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2063663094 (by decide +kernel)
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a588 30932424 := ShearTen.cutX ((7/2),(3/16)) h590 h592
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a584 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,716406250,720019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p587) (by decide +kernel) h593
def r595 : Region := {r585 with lo := (3/128)}
def p596 : List ℕ := [1]
noncomputable def a597 := keep p596 a584
def r598 : Region := {r595 with east := ((7/2),(3/16))}
def p599 : List ℕ := [1]
noncomputable def a600 := keep p599 a597
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a600 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2048742251 (by decide +kernel)
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a597 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p599) (by decide +kernel) h601
def r603 : Region := {r595 with west := ((7/2),(3/16))}
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a597 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2079370057 (by decide +kernel)
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a597 30932424 := ShearTen.cutX ((7/2),(3/16)) h602 h604
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a584 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p596) (by decide +kernel) h605
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a584 30839058 := ShearTen.cutT (3/128) h594 h606
def r608 : Region := {r582 with south := ((229/320),(3/16))}
def r609 : Region := {r608 with hi := (3/128)}
def p610 : List ℕ := [1]
noncomputable def a611 := keep p610 a584
def r612 : Region := {r609 with east := ((7/2),(3/16))}
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a611 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2037205434 (by decide +kernel)
def r614 : Region := {r609 with west := ((7/2),(3/16))}
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r614 a611 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2064637811 (by decide +kernel)
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r609 a611 30932424 := ShearTen.cutX ((7/2),(3/16)) h613 h615
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r609 a584 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,718554687,721679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p610) (by decide +kernel) h616
def r618 : Region := {r608 with lo := (3/128)}
def p619 : List ℕ := [1]
noncomputable def a620 := keep p619 a584
def r621 : Region := {r618 with east := ((7/2),(3/16))}
def p622 : List ℕ := [1]
noncomputable def a623 := keep p622 a620
theorem h624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r621 a623 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2045492364 (by decide +kernel)
theorem h625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r621 a620 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p622) (by decide +kernel) h624
def r626 : Region := {r618 with west := ((7/2),(3/16))}
theorem h627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r626 a620 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2080121155 (by decide +kernel)
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r618 a620 30932424 := ShearTen.cutX ((7/2),(3/16)) h625 h627
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r618 a584 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p619) (by decide +kernel) h628
theorem h630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a584 30839058 := ShearTen.cutT (3/128) h617 h629
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a584 30839058 := ShearTen.cutY ((229/320),(3/16)) h607 h630
theorem h632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a576 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p583) (by decide +kernel) h631
theorem h633 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a576 30709390 := ShearTen.cutX ((7/2),(1/8)) h581 h632
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a520 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p575) (by decide +kernel) h633
theorem h635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a520 30341046 := ShearTen.cutT (1/64) h573 h634
def r636 : Region := {r518 with south := ((23/32),(1/8))}
def r637 : Region := {r636 with hi := (1/64)}
def p638 : List ℕ := [1,0]
noncomputable def a639 := keep p638 a520
def r640 : Region := {r637 with east := ((7/2),(1/8))}
def p641 : List ℕ := [2]
noncomputable def a642 := keep p641 a639
theorem h643 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a642 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2026384684 (by decide +kernel)
theorem h644 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a639 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,718750000,725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p641) (by decide +kernel) h643
def r645 : Region := {r637 with west := ((7/2),(1/8))}
def r646 : Region := {r645 with north := ((231/320),(1/16))}
def r647 : Region := {r646 with hi := (1/128)}
def p648 : List ℕ := [0,1]
noncomputable def a649 := keep p648 a639
def r650 : Region := {r647 with east := ((7/2),(3/16))}
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r650 a649 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2014594587 (by decide +kernel)
def r652 : Region := {r647 with west := ((7/2),(3/16))}
theorem h653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a649 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035148687 (by decide +kernel)
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a649 30950060 := ShearTen.cutX ((7/2),(3/16)) h651 h653
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a639 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,718750000,722363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p648) (by decide +kernel) h654
def r656 : Region := {r646 with lo := (1/128)}
def p657 : List ℕ := [2]
noncomputable def a658 := keep p657 a639
def r659 : Region := {r656 with east := ((7/2),(3/16))}
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r659 a658 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2023785920 (by decide +kernel)
def r661 : Region := {r656 with west := ((7/2),(3/16))}
theorem h662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a658 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2050370742 (by decide +kernel)
theorem h663 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r656 a658 30802756 := ShearTen.cutX ((7/2),(3/16)) h660 h662
theorem h664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r656 a639 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,719726562,722851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p657) (by decide +kernel) h663
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a639 30709390 := ShearTen.cutT (1/128) h655 h664
def r666 : Region := {r645 with south := ((231/320),(1/16))}
def r667 : Region := {r666 with hi := (1/128)}
def p668 : List ℕ := [0,1]
noncomputable def a669 := keep p668 a639
def r670 : Region := {r667 with east := ((7/2),(3/16))}
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a669 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2008489269 (by decide +kernel)
def r672 : Region := {r667 with west := ((7/2),(3/16))}
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r672 a669 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036574630 (by decide +kernel)
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a669 30950060 := ShearTen.cutX ((7/2),(3/16)) h671 h673
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a639 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,721875000,725000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p668) (by decide +kernel) h674
def r676 : Region := {r666 with lo := (1/128)}
def p677 : List ℕ := [2]
noncomputable def a678 := keep p677 a639
def r679 : Region := {r676 with east := ((7/2),(3/16))}
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r679 a678 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2018630964 (by decide +kernel)
def r681 : Region := {r676 with west := ((7/2),(3/16))}
theorem h682 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a678 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2051570288 (by decide +kernel)
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a678 30802756 := ShearTen.cutX ((7/2),(3/16)) h680 h682
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a639 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,722363281,725000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p677) (by decide +kernel) h683
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r666 a639 30709390 := ShearTen.cutT (1/128) h675 h684
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a639 30709390 := ShearTen.cutY ((231/320),(1/16)) h665 h685
theorem h687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r637 a639 30709390 := ShearTen.cutX ((7/2),(1/8)) h644 h686
theorem h688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r637 a520 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,718750000,725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p638) (by decide +kernel) h687
def r689 : Region := {r636 with lo := (1/64)}
def p690 : List ℕ := [1,0]
noncomputable def a691 := keep p690 a520
def r692 : Region := {r689 with east := ((7/2),(1/8))}
def p693 : List ℕ := [2]
noncomputable def a694 := keep p693 a691
theorem h695 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r692 a694 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2037201741 (by decide +kernel)
theorem h696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r692 a691 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p693) (by decide +kernel) h695
def r697 : Region := {r689 with west := ((7/2),(1/8))}
def p698 : List ℕ := [1]
noncomputable def a699 := keep p698 a691
def r700 : Region := {r697 with north := ((231/320),(1/16))}
def r701 : Region := {r700 with hi := (3/128)}
def p702 : List ℕ := [1]
noncomputable def a703 := keep p702 a699
def r704 : Region := {r701 with east := ((7/2),(3/16))}
theorem h705 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r704 a703 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2033002408 (by decide +kernel)
def r706 : Region := {r701 with west := ((7/2),(3/16))}
theorem h707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r706 a703 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2065612526 (by decide +kernel)
theorem h708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r701 a703 30932424 := ShearTen.cutX ((7/2),(3/16)) h705 h707
theorem h709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r701 a699 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,720703125,723339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p702) (by decide +kernel) h708
def r710 : Region := {r700 with lo := (3/128)}
def p711 : List ℕ := [1]
noncomputable def a712 := keep p711 a699
def r713 : Region := {r710 with east := ((7/2),(3/16))}
def p714 : List ℕ := [1]
noncomputable def a715 := keep p714 a712
theorem h716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a715 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2042242478 (by decide +kernel)
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a712 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p714) (by decide +kernel) h716
def r718 : Region := {r710 with west := ((7/2),(3/16))}
theorem h719 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r718 a712 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2080872250 (by decide +kernel)
theorem h720 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r710 a712 30932424 := ShearTen.cutX ((7/2),(3/16)) h717 h719
theorem h721 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r710 a699 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p711) (by decide +kernel) h720
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r700 a699 30839058 := ShearTen.cutT (3/128) h709 h721
def r723 : Region := {r697 with south := ((231/320),(1/16))}
def r724 : Region := {r723 with hi := (3/128)}
def p725 : List ℕ := [1]
noncomputable def a726 := keep p725 a699
def r727 : Region := {r724 with east := ((7/2),(3/16))}
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r727 a726 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2028799382 (by decide +kernel)
def r729 : Region := {r724 with west := ((7/2),(3/16))}
theorem h730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a726 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2066587242 (by decide +kernel)
theorem h731 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r724 a726 30932424 := ShearTen.cutX ((7/2),(3/16)) h728 h730
theorem h732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r724 a699 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,722851562,725000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p725) (by decide +kernel) h731
def r733 : Region := {r723 with lo := (3/128)}
def p734 : List ℕ := [1]
noncomputable def a735 := keep p734 a699
def r736 : Region := {r733 with east := ((7/2),(3/16))}
def p737 : List ℕ := [1]
noncomputable def a738 := keep p737 a735
theorem h739 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a738 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2038992591 (by decide +kernel)
theorem h740 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a735 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p737) (by decide +kernel) h739
def r741 : Region := {r733 with west := ((7/2),(3/16))}
theorem h742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a735 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2081623346 (by decide +kernel)
theorem h743 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r733 a735 30932424 := ShearTen.cutX ((7/2),(3/16)) h740 h742
theorem h744 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r733 a699 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p734) (by decide +kernel) h743
theorem h745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r723 a699 30839058 := ShearTen.cutT (3/128) h732 h744
theorem h746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r697 a699 30839058 := ShearTen.cutY ((231/320),(1/16)) h722 h745
theorem h747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r697 a691 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p698) (by decide +kernel) h746
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r689 a691 30709390 := ShearTen.cutX ((7/2),(1/8)) h696 h747
theorem h749 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r689 a520 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p690) (by decide +kernel) h748
theorem h750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r636 a520 30341046 := ShearTen.cutT (1/64) h688 h749
theorem h751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a520 30341046 := ShearTen.cutY ((23/32),(1/8)) h635 h750
theorem h752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,712500000,725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p519) (by decide +kernel) h751
def r753 : Region := {r517 with west := ((7/2),(1/4))}
def r754 : Region := {r753 with north := ((23/32),(1/8))}
def r755 : Region := {r754 with hi := (1/64)}
def p756 : List ℕ := [1,4,2]
noncomputable def a757 := keep p756 a5
def r758 : Region := {r755 with east := ((7/2),(3/8))}
def p759 : List ℕ := [1,0]
noncomputable def a760 := keep p759 a757
def r761 : Region := {r758 with north := ((229/320),(3/16))}
def r762 : Region := {r761 with hi := (1/128)}
def p763 : List ℕ := [2]
noncomputable def a764 := keep p763 a760
def r765 : Region := {r762 with east := ((7/2),(5/16))}
def r766 : Region := {r765 with north := ((457/640),(7/32))}
def r767 : Region := {r766 with hi := (1/256)}
def p768 : List ℕ := [0,2]
noncomputable def a769 := keep p768 a764
def r770 : Region := {r767 with east := ((7/2),(9/32))}
theorem h771 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a769 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031992150 (by decide +kernel)
def r772 : Region := {r767 with west := ((7/2),(9/32))}
theorem h773 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r772 a769 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2005948289 (by decide +kernel)
theorem h774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a769 31218032 := ShearTen.cutX ((7/2),(9/32)) h771 h773
theorem h775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a764 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,712500000,714916993,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p768) (by decide +kernel) h774
def r776 : Region := {r766 with lo := (1/256)}
def p777 : List ℕ := [0,2]
noncomputable def a778 := keep p777 a764
def r779 : Region := {r776 with east := ((7/2),(9/32))}
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r779 a778 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039807652 (by decide +kernel)
def r781 : Region := {r776 with west := ((7/2),(9/32))}
theorem h782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r781 a778 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2013757910 (by decide +kernel)
theorem h783 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a778 31218032 := ShearTen.cutX ((7/2),(9/32)) h780 h782
theorem h784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a764 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,713476562,715771485,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p777) (by decide +kernel) h783
theorem h785 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r766 a764 30802756 := ShearTen.cutT (1/256) h775 h784
def r786 : Region := {r765 with south := ((457/640),(7/32))}
def r787 : Region := {r786 with hi := (1/256)}
def p788 : List ℕ := [0,2]
noncomputable def a789 := keep p788 a764
def r790 : Region := {r787 with east := ((7/2),(9/32))}
theorem h791 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r790 a789 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032705046 (by decide +kernel)
def r792 : Region := {r787 with west := ((7/2),(9/32))}
theorem h793 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r792 a789 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2013172150 (by decide +kernel)
theorem h794 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r787 a789 31218032 := ShearTen.cutX ((7/2),(9/32)) h791 h793
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r787 a764 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,714062500,716357422,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p788) (by decide +kernel) h794
def r796 : Region := {r786 with lo := (1/256)}
def p797 : List ℕ := [0,2]
noncomputable def a798 := keep p797 a764
def r799 : Region := {r796 with east := ((7/2),(9/32))}
theorem h800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r799 a798 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040463917 (by decide +kernel)
def r801 : Region := {r796 with west := ((7/2),(9/32))}
theorem h802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r801 a798 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2020417864 (by decide +kernel)
theorem h803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r796 a798 31218032 := ShearTen.cutX ((7/2),(9/32)) h800 h802
theorem h804 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r796 a764 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,714916992,717089844,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p797) (by decide +kernel) h803
theorem h805 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r786 a764 30802756 := ShearTen.cutT (1/256) h795 h804
theorem h806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r765 a764 30802756 := ShearTen.cutY ((457/640),(7/32)) h785 h805
def r807 : Region := {r762 with west := ((7/2),(5/16))}
theorem h808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a764 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031374252 (by decide +kernel)
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r762 a764 30802756 := ShearTen.cutX ((7/2),(5/16)) h806 h808
theorem h810 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r762 a760 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,712500000,717089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p763) (by decide +kernel) h809
def r811 : Region := {r761 with lo := (1/128)}
def r812 : Region := {r811 with east := ((7/2),(5/16))}
def p813 : List ℕ := [2]
noncomputable def a814 := keep p813 a760
def r815 : Region := {r812 with north := ((457/640),(7/32))}
def r816 : Region := {r815 with hi := (3/256)}
def p817 : List ℕ := [0]
noncomputable def a818 := keep p817 a814
def r819 : Region := {r816 with east := ((7/2),(9/32))}
theorem h820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r819 a818 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2047626995 (by decide +kernel)
def r821 : Region := {r816 with west := ((7/2),(9/32))}
theorem h822 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r821 a818 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2021571437 (by decide +kernel)
theorem h823 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a818 30950060 := ShearTen.cutX ((7/2),(9/32)) h820 h822
theorem h824 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a814 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3503662110,714453125,716625977,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p817) (by decide +kernel) h823
def r825 : Region := {r815 with lo := (3/256)}
def r826 : Region := {r825 with east := ((7/2),(9/32))}
theorem h827 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r826 a814 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2052646279 (by decide +kernel)
def r828 : Region := {r825 with west := ((7/2),(9/32))}
def p829 : List ℕ := [1]
noncomputable def a830 := keep p829 a814
theorem h831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r828 a830 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029388974 (by decide +kernel)
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r828 a814 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3503295898,3504882813,715429687,717480469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p829) (by decide +kernel) h831
theorem h833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r825 a814 30802756 := ShearTen.cutX ((7/2),(9/32)) h827 h832
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r815 a814 30802756 := ShearTen.cutT (3/256) h824 h833
def r835 : Region := {r812 with south := ((457/640),(7/32))}
def r836 : Region := {r835 with hi := (3/256)}
def p837 : List ℕ := [0]
noncomputable def a838 := keep p837 a814
def r839 : Region := {r836 with east := ((7/2),(9/32))}
theorem h840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r839 a838 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2047609448 (by decide +kernel)
def r841 : Region := {r836 with west := ((7/2),(9/32))}
theorem h842 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r841 a838 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027667420 (by decide +kernel)
theorem h843 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r836 a838 30950060 := ShearTen.cutX ((7/2),(9/32)) h840 h842
theorem h844 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r836 a814 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3503662110,715771484,717822266,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p837) (by decide +kernel) h843
def r845 : Region := {r835 with lo := (3/256)}
def r846 : Region := {r845 with east := ((7/2),(9/32))}
theorem h847 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r846 a814 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2048218687 (by decide +kernel)
def r848 : Region := {r845 with west := ((7/2),(9/32))}
def p849 : List ℕ := [1]
noncomputable def a850 := keep p849 a814
theorem h851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r848 a850 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031222235 (by decide +kernel)
theorem h852 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r848 a814 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3503295898,3504882813,716625976,718554688,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p849) (by decide +kernel) h851
theorem h853 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r845 a814 30802756 := ShearTen.cutX ((7/2),(9/32)) h847 h852
theorem h854 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r835 a814 30802756 := ShearTen.cutT (3/256) h844 h853
theorem h855 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r812 a814 30802756 := ShearTen.cutY ((457/640),(7/32)) h834 h854
theorem h856 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r812 a760 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,714453125,718554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p813) (by decide +kernel) h855
def r857 : Region := {r811 with west := ((7/2),(5/16))}
theorem h858 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r857 a760 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030805065 (by decide +kernel)
theorem h859 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r811 a760 30709390 := ShearTen.cutX ((7/2),(5/16)) h856 h858
theorem h860 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a760 30709390 := ShearTen.cutT (1/128) h810 h859
def r861 : Region := {r758 with south := ((229/320),(3/16))}
def r862 : Region := {r861 with hi := (1/128)}
def p863 : List ℕ := [0,1]
noncomputable def a864 := keep p863 a760
def r865 : Region := {r862 with east := ((7/2),(5/16))}
def r866 : Region := {r865 with north := ((459/640),(5/32))}
def r867 : Region := {r866 with hi := (1/256)}
def p868 : List ℕ := [2]
noncomputable def a869 := keep p868 a864
def r870 : Region := {r867 with east := ((7/2),(9/32))}
theorem h871 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r870 a869 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033417941 (by decide +kernel)
def r872 : Region := {r867 with west := ((7/2),(9/32))}
theorem h873 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r872 a869 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2020396010 (by decide +kernel)
theorem h874 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r867 a869 31218032 := ShearTen.cutX ((7/2),(9/32)) h871 h873
theorem h875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r867 a864 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,715625000,717797852,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p868) (by decide +kernel) h874
def r876 : Region := {r866 with lo := (1/256)}
def p877 : List ℕ := [2]
noncomputable def a878 := keep p877 a864
def r879 : Region := {r876 with east := ((7/2),(9/32))}
theorem h880 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r879 a878 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2041120182 (by decide +kernel)
def r881 : Region := {r876 with west := ((7/2),(9/32))}
theorem h882 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r881 a878 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027077819 (by decide +kernel)
theorem h883 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r876 a878 31218032 := ShearTen.cutX ((7/2),(9/32)) h880 h882
theorem h884 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r876 a864 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,716357421,718408204,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p877) (by decide +kernel) h883
theorem h885 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r866 a864 30950060 := ShearTen.cutT (1/256) h875 h884
def r886 : Region := {r865 with south := ((459/640),(5/32))}
def r887 : Region := {r886 with hi := (1/256)}
def p888 : List ℕ := [2]
noncomputable def a889 := keep p888 a864
def r890 : Region := {r887 with east := ((7/2),(9/32))}
theorem h891 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r890 a889 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2034130836 (by decide +kernel)
def r892 : Region := {r887 with west := ((7/2),(9/32))}
theorem h893 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r892 a889 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2027619871 (by decide +kernel)
theorem h894 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r887 a889 31218032 := ShearTen.cutX ((7/2),(9/32)) h891 h893
theorem h895 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r887 a864 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,717187500,719238282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p888) (by decide +kernel) h894
def r896 : Region := {r886 with lo := (1/256)}
def p897 : List ℕ := [2]
noncomputable def a898 := keep p897 a864
def r899 : Region := {r896 with east := ((7/2),(9/32))}
theorem h900 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r899 a898 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036345971 (by decide +kernel)
def r901 : Region := {r896 with west := ((7/2),(9/32))}
theorem h902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r901 a898 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033163915 (by decide +kernel)
theorem h903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r896 a898 31218032 := ShearTen.cutX ((7/2),(9/32)) h900 h902
theorem h904 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r896 a864 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,717797851,719726563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p897) (by decide +kernel) h903
theorem h905 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r886 a864 30950060 := ShearTen.cutT (1/256) h895 h904
theorem h906 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r865 a864 30950060 := ShearTen.cutY ((459/640),(5/32)) h885 h905
def r907 : Region := {r862 with west := ((7/2),(5/16))}
theorem h908 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r907 a864 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032609909 (by decide +kernel)
theorem h909 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r862 a864 30950060 := ShearTen.cutX ((7/2),(5/16)) h906 h908
theorem h910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r862 a760 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,715625000,719726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p863) (by decide +kernel) h909
def r911 : Region := {r861 with lo := (1/128)}
def r912 : Region := {r911 with east := ((7/2),(5/16))}
def p913 : List ℕ := [2]
noncomputable def a914 := keep p913 a760
def r915 : Region := {r912 with north := ((459/640),(5/32))}
def r916 : Region := {r915 with hi := (3/256)}
def p917 : List ℕ := [0]
noncomputable def a918 := keep p917 a914
def r919 : Region := {r916 with east := ((7/2),(9/32))}
theorem h920 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r919 a918 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2042731011 (by decide +kernel)
def r921 : Region := {r916 with west := ((7/2),(9/32))}
theorem h922 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r921 a918 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032134276 (by decide +kernel)
theorem h923 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r916 a918 30950060 := ShearTen.cutX ((7/2),(9/32)) h920 h922
theorem h924 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r916 a914 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3503662110,717089843,719018555,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p917) (by decide +kernel) h923
def r925 : Region := {r915 with lo := (3/256)}
def r926 : Region := {r925 with east := ((7/2),(9/32))}
theorem h927 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r926 a914 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2043791096 (by decide +kernel)
def r928 : Region := {r925 with west := ((7/2),(9/32))}
def p929 : List ℕ := [0,0]
noncomputable def a930 := keep p929 a914
theorem h931 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r928 a930 31079728 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031726052 (by decide +kernel)
theorem h932 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r928 a914 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3503295898,3504882813,717822265,719628907,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p929) (by decide +kernel) h931
theorem h933 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r925 a914 30802756 := ShearTen.cutX ((7/2),(9/32)) h927 h932
theorem h934 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r915 a914 30802756 := ShearTen.cutT (3/256) h924 h933
def r935 : Region := {r912 with south := ((459/640),(5/32))}
def r936 : Region := {r935 with hi := (3/256)}
def p937 : List ℕ := [0]
noncomputable def a938 := keep p937 a914
def r939 : Region := {r936 with east := ((7/2),(9/32))}
theorem h940 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r939 a938 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2037852575 (by decide +kernel)
def r941 : Region := {r936 with west := ((7/2),(9/32))}
theorem h942 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r941 a938 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032695071 (by decide +kernel)
theorem h943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r936 a938 30950060 := ShearTen.cutX ((7/2),(9/32)) h940 h942
theorem h944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r936 a914 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3503662110,718408203,720214844,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p937) (by decide +kernel) h943
def r945 : Region := {r935 with lo := (3/256)}
def r946 : Region := {r945 with east := ((7/2),(9/32))}
theorem h947 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r946 a914 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039363504 (by decide +kernel)
def r948 : Region := {r945 with west := ((7/2),(9/32))}
def p949 : List ℕ := [0,0]
noncomputable def a950 := keep p949 a914
theorem h951 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r948 a950 31079728 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032229869 (by decide +kernel)
theorem h952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r948 a914 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3503295898,3504882813,719018554,720703125,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p949) (by decide +kernel) h951
theorem h953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r945 a914 30802756 := ShearTen.cutX ((7/2),(9/32)) h947 h952
theorem h954 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r935 a914 30802756 := ShearTen.cutT (3/256) h944 h953
theorem h955 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r912 a914 30802756 := ShearTen.cutY ((459/640),(5/32)) h934 h954
theorem h956 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r912 a760 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,717089843,720703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p913) (by decide +kernel) h955
def r957 : Region := {r911 with west := ((7/2),(5/16))}
theorem h958 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r957 a760 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031812741 (by decide +kernel)
theorem h959 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r911 a760 30709390 := ShearTen.cutX ((7/2),(5/16)) h956 h958
theorem h960 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r861 a760 30709390 := ShearTen.cutT (1/128) h910 h959
theorem h961 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r758 a760 30709390 := ShearTen.cutY ((229/320),(3/16)) h860 h960
theorem h962 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r758 a757 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,712500000,720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p759) (by decide +kernel) h961
def r963 : Region := {r755 with west := ((7/2),(3/8))}
theorem h964 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r963 a757 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2000086259 (by decide +kernel)
theorem h965 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r755 a757 30341046 := ShearTen.cutX ((7/2),(3/8)) h962 h964
theorem h966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r755 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,712500000,720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p756) (by decide +kernel) h965
def r967 : Region := {r754 with lo := (1/64)}
def p968 : List ℕ := [4,1,2]
noncomputable def a969 := keep p968 a5
def r970 : Region := {r967 with east := ((7/2),(3/8))}
def p971 : List ℕ := [1,0,0]
noncomputable def a972 := keep p971 a969
def r973 : Region := {r970 with north := ((229/320),(3/16))}
def r974 : Region := {r973 with hi := (3/128)}
def r975 : Region := {r974 with east := ((7/2),(5/16))}
def p976 : List ℕ := [1]
noncomputable def a977 := keep p976 a972
def r978 : Region := {r975 with north := ((457/640),(7/32))}
def r979 : Region := {r978 with hi := (5/256)}
def r980 : Region := {r979 with east := ((7/2),(9/32))}
theorem h981 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r980 a977 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2052808377 (by decide +kernel)
def r982 : Region := {r979 with west := ((7/2),(9/32))}
theorem h983 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r982 a977 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030427954 (by decide +kernel)
theorem h984 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r979 a977 30932424 := ShearTen.cutX ((7/2),(9/32)) h981 h983
def r985 : Region := {r978 with lo := (5/256)}
def r986 : Region := {r985 with east := ((7/2),(9/32))}
theorem h987 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r986 a977 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2052974082 (by decide +kernel)
def r988 : Region := {r985 with west := ((7/2),(9/32))}
theorem h989 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r988 a977 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030141290 (by decide +kernel)
theorem h990 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r985 a977 30932424 := ShearTen.cutX ((7/2),(9/32)) h987 h989
theorem h991 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r978 a977 30932424 := ShearTen.cutT (5/256) h984 h990
def r992 : Region := {r975 with south := ((457/640),(7/32))}
def r993 : Region := {r992 with hi := (5/256)}
def r994 : Region := {r993 with east := ((7/2),(9/32))}
theorem h995 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r994 a977 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2048831806 (by decide +kernel)
def r996 : Region := {r993 with west := ((7/2),(9/32))}
theorem h997 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r996 a977 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030874737 (by decide +kernel)
theorem h998 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r993 a977 30932424 := ShearTen.cutX ((7/2),(9/32)) h995 h997
def r999 : Region := {r992 with lo := (5/256)}
def r1000 : Region := {r999 with east := ((7/2),(9/32))}
theorem h1001 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1000 a977 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2049448707 (by decide +kernel)
def r1002 : Region := {r999 with west := ((7/2),(9/32))}
theorem h1003 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1002 a977 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030530984 (by decide +kernel)
theorem h1004 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r999 a977 30932424 := ShearTen.cutX ((7/2),(9/32)) h1001 h1003
theorem h1005 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r992 a977 30932424 := ShearTen.cutT (5/256) h998 h1004
theorem h1006 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r975 a977 30932424 := ShearTen.cutY ((457/640),(7/32)) h991 h1005
theorem h1007 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r975 a972 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,716406250,720019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p976) (by decide +kernel) h1006
def r1008 : Region := {r974 with west := ((7/2),(5/16))}
theorem h1009 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1008 a972 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030237774 (by decide +kernel)
theorem h1010 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r974 a972 30839058 := ShearTen.cutX ((7/2),(5/16)) h1007 h1009
def r1011 : Region := {r973 with lo := (3/128)}
def r1012 : Region := {r1011 with east := ((7/2),(5/16))}
def p1013 : List ℕ := [1]
noncomputable def a1014 := keep p1013 a972
def r1015 : Region := {r1012 with north := ((457/640),(7/32))}
def r1016 : Region := {r1015 with hi := (7/256)}
def r1017 : Region := {r1016 with east := ((7/2),(9/32))}
theorem h1018 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1017 a1014 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2053143296 (by decide +kernel)
def r1019 : Region := {r1016 with west := ((7/2),(9/32))}
theorem h1020 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1019 a1014 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029858421 (by decide +kernel)
theorem h1021 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1016 a1014 30932424 := ShearTen.cutX ((7/2),(9/32)) h1018 h1020
def r1022 : Region := {r1015 with lo := (7/256)}
def r1023 : Region := {r1022 with east := ((7/2),(9/32))}
theorem h1024 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1023 a1014 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2053315920 (by decide +kernel)
def r1025 : Region := {r1022 with west := ((7/2),(9/32))}
theorem h1026 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1025 a1014 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029579342 (by decide +kernel)
theorem h1027 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1022 a1014 30932424 := ShearTen.cutX ((7/2),(9/32)) h1024 h1026
theorem h1028 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1015 a1014 30932424 := ShearTen.cutT (7/256) h1021 h1027
def r1029 : Region := {r1012 with south := ((457/640),(7/32))}
def r1030 : Region := {r1029 with hi := (7/256)}
def r1031 : Region := {r1030 with east := ((7/2),(9/32))}
theorem h1032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1031 a1014 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2050069293 (by decide +kernel)
def r1033 : Region := {r1030 with west := ((7/2),(9/32))}
theorem h1034 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1033 a1014 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030190970 (by decide +kernel)
theorem h1035 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1030 a1014 30932424 := ShearTen.cutX ((7/2),(9/32)) h1032 h1034
def r1036 : Region := {r1029 with lo := (7/256)}
def r1037 : Region := {r1036 with east := ((7/2),(9/32))}
theorem h1038 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1037 a1014 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2050693465 (by decide +kernel)
def r1039 : Region := {r1036 with west := ((7/2),(9/32))}
theorem h1040 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1039 a1014 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029854690 (by decide +kernel)
theorem h1041 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1036 a1014 30932424 := ShearTen.cutX ((7/2),(9/32)) h1038 h1040
theorem h1042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1029 a1014 30932424 := ShearTen.cutT (7/256) h1035 h1041
theorem h1043 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1012 a1014 30932424 := ShearTen.cutY ((457/640),(7/32)) h1028 h1042
theorem h1044 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1012 a972 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1013) (by decide +kernel) h1043
def r1045 : Region := {r1011 with west := ((7/2),(5/16))}
theorem h1046 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1045 a972 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2029683885 (by decide +kernel)
theorem h1047 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1011 a972 30839058 := ShearTen.cutX ((7/2),(5/16)) h1044 h1046
theorem h1048 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r973 a972 30839058 := ShearTen.cutT (3/128) h1010 h1047
def r1049 : Region := {r970 with south := ((229/320),(3/16))}
def r1050 : Region := {r1049 with hi := (3/128)}
def r1051 : Region := {r1050 with east := ((7/2),(5/16))}
def p1052 : List ℕ := [1]
noncomputable def a1053 := keep p1052 a972
def r1054 : Region := {r1051 with north := ((459/640),(5/32))}
def r1055 : Region := {r1054 with hi := (5/256)}
def r1056 : Region := {r1055 with east := ((7/2),(9/32))}
theorem h1057 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1056 a1053 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2044855235 (by decide +kernel)
def r1058 : Region := {r1055 with west := ((7/2),(9/32))}
theorem h1059 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1058 a1053 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031321521 (by decide +kernel)
theorem h1060 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1055 a1053 30932424 := ShearTen.cutX ((7/2),(9/32)) h1057 h1059
def r1061 : Region := {r1054 with lo := (5/256)}
def r1062 : Region := {r1061 with east := ((7/2),(9/32))}
theorem h1063 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1062 a1053 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2045923333 (by decide +kernel)
def r1064 : Region := {r1061 with west := ((7/2),(9/32))}
theorem h1065 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1064 a1053 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030920678 (by decide +kernel)
theorem h1066 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1061 a1053 30932424 := ShearTen.cutX ((7/2),(9/32)) h1063 h1065
theorem h1067 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1054 a1053 30932424 := ShearTen.cutT (5/256) h1060 h1066
def r1068 : Region := {r1051 with south := ((459/640),(5/32))}
def r1069 : Region := {r1068 with hi := (5/256)}
def r1070 : Region := {r1069 with east := ((7/2),(9/32))}
theorem h1071 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1070 a1053 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040878664 (by decide +kernel)
def r1072 : Region := {r1069 with west := ((7/2),(9/32))}
theorem h1073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1072 a1053 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031768304 (by decide +kernel)
theorem h1074 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1069 a1053 30932424 := ShearTen.cutX ((7/2),(9/32)) h1071 h1073
def r1075 : Region := {r1068 with lo := (5/256)}
def r1076 : Region := {r1075 with east := ((7/2),(9/32))}
theorem h1077 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1076 a1053 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2042397958 (by decide +kernel)
def r1078 : Region := {r1075 with west := ((7/2),(9/32))}
theorem h1079 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1078 a1053 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031310372 (by decide +kernel)
theorem h1080 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1075 a1053 30932424 := ShearTen.cutX ((7/2),(9/32)) h1077 h1079
theorem h1081 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1068 a1053 30932424 := ShearTen.cutT (5/256) h1074 h1080
theorem h1082 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1051 a1053 30932424 := ShearTen.cutY ((459/640),(5/32)) h1067 h1081
theorem h1083 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1051 a972 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,718554687,721679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1052) (by decide +kernel) h1082
def r1084 : Region := {r1050 with west := ((7/2),(5/16))}
theorem h1085 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1084 a972 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031017204 (by decide +kernel)
theorem h1086 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1050 a972 30839058 := ShearTen.cutX ((7/2),(5/16)) h1083 h1085
def r1087 : Region := {r1049 with lo := (3/128)}
def r1088 : Region := {r1087 with east := ((7/2),(5/16))}
def p1089 : List ℕ := [1]
noncomputable def a1090 := keep p1089 a972
def r1091 : Region := {r1088 with north := ((459/640),(5/32))}
def r1092 : Region := {r1091 with hi := (7/256)}
def r1093 : Region := {r1092 with east := ((7/2),(9/32))}
theorem h1094 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1093 a1090 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2046995290 (by decide +kernel)
def r1095 : Region := {r1092 with west := ((7/2),(9/32))}
theorem h1096 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1095 a1090 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030523519 (by decide +kernel)
theorem h1097 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1092 a1090 30932424 := ShearTen.cutX ((7/2),(9/32)) h1094 h1096
def r1098 : Region := {r1091 with lo := (7/256)}
def r1099 : Region := {r1098 with east := ((7/2),(9/32))}
theorem h1100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1099 a1090 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2048071009 (by decide +kernel)
def r1101 : Region := {r1098 with west := ((7/2),(9/32))}
theorem h1102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1101 a1090 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030130038 (by decide +kernel)
theorem h1103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1098 a1090 30932424 := ShearTen.cutX ((7/2),(9/32)) h1100 h1102
theorem h1104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1091 a1090 30932424 := ShearTen.cutT (7/256) h1097 h1103
def r1105 : Region := {r1088 with south := ((459/640),(5/32))}
def r1106 : Region := {r1105 with hi := (7/256)}
def r1107 : Region := {r1106 with east := ((7/2),(9/32))}
theorem h1108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1107 a1090 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2043921287 (by decide +kernel)
def r1109 : Region := {r1106 with west := ((7/2),(9/32))}
theorem h1110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1109 a1090 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030856068 (by decide +kernel)
theorem h1111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1106 a1090 30932424 := ShearTen.cutX ((7/2),(9/32)) h1108 h1110
def r1112 : Region := {r1105 with lo := (7/256)}
theorem h1113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1112 a1090 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1983627405 (by decide +kernel)
theorem h1114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1105 a1090 30932424 := ShearTen.cutT (7/256) h1111 h1113
theorem h1115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1088 a1090 30932424 := ShearTen.cutY ((459/640),(5/32)) h1104 h1114
theorem h1116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1088 a972 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1089) (by decide +kernel) h1115
def r1117 : Region := {r1087 with west := ((7/2),(5/16))}
theorem h1118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1117 a972 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030234623 (by decide +kernel)
theorem h1119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1087 a972 30839058 := ShearTen.cutX ((7/2),(5/16)) h1116 h1118
theorem h1120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1049 a972 30839058 := ShearTen.cutT (3/128) h1086 h1119
theorem h1121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r970 a972 30839058 := ShearTen.cutY ((229/320),(3/16)) h1048 h1120
theorem h1122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r970 a969 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p971) (by decide +kernel) h1121
def r1123 : Region := {r967 with west := ((7/2),(3/8))}
theorem h1124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1123 a969 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2000783466 (by decide +kernel)
theorem h1125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r967 a969 30214892 := ShearTen.cutX ((7/2),(3/8)) h1122 h1124
theorem h1126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r967 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p968) (by decide +kernel) h1125
theorem h1127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r754 a5 29956000 := ShearTen.cutT (1/64) h966 h1126
def r1128 : Region := {r753 with south := ((23/32),(1/8))}
def r1129 : Region := {r1128 with hi := (1/64)}
def p1130 : List ℕ := [1,4,2]
noncomputable def a1131 := keep p1130 a5
def r1132 : Region := {r1129 with east := ((7/2),(3/8))}
def p1133 : List ℕ := [1,0]
noncomputable def a1134 := keep p1133 a1131
def r1135 : Region := {r1132 with north := ((231/320),(1/16))}
def r1136 : Region := {r1135 with hi := (1/128)}
def p1137 : List ℕ := [0,1]
noncomputable def a1138 := keep p1137 a1134
def r1139 : Region := {r1136 with east := ((7/2),(5/16))}
def r1140 : Region := {r1139 with north := ((461/640),(3/32))}
def r1141 : Region := {r1140 with hi := (1/256)}
def p1142 : List ℕ := [2]
noncomputable def a1143 := keep p1142 a1138
def r1144 : Region := {r1141 with east := ((7/2),(9/32))}
theorem h1145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1144 a1143 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1980966705 (by decide +kernel)
def r1146 : Region := {r1141 with west := ((7/2),(9/32))}
theorem h1147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1146 a1143 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2034304379 (by decide +kernel)
theorem h1148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1141 a1143 31218032 := ShearTen.cutX ((7/2),(9/32)) h1145 h1147
theorem h1149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1141 a1138 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,718750000,720678711,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1142) (by decide +kernel) h1148
def r1150 : Region := {r1140 with lo := (1/256)}
def p1151 : List ℕ := [2]
noncomputable def a1152 := keep p1151 a1138
def r1153 : Region := {r1150 with east := ((7/2),(9/32))}
theorem h1154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1153 a1152 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1987698727 (by decide +kernel)
def r1155 : Region := {r1150 with west := ((7/2),(9/32))}
theorem h1156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1155 a1152 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033781632 (by decide +kernel)
theorem h1157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1150 a1152 31218032 := ShearTen.cutX ((7/2),(9/32)) h1154 h1156
theorem h1158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1150 a1138 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,719238281,721044922,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1151) (by decide +kernel) h1157
theorem h1159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1140 a1138 30950060 := ShearTen.cutT (1/256) h1149 h1158
def r1160 : Region := {r1139 with south := ((461/640),(3/32))}
def r1161 : Region := {r1160 with hi := (1/256)}
def p1162 : List ℕ := [2]
noncomputable def a1163 := keep p1162 a1138
def r1164 : Region := {r1161 with east := ((7/2),(9/32))}
theorem h1165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1164 a1163 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1984388806 (by decide +kernel)
def r1166 : Region := {r1161 with west := ((7/2),(9/32))}
theorem h1167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1166 a1163 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2034979010 (by decide +kernel)
theorem h1168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1161 a1163 31218032 := ShearTen.cutX ((7/2),(9/32)) h1165 h1167
theorem h1169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1161 a1138 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,720312500,722119141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1162) (by decide +kernel) h1168
def r1170 : Region := {r1160 with lo := (1/256)}
def p1171 : List ℕ := [2]
noncomputable def a1172 := keep p1171 a1138
def r1173 : Region := {r1170 with east := ((7/2),(9/32))}
theorem h1174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1173 a1172 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1990853934 (by decide +kernel)
def r1175 : Region := {r1170 with west := ((7/2),(9/32))}
theorem h1176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1175 a1172 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2034399348 (by decide +kernel)
theorem h1177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1170 a1172 31218032 := ShearTen.cutX ((7/2),(9/32)) h1174 h1176
theorem h1178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1170 a1138 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,720678710,722363282,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1171) (by decide +kernel) h1177
theorem h1179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1160 a1138 30950060 := ShearTen.cutT (1/256) h1169 h1178
theorem h1180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1139 a1138 30950060 := ShearTen.cutY ((461/640),(3/32)) h1159 h1179
def r1181 : Region := {r1136 with west := ((7/2),(5/16))}
theorem h1182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1181 a1138 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033845566 (by decide +kernel)
theorem h1183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1136 a1138 30950060 := ShearTen.cutX ((7/2),(5/16)) h1180 h1182
theorem h1184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1136 a1134 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,718750000,722363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1137) (by decide +kernel) h1183
def r1185 : Region := {r1135 with lo := (1/128)}
def r1186 : Region := {r1185 with east := ((7/2),(5/16))}
def p1187 : List ℕ := [2]
noncomputable def a1188 := keep p1187 a1134
def r1189 : Region := {r1186 with north := ((461/640),(3/32))}
def r1190 : Region := {r1189 with hi := (3/256)}
def p1191 : List ℕ := [0]
noncomputable def a1192 := keep p1191 a1188
def r1193 : Region := {r1190 with east := ((7/2),(9/32))}
theorem h1194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1193 a1192 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1994434803 (by decide +kernel)
def r1195 : Region := {r1190 with west := ((7/2),(9/32))}
theorem h1196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1195 a1192 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033255865 (by decide +kernel)
theorem h1197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1190 a1192 30950060 := ShearTen.cutX ((7/2),(9/32)) h1194 h1196
theorem h1198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1190 a1188 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3503662110,719726562,721411133,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1191) (by decide +kernel) h1197
def r1199 : Region := {r1189 with lo := (3/256)}
def r1200 : Region := {r1199 with east := ((7/2),(9/32))}
theorem h1201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1200 a1188 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2034935913 (by decide +kernel)
def r1202 : Region := {r1199 with west := ((7/2),(9/32))}
def p1203 : List ℕ := [0,0]
noncomputable def a1204 := keep p1203 a1188
theorem h1205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1202 a1204 31079728 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032733685 (by decide +kernel)
theorem h1206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1202 a1188 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3503295898,3504882813,720214843,721777344,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1203) (by decide +kernel) h1205
theorem h1207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1199 a1188 30802756 := ShearTen.cutX ((7/2),(9/32)) h1201 h1206
theorem h1208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1189 a1188 30802756 := ShearTen.cutT (3/256) h1198 h1207
def r1209 : Region := {r1186 with south := ((461/640),(3/32))}
def r1210 : Region := {r1209 with hi := (3/256)}
def p1211 : List ℕ := [0]
noncomputable def a1212 := keep p1211 a1188
def r1213 : Region := {r1210 with east := ((7/2),(9/32))}
theorem h1214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1213 a1212 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1997323052 (by decide +kernel)
def r1215 : Region := {r1210 with west := ((7/2),(9/32))}
theorem h1216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1215 a1212 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033816660 (by decide +kernel)
theorem h1217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1210 a1212 30950060 := ShearTen.cutX ((7/2),(9/32)) h1214 h1216
theorem h1218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1210 a1188 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3503662110,721044921,722607422,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1211) (by decide +kernel) h1217
def r1219 : Region := {r1209 with lo := (3/256)}
def r1220 : Region := {r1219 with east := ((7/2),(9/32))}
theorem h1221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1220 a1188 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2003796115 (by decide +kernel)
def r1222 : Region := {r1219 with west := ((7/2),(9/32))}
def p1223 : List ℕ := [0,0]
noncomputable def a1224 := keep p1223 a1188
theorem h1225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1222 a1224 31079728 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033237502 (by decide +kernel)
theorem h1226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1222 a1188 30802756 := ShearTen.fee (geom := ⟨1000000000,16777216,3503295898,3504882813,721411132,722851563,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1223) (by decide +kernel) h1225
theorem h1227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1219 a1188 30802756 := ShearTen.cutX ((7/2),(9/32)) h1221 h1226
theorem h1228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1209 a1188 30802756 := ShearTen.cutT (3/256) h1218 h1227
theorem h1229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1186 a1188 30802756 := ShearTen.cutY ((461/640),(3/32)) h1208 h1228
theorem h1230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1186 a1134 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,719726562,722851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1187) (by decide +kernel) h1229
def r1231 : Region := {r1185 with west := ((7/2),(5/16))}
theorem h1232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1231 a1134 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032820416 (by decide +kernel)
theorem h1233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1185 a1134 30709390 := ShearTen.cutX ((7/2),(5/16)) h1230 h1232
theorem h1234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1135 a1134 30709390 := ShearTen.cutT (1/128) h1184 h1233
def r1235 : Region := {r1132 with south := ((231/320),(1/16))}
def r1236 : Region := {r1235 with hi := (1/128)}
def p1237 : List ℕ := [0,1]
noncomputable def a1238 := keep p1237 a1134
def r1239 : Region := {r1236 with east := ((7/2),(5/16))}
def r1240 : Region := {r1239 with north := ((463/640),(1/32))}
def r1241 : Region := {r1240 with hi := (1/256)}
def p1242 : List ℕ := [2]
noncomputable def a1243 := keep p1242 a1238
def r1244 : Region := {r1241 with east := ((7/2),(9/32))}
theorem h1245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1244 a1243 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1987810907 (by decide +kernel)
def r1246 : Region := {r1241 with west := ((7/2),(9/32))}
theorem h1247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1246 a1243 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035653641 (by decide +kernel)
theorem h1248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1241 a1243 31218032 := ShearTen.cutX ((7/2),(9/32)) h1245 h1247
theorem h1249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1241 a1238 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501220704,721875000,723559571,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1242) (by decide +kernel) h1248
def r1250 : Region := {r1240 with lo := (1/256)}
def p1251 : List ℕ := [2]
noncomputable def a1252 := keep p1251 a1238
def r1253 : Region := {r1250 with east := ((7/2),(9/32))}
theorem h1254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1253 a1252 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1994009141 (by decide +kernel)
def r1255 : Region := {r1250 with west := ((7/2),(9/32))}
theorem h1256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1255 a1252 31218032 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035017065 (by decide +kernel)
theorem h1257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1250 a1252 31218032 := ShearTen.cutX ((7/2),(9/32)) h1254 h1256
theorem h1258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1250 a1238 30950060 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3502441407,722119140,723681641,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1251) (by decide +kernel) h1257
theorem h1259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1240 a1238 30950060 := ShearTen.cutT (1/256) h1249 h1258
def r1260 : Region := {r1239 with south := ((463/640),(1/32))}
theorem h1261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1260 a1238 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3835),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969679865 (by decide +kernel)
theorem h1262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1239 a1238 30950060 := ShearTen.cutY ((463/640),(1/32)) h1259 h1261
def r1263 : Region := {r1236 with west := ((7/2),(5/16))}
theorem h1264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1263 a1238 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035081223 (by decide +kernel)
theorem h1265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1236 a1238 30950060 := ShearTen.cutX ((7/2),(5/16)) h1262 h1264
theorem h1266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1236 a1134 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,721875000,725000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1237) (by decide +kernel) h1265
def r1267 : Region := {r1235 with lo := (1/128)}
def r1268 : Region := {r1267 with east := ((7/2),(5/16))}
def p1269 : List ℕ := [2]
noncomputable def a1270 := keep p1269 a1134
theorem h1271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1268 a1270 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3707),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1970708685 (by decide +kernel)
theorem h1272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1268 a1134 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,722363281,725000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1269) (by decide +kernel) h1271
def r1273 : Region := {r1267 with west := ((7/2),(5/16))}
theorem h1274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1273 a1134 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033828092 (by decide +kernel)
theorem h1275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1267 a1134 30709390 := ShearTen.cutX ((7/2),(5/16)) h1272 h1274
theorem h1276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1235 a1134 30709390 := ShearTen.cutT (1/128) h1266 h1275
theorem h1277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1132 a1134 30709390 := ShearTen.cutY ((231/320),(1/16)) h1234 h1276
theorem h1278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1132 a1131 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,718750000,725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1133) (by decide +kernel) h1277
def r1279 : Region := {r1129 with west := ((7/2),(3/8))}
theorem h1280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1279 a1131 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2000553622 (by decide +kernel)
theorem h1281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1129 a1131 30341046 := ShearTen.cutX ((7/2),(3/8)) h1278 h1280
theorem h1282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1129 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,718750000,725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1130) (by decide +kernel) h1281
def r1283 : Region := {r1128 with lo := (1/64)}
def p1284 : List ℕ := [4,1,2]
noncomputable def a1285 := keep p1284 a5
def r1286 : Region := {r1283 with east := ((7/2),(3/8))}
def p1287 : List ℕ := [1,0,0]
noncomputable def a1288 := keep p1287 a1285
def r1289 : Region := {r1286 with north := ((231/320),(1/16))}
def r1290 : Region := {r1289 with hi := (3/128)}
def r1291 : Region := {r1290 with east := ((7/2),(5/16))}
def p1292 : List ℕ := [1]
noncomputable def a1293 := keep p1292 a1288
def r1294 : Region := {r1291 with north := ((461/640),(3/32))}
def r1295 : Region := {r1294 with hi := (5/256)}
def r1296 : Region := {r1295 with east := ((7/2),(9/32))}
theorem h1297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1296 a1293 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036902094 (by decide +kernel)
def r1298 : Region := {r1295 with west := ((7/2),(9/32))}
theorem h1299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1298 a1293 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032215087 (by decide +kernel)
theorem h1300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1295 a1293 30932424 := ShearTen.cutX ((7/2),(9/32)) h1297 h1299
def r1301 : Region := {r1294 with lo := (5/256)}
def r1302 : Region := {r1301 with east := ((7/2),(9/32))}
theorem h1303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1302 a1293 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2038872583 (by decide +kernel)
def r1304 : Region := {r1301 with west := ((7/2),(9/32))}
theorem h1305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1304 a1293 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031700066 (by decide +kernel)
theorem h1306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1301 a1293 30932424 := ShearTen.cutX ((7/2),(9/32)) h1303 h1305
theorem h1307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1294 a1293 30932424 := ShearTen.cutT (5/256) h1300 h1306
def r1308 : Region := {r1291 with south := ((461/640),(3/32))}
def r1309 : Region := {r1308 with hi := (5/256)}
def r1310 : Region := {r1309 with east := ((7/2),(9/32))}
theorem h1311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1310 a1293 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2010272975 (by decide +kernel)
def r1312 : Region := {r1309 with west := ((7/2),(9/32))}
theorem h1313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1312 a1293 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032661871 (by decide +kernel)
theorem h1314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1309 a1293 30932424 := ShearTen.cutX ((7/2),(9/32)) h1311 h1313
def r1315 : Region := {r1308 with lo := (5/256)}
theorem h1316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1315 a1293 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1976964151 (by decide +kernel)
theorem h1317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1308 a1293 30932424 := ShearTen.cutT (5/256) h1314 h1316
theorem h1318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1291 a1293 30932424 := ShearTen.cutY ((461/640),(3/32)) h1307 h1317
theorem h1319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1291 a1288 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,720703125,723339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1292) (by decide +kernel) h1318
def r1320 : Region := {r1290 with west := ((7/2),(5/16))}
theorem h1321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1320 a1288 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031796634 (by decide +kernel)
theorem h1322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1290 a1288 30839058 := ShearTen.cutX ((7/2),(5/16)) h1319 h1321
def r1323 : Region := {r1289 with lo := (3/128)}
def r1324 : Region := {r1323 with east := ((7/2),(5/16))}
def p1325 : List ℕ := [1]
noncomputable def a1326 := keep p1325 a1288
theorem h1327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1324 a1326 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1979876517 (by decide +kernel)
theorem h1328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1324 a1288 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1325) (by decide +kernel) h1327
def r1329 : Region := {r1323 with west := ((7/2),(5/16))}
theorem h1330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1329 a1288 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030785361 (by decide +kernel)
theorem h1331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1323 a1288 30839058 := ShearTen.cutX ((7/2),(5/16)) h1328 h1330
theorem h1332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1289 a1288 30839058 := ShearTen.cutT (3/128) h1322 h1331
def r1333 : Region := {r1286 with south := ((231/320),(1/16))}
def r1334 : Region := {r1333 with hi := (3/128)}
def r1335 : Region := {r1334 with east := ((7/2),(5/16))}
def p1336 : List ℕ := [1]
noncomputable def a1337 := keep p1336 a1288
theorem h1338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1335 a1337 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1974883071 (by decide +kernel)
theorem h1339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1335 a1288 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,722851562,725000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1336) (by decide +kernel) h1338
def r1340 : Region := {r1334 with west := ((7/2),(5/16))}
theorem h1341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1340 a1288 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2032576064 (by decide +kernel)
theorem h1342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1334 a1288 30839058 := ShearTen.cutX ((7/2),(5/16)) h1339 h1341
def r1343 : Region := {r1333 with lo := (3/128)}
def r1344 : Region := {r1343 with east := ((7/2),(5/16))}
def p1345 : List ℕ := [1]
noncomputable def a1346 := keep p1345 a1288
theorem h1347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1344 a1346 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1970775112 (by decide +kernel)
theorem h1348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1344 a1288 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3505859375,3509765625,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1345) (by decide +kernel) h1347
def r1349 : Region := {r1343 with west := ((7/2),(5/16))}
theorem h1350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1349 a1288 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031336099 (by decide +kernel)
theorem h1351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1343 a1288 30839058 := ShearTen.cutX ((7/2),(5/16)) h1348 h1350
theorem h1352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1333 a1288 30839058 := ShearTen.cutT (3/128) h1342 h1351
theorem h1353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1286 a1288 30839058 := ShearTen.cutY ((231/320),(1/16)) h1332 h1352
theorem h1354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1286 a1285 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1287) (by decide +kernel) h1353
def r1355 : Region := {r1283 with west := ((7/2),(3/8))}
theorem h1356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1355 a1285 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2001108665 (by decide +kernel)
theorem h1357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1283 a1285 30214892 := ShearTen.cutX ((7/2),(3/8)) h1354 h1356
theorem h1358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1283 a5 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1284) (by decide +kernel) h1357
theorem h1359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1128 a5 29956000 := ShearTen.cutT (1/64) h1282 h1358
theorem h1360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r753 a5 29956000 := ShearTen.cutY ((23/32),(1/8)) h1127 h1359
theorem h1361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a5 29956000 := ShearTen.cutX ((7/2),(1/4)) h752 h1360
theorem h1362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29956000 := ShearTen.cutY ((57/80),(1/4)) h516 h1361
theorem h1363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,700000000,725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h1362
def r1364 : Region := {r0 with south := ((29/40),(0/1))}
def r1365 : Region := {r1364 with north := ((59/80),(-1/4))}
def p1366 : List ℕ := [10]
noncomputable def a1367 := keep p1366 a2
def r1368 : Region := {r1365 with east := ((7/2),(1/4))}
def p1369 : List ℕ := [1,4,2]
noncomputable def a1370 := keep p1369 a1367
def r1371 : Region := {r1368 with north := ((117/160),(-1/8))}
def r1372 : Region := {r1371 with hi := (1/64)}
def p1373 : List ℕ := [1,0]
noncomputable def a1374 := keep p1373 a1370
def r1375 : Region := {r1372 with east := ((7/2),(1/8))}
def p1376 : List ℕ := [2]
noncomputable def a1377 := keep p1376 a1374
theorem h1378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1375 a1377 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2028142363 (by decide +kernel)
theorem h1379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1375 a1374 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,725000000,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1376) (by decide +kernel) h1378
def r1380 : Region := {r1372 with west := ((7/2),(1/8))}
def r1381 : Region := {r1380 with north := ((233/320),(-1/16))}
def r1382 : Region := {r1381 with hi := (1/128)}
def p1383 : List ℕ := [0,1]
noncomputable def a1384 := keep p1383 a1374
def r1385 : Region := {r1382 with east := ((7/2),(3/16))}
theorem h1386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1385 a1384 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2002383952 (by decide +kernel)
def r1387 : Region := {r1382 with west := ((7/2),(3/16))}
theorem h1388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1387 a1384 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2038000573 (by decide +kernel)
theorem h1389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1382 a1384 30950060 := ShearTen.cutX ((7/2),(3/16)) h1386 h1388
theorem h1390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1382 a1374 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,725000000,728125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1383) (by decide +kernel) h1389
def r1391 : Region := {r1381 with lo := (1/128)}
def p1392 : List ℕ := [2]
noncomputable def a1393 := keep p1392 a1374
def r1394 : Region := {r1391 with east := ((7/2),(3/16))}
theorem h1395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1394 a1393 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2013476009 (by decide +kernel)
def r1396 : Region := {r1391 with west := ((7/2),(3/16))}
theorem h1397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1396 a1393 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2052769834 (by decide +kernel)
theorem h1398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1391 a1393 30802756 := ShearTen.cutX ((7/2),(3/16)) h1395 h1397
theorem h1399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1391 a1374 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,725000000,727636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1392) (by decide +kernel) h1398
theorem h1400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1381 a1374 30709390 := ShearTen.cutT (1/128) h1390 h1399
def r1401 : Region := {r1380 with south := ((233/320),(-1/16))}
def r1402 : Region := {r1401 with hi := (1/128)}
def p1403 : List ℕ := [0,1]
noncomputable def a1404 := keep p1403 a1374
def r1405 : Region := {r1402 with east := ((7/2),(3/16))}
theorem h1406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1405 a1404 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1996278634 (by decide +kernel)
def r1407 : Region := {r1402 with west := ((7/2),(3/16))}
theorem h1408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1407 a1404 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039426517 (by decide +kernel)
theorem h1409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1402 a1404 30950060 := ShearTen.cutX ((7/2),(3/16)) h1406 h1408
theorem h1410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1402 a1374 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,727636718,731250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1403) (by decide +kernel) h1409
def r1411 : Region := {r1401 with lo := (1/128)}
def p1412 : List ℕ := [2]
noncomputable def a1413 := keep p1412 a1374
def r1414 : Region := {r1411 with east := ((7/2),(3/16))}
theorem h1415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1414 a1413 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2008321054 (by decide +kernel)
def r1416 : Region := {r1411 with west := ((7/2),(3/16))}
theorem h1417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1416 a1413 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2053969381 (by decide +kernel)
theorem h1418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1411 a1413 30802756 := ShearTen.cutX ((7/2),(3/16)) h1415 h1417
theorem h1419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1411 a1374 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,727148437,730273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1412) (by decide +kernel) h1418
theorem h1420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1401 a1374 30709390 := ShearTen.cutT (1/128) h1410 h1419
theorem h1421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1380 a1374 30709390 := ShearTen.cutY ((233/320),(-1/16)) h1400 h1420
theorem h1422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1372 a1374 30709390 := ShearTen.cutX ((7/2),(1/8)) h1379 h1421
theorem h1423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1372 a1370 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,725000000,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1373) (by decide +kernel) h1422
def r1424 : Region := {r1371 with lo := (1/64)}
def p1425 : List ℕ := [1,0]
noncomputable def a1426 := keep p1425 a1370
def r1427 : Region := {r1424 with east := ((7/2),(1/8))}
def p1428 : List ℕ := [2]
noncomputable def a1429 := keep p1428 a1426
theorem h1430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1427 a1429 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2038392223 (by decide +kernel)
theorem h1431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1427 a1426 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1428) (by decide +kernel) h1430
def r1432 : Region := {r1424 with west := ((7/2),(1/8))}
def p1433 : List ℕ := [1]
noncomputable def a1434 := keep p1433 a1426
def r1435 : Region := {r1432 with north := ((233/320),(-1/16))}
def r1436 : Region := {r1435 with hi := (3/128)}
def p1437 : List ℕ := [1]
noncomputable def a1438 := keep p1437 a1434
def r1439 : Region := {r1436 with east := ((7/2),(3/16))}
theorem h1440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1439 a1438 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2024596355 (by decide +kernel)
def r1441 : Region := {r1436 with west := ((7/2),(3/16))}
theorem h1442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1441 a1438 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2067561957 (by decide +kernel)
theorem h1443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1436 a1438 30932424 := ShearTen.cutX ((7/2),(3/16)) h1440 h1442
theorem h1444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1436 a1434 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,725000000,727148438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1437) (by decide +kernel) h1443
def r1445 : Region := {r1435 with lo := (3/128)}
def p1446 : List ℕ := [1]
noncomputable def a1447 := keep p1446 a1434
def r1448 : Region := {r1445 with east := ((7/2),(3/16))}
def p1449 : List ℕ := [1]
noncomputable def a1450 := keep p1449 a1447
theorem h1451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1448 a1450 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2035742705 (by decide +kernel)
theorem h1452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1448 a1447 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,725000000,726660157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1449) (by decide +kernel) h1451
def r1453 : Region := {r1445 with west := ((7/2),(3/16))}
theorem h1454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1453 a1447 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2082374442 (by decide +kernel)
theorem h1455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1445 a1447 30932424 := ShearTen.cutX ((7/2),(3/16)) h1452 h1454
theorem h1456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1445 a1434 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,725000000,726660157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1446) (by decide +kernel) h1455
theorem h1457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1435 a1434 30839058 := ShearTen.cutT (3/128) h1444 h1456
def r1458 : Region := {r1432 with south := ((233/320),(-1/16))}
def r1459 : Region := {r1458 with hi := (3/128)}
def p1460 : List ℕ := [1]
noncomputable def a1461 := keep p1460 a1434
def r1462 : Region := {r1459 with east := ((7/2),(3/16))}
theorem h1463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1462 a1461 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2020393329 (by decide +kernel)
def r1464 : Region := {r1459 with west := ((7/2),(3/16))}
theorem h1465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1464 a1461 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2068536672 (by decide +kernel)
theorem h1466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1459 a1461 30932424 := ShearTen.cutX ((7/2),(3/16)) h1463 h1465
theorem h1467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1459 a1434 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,726660156,729296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1460) (by decide +kernel) h1466
def r1468 : Region := {r1458 with lo := (3/128)}
def p1469 : List ℕ := [1]
noncomputable def a1470 := keep p1469 a1434
def r1471 : Region := {r1468 with east := ((7/2),(3/16))}
def p1472 : List ℕ := [1]
noncomputable def a1473 := keep p1472 a1470
theorem h1474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1471 a1473 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2032492818 (by decide +kernel)
theorem h1475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1471 a1470 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,726171875,728320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1472) (by decide +kernel) h1474
def r1476 : Region := {r1468 with west := ((7/2),(3/16))}
theorem h1477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1476 a1470 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2083125538 (by decide +kernel)
theorem h1478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1468 a1470 30932424 := ShearTen.cutX ((7/2),(3/16)) h1475 h1477
theorem h1479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1468 a1434 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,726171875,728320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1469) (by decide +kernel) h1478
theorem h1480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1458 a1434 30839058 := ShearTen.cutT (3/128) h1467 h1479
theorem h1481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1432 a1434 30839058 := ShearTen.cutY ((233/320),(-1/16)) h1457 h1480
theorem h1482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1432 a1426 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1433) (by decide +kernel) h1481
theorem h1483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1424 a1426 30709390 := ShearTen.cutX ((7/2),(1/8)) h1431 h1482
theorem h1484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1424 a1370 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1425) (by decide +kernel) h1483
theorem h1485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1371 a1370 30341046 := ShearTen.cutT (1/64) h1423 h1484
def r1486 : Region := {r1368 with south := ((117/160),(-1/8))}
def r1487 : Region := {r1486 with hi := (1/64)}
def p1488 : List ℕ := [1,0]
noncomputable def a1489 := keep p1488 a1370
def r1490 : Region := {r1487 with east := ((7/2),(1/8))}
def p1491 : List ℕ := [2]
noncomputable def a1492 := keep p1491 a1489
theorem h1493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1490 a1492 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2029900042 (by decide +kernel)
theorem h1494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1490 a1489 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,729296875,737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1491) (by decide +kernel) h1493
def r1495 : Region := {r1487 with west := ((7/2),(1/8))}
def r1496 : Region := {r1495 with north := ((47/64),(-3/16))}
def r1497 : Region := {r1496 with hi := (1/128)}
def p1498 : List ℕ := [0,1]
noncomputable def a1499 := keep p1498 a1489
def r1500 : Region := {r1497 with east := ((7/2),(3/16))}
theorem h1501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1500 a1499 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1990173317 (by decide +kernel)
def r1502 : Region := {r1497 with west := ((7/2),(3/16))}
theorem h1503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1502 a1499 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040852460 (by decide +kernel)
theorem h1504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1497 a1499 30950060 := ShearTen.cutX ((7/2),(3/16)) h1501 h1503
theorem h1505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1497 a1489 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,730273437,734375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1498) (by decide +kernel) h1504
def r1506 : Region := {r1496 with lo := (1/128)}
def p1507 : List ℕ := [2]
noncomputable def a1508 := keep p1507 a1489
def r1509 : Region := {r1506 with east := ((7/2),(3/16))}
theorem h1510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1509 a1508 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2003166099 (by decide +kernel)
def r1511 : Region := {r1506 with west := ((7/2),(3/16))}
theorem h1512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1511 a1508 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2055168927 (by decide +kernel)
theorem h1513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1506 a1508 30802756 := ShearTen.cutX ((7/2),(3/16)) h1510 h1512
theorem h1514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1506 a1489 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,729296875,732910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1507) (by decide +kernel) h1513
theorem h1515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1496 a1489 30709390 := ShearTen.cutT (1/128) h1505 h1514
def r1516 : Region := {r1495 with south := ((47/64),(-3/16))}
def r1517 : Region := {r1516 with hi := (1/128)}
def p1518 : List ℕ := [0,1]
noncomputable def a1519 := keep p1518 a1489
def r1520 : Region := {r1517 with east := ((7/2),(3/16))}
theorem h1521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1520 a1519 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1984067999 (by decide +kernel)
def r1522 : Region := {r1517 with west := ((7/2),(3/16))}
theorem h1523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1522 a1519 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2042278403 (by decide +kernel)
theorem h1524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1517 a1519 30950060 := ShearTen.cutX ((7/2),(3/16)) h1521 h1523
theorem h1525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1517 a1489 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,732910156,737500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1518) (by decide +kernel) h1524
def r1526 : Region := {r1516 with lo := (1/128)}
def p1527 : List ℕ := [2]
noncomputable def a1528 := keep p1527 a1489
def r1529 : Region := {r1526 with east := ((7/2),(3/16))}
theorem h1530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1529 a1528 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1998011144 (by decide +kernel)
def r1531 : Region := {r1526 with west := ((7/2),(3/16))}
theorem h1532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1531 a1528 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2056368473 (by decide +kernel)
theorem h1533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1526 a1528 30802756 := ShearTen.cutX ((7/2),(3/16)) h1530 h1532
theorem h1534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1526 a1489 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,731445312,735546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1527) (by decide +kernel) h1533
theorem h1535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1516 a1489 30709390 := ShearTen.cutT (1/128) h1525 h1534
theorem h1536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1495 a1489 30709390 := ShearTen.cutY ((47/64),(-3/16)) h1515 h1535
theorem h1537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1487 a1489 30709390 := ShearTen.cutX ((7/2),(1/8)) h1494 h1536
theorem h1538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1487 a1370 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,729296875,737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1488) (by decide +kernel) h1537
def r1539 : Region := {r1486 with lo := (1/64)}
def p1540 : List ℕ := [1,0]
noncomputable def a1541 := keep p1540 a1370
def r1542 : Region := {r1539 with east := ((7/2),(1/8))}
def p1543 : List ℕ := [2]
noncomputable def a1544 := keep p1543 a1541
theorem h1545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1542 a1544 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2039582704 (by decide +kernel)
theorem h1546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1542 a1541 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1543) (by decide +kernel) h1545
def r1547 : Region := {r1539 with west := ((7/2),(1/8))}
def p1548 : List ℕ := [1]
noncomputable def a1549 := keep p1548 a1541
def r1550 : Region := {r1547 with north := ((47/64),(-3/16))}
def r1551 : Region := {r1550 with hi := (3/128)}
def p1552 : List ℕ := [1]
noncomputable def a1553 := keep p1552 a1549
def r1554 : Region := {r1551 with east := ((7/2),(3/16))}
theorem h1555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1554 a1553 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2016190303 (by decide +kernel)
def r1556 : Region := {r1551 with west := ((7/2),(3/16))}
theorem h1557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1556 a1553 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2069511388 (by decide +kernel)
theorem h1558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1551 a1553 30932424 := ShearTen.cutX ((7/2),(3/16)) h1555 h1557
theorem h1559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1551 a1549 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,728320312,731445313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1552) (by decide +kernel) h1558
def r1560 : Region := {r1550 with lo := (3/128)}
def p1561 : List ℕ := [1]
noncomputable def a1562 := keep p1561 a1549
def r1563 : Region := {r1560 with east := ((7/2),(3/16))}
def p1564 : List ℕ := [1]
noncomputable def a1565 := keep p1564 a1562
theorem h1566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1563 a1565 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2029242932 (by decide +kernel)
theorem h1567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1563 a1562 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,727343750,729980469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1564) (by decide +kernel) h1566
def r1568 : Region := {r1560 with west := ((7/2),(3/16))}
theorem h1569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1568 a1562 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2083876634 (by decide +kernel)
theorem h1570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1560 a1562 30932424 := ShearTen.cutX ((7/2),(3/16)) h1567 h1569
theorem h1571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1560 a1549 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,727343750,729980469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1561) (by decide +kernel) h1570
theorem h1572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1550 a1549 30839058 := ShearTen.cutT (3/128) h1559 h1571
def r1573 : Region := {r1547 with south := ((47/64),(-3/16))}
def r1574 : Region := {r1573 with hi := (3/128)}
def p1575 : List ℕ := [1]
noncomputable def a1576 := keep p1575 a1549
def r1577 : Region := {r1574 with east := ((7/2),(3/16))}
theorem h1578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1577 a1576 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2011987275 (by decide +kernel)
def r1579 : Region := {r1574 with west := ((7/2),(3/16))}
theorem h1580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1579 a1576 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2070486103 (by decide +kernel)
theorem h1581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1574 a1576 30932424 := ShearTen.cutX ((7/2),(3/16)) h1578 h1580
theorem h1582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1574 a1549 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,729980468,733593750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1575) (by decide +kernel) h1581
def r1583 : Region := {r1573 with lo := (3/128)}
def p1584 : List ℕ := [1]
noncomputable def a1585 := keep p1584 a1549
def r1586 : Region := {r1583 with east := ((7/2),(3/16))}
def p1587 : List ℕ := [1]
noncomputable def a1588 := keep p1587 a1585
theorem h1589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1586 a1588 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2025993044 (by decide +kernel)
theorem h1590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1586 a1585 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,728515625,731640625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1587) (by decide +kernel) h1589
def r1591 : Region := {r1583 with west := ((7/2),(3/16))}
theorem h1592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1591 a1585 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2084627730 (by decide +kernel)
theorem h1593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1583 a1585 30932424 := ShearTen.cutX ((7/2),(3/16)) h1590 h1592
theorem h1594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1583 a1549 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,728515625,731640625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1584) (by decide +kernel) h1593
theorem h1595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1573 a1549 30839058 := ShearTen.cutT (3/128) h1582 h1594
theorem h1596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1547 a1549 30839058 := ShearTen.cutY ((47/64),(-3/16)) h1572 h1595
theorem h1597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1547 a1541 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1548) (by decide +kernel) h1596
theorem h1598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1539 a1541 30709390 := ShearTen.cutX ((7/2),(1/8)) h1546 h1597
theorem h1599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1539 a1370 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1540) (by decide +kernel) h1598
theorem h1600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1486 a1370 30341046 := ShearTen.cutT (1/64) h1538 h1599
theorem h1601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1368 a1370 30341046 := ShearTen.cutY ((117/160),(-1/8)) h1485 h1600
theorem h1602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1368 a1367 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,725000000,737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1369) (by decide +kernel) h1601
def r1603 : Region := {r1365 with west := ((7/2),(1/4))}
def r1604 : Region := {r1603 with north := ((117/160),(-1/8))}
def r1605 : Region := {r1604 with hi := (1/64)}
def p1606 : List ℕ := [1,4,2]
noncomputable def a1607 := keep p1606 a1367
def r1608 : Region := {r1605 with east := ((7/2),(3/8))}
def p1609 : List ℕ := [1,0]
noncomputable def a1610 := keep p1609 a1607
def r1611 : Region := {r1608 with north := ((233/320),(-1/16))}
def r1612 : Region := {r1611 with hi := (1/128)}
def p1613 : List ℕ := [0,1]
noncomputable def a1614 := keep p1613 a1610
def r1615 : Region := {r1612 with east := ((7/2),(5/16))}
theorem h1616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1615 a1614 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3707),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969728462 (by decide +kernel)
def r1617 : Region := {r1612 with west := ((7/2),(5/16))}
theorem h1618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1617 a1614 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036316881 (by decide +kernel)
theorem h1619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1612 a1614 30950060 := ShearTen.cutX ((7/2),(5/16)) h1616 h1618
theorem h1620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1612 a1610 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,725000000,728125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1613) (by decide +kernel) h1619
def r1621 : Region := {r1611 with lo := (1/128)}
def r1622 : Region := {r1621 with east := ((7/2),(5/16))}
def p1623 : List ℕ := [2]
noncomputable def a1624 := keep p1623 a1610
theorem h1625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1622 a1624 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1973228434 (by decide +kernel)
theorem h1626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1622 a1610 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,725000000,727636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1623) (by decide +kernel) h1625
def r1627 : Region := {r1621 with west := ((7/2),(5/16))}
theorem h1628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1627 a1610 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2034835768 (by decide +kernel)
theorem h1629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1621 a1610 30709390 := ShearTen.cutX ((7/2),(5/16)) h1626 h1628
theorem h1630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1611 a1610 30709390 := ShearTen.cutT (1/128) h1620 h1629
def r1631 : Region := {r1608 with south := ((233/320),(-1/16))}
def r1632 : Region := {r1631 with hi := (1/128)}
def p1633 : List ℕ := [0,1]
noncomputable def a1634 := keep p1633 a1610
def r1635 : Region := {r1632 with east := ((7/2),(5/16))}
theorem h1636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1635 a1634 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1974911689 (by decide +kernel)
def r1637 : Region := {r1632 with west := ((7/2),(5/16))}
theorem h1638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1637 a1634 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2037552538 (by decide +kernel)
theorem h1639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1632 a1634 30950060 := ShearTen.cutX ((7/2),(5/16)) h1636 h1638
theorem h1640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1632 a1610 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,727636718,731250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1633) (by decide +kernel) h1639
def r1641 : Region := {r1631 with lo := (1/128)}
def r1642 : Region := {r1641 with east := ((7/2),(5/16))}
def p1643 : List ℕ := [2]
noncomputable def a1644 := keep p1643 a1610
theorem h1645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1642 a1644 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971173750 (by decide +kernel)
theorem h1646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1642 a1610 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3504882813,727148437,730273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1643) (by decide +kernel) h1645
def r1647 : Region := {r1641 with west := ((7/2),(5/16))}
def p1648 : List ℕ := [0]
noncomputable def a1649 := keep p1648 a1610
theorem h1650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1647 a1649 30856694 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035843443 (by decide +kernel)
theorem h1651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1647 a1610 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3502441406,3505859375,727148437,730273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1648) (by decide +kernel) h1650
theorem h1652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1641 a1610 30709390 := ShearTen.cutX ((7/2),(5/16)) h1646 h1651
theorem h1653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1631 a1610 30709390 := ShearTen.cutT (1/128) h1640 h1652
theorem h1654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1608 a1610 30709390 := ShearTen.cutY ((233/320),(-1/16)) h1630 h1653
theorem h1655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1608 a1607 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,725000000,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1609) (by decide +kernel) h1654
def r1656 : Region := {r1605 with west := ((7/2),(3/8))}
theorem h1657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1656 a1607 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2001020984 (by decide +kernel)
theorem h1658 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1605 a1607 30341046 := ShearTen.cutX ((7/2),(3/8)) h1655 h1657
theorem h1659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1605 a1367 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,725000000,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1606) (by decide +kernel) h1658
def r1660 : Region := {r1604 with lo := (1/64)}
def p1661 : List ℕ := [4,1,2]
noncomputable def a1662 := keep p1661 a1367
def r1663 : Region := {r1660 with east := ((7/2),(3/8))}
def p1664 : List ℕ := [1,0,0]
noncomputable def a1665 := keep p1664 a1662
def r1666 : Region := {r1663 with north := ((233/320),(-1/16))}
def r1667 : Region := {r1666 with hi := (3/128)}
def r1668 : Region := {r1667 with east := ((7/2),(5/16))}
def p1669 : List ℕ := [1]
noncomputable def a1670 := keep p1669 a1665
theorem h1671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1668 a1670 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969083661 (by decide +kernel)
theorem h1672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1668 a1665 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3507324219,725000000,727148438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1669) (by decide +kernel) h1671
def r1673 : Region := {r1667 with west := ((7/2),(5/16))}
theorem h1674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1673 a1665 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033355494 (by decide +kernel)
theorem h1675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1667 a1665 30839058 := ShearTen.cutX ((7/2),(5/16)) h1672 h1674
def r1676 : Region := {r1666 with lo := (3/128)}
theorem h1677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1676 a1665 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3739),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1972945413 (by decide +kernel)
theorem h1678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1666 a1665 30839058 := ShearTen.cutT (3/128) h1675 h1677
def r1679 : Region := {r1663 with south := ((233/320),(-1/16))}
theorem h1680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1679 a1665 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969073738 (by decide +kernel)
theorem h1681 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1663 a1665 30839058 := ShearTen.cutY ((233/320),(-1/16)) h1678 h1680
theorem h1682 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1663 a1662 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1664) (by decide +kernel) h1681
def r1683 : Region := {r1660 with west := ((7/2),(3/8))}
theorem h1684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1683 a1662 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2002051760 (by decide +kernel)
theorem h1685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1660 a1662 30214892 := ShearTen.cutX ((7/2),(3/8)) h1682 h1684
theorem h1686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1660 a1367 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1661) (by decide +kernel) h1685
theorem h1687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1604 a1367 29956000 := ShearTen.cutT (1/64) h1659 h1686
def r1688 : Region := {r1603 with south := ((117/160),(-1/8))}
def r1689 : Region := {r1688 with hi := (1/64)}
def p1690 : List ℕ := [1,4,2]
noncomputable def a1691 := keep p1690 a1367
def r1692 : Region := {r1689 with east := ((7/2),(3/8))}
def p1693 : List ℕ := [1,0]
noncomputable def a1694 := keep p1693 a1691
theorem h1695 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1692 a1694 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,3611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971224333 (by decide +kernel)
theorem h1696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1692 a1691 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3505859375,729296875,737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1693) (by decide +kernel) h1695
def r1697 : Region := {r1689 with west := ((7/2),(3/8))}
theorem h1698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1697 a1691 30341046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2002477234 (by decide +kernel)
theorem h1699 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1689 a1691 30341046 := ShearTen.cutX ((7/2),(3/8)) h1696 h1698
theorem h1700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1689 a1367 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,729296875,737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1690) (by decide +kernel) h1699
def r1701 : Region := {r1688 with lo := (1/64)}
def p1702 : List ℕ := [4,1,2]
noncomputable def a1703 := keep p1702 a1367
def r1704 : Region := {r1701 with east := ((7/2),(3/8))}
def p1705 : List ℕ := [1,0,0]
noncomputable def a1706 := keep p1705 a1703
theorem h1707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1704 a1706 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,3611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1978034588 (by decide +kernel)
theorem h1708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1704 a1703 30214892 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3511718750,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1705) (by decide +kernel) h1707
def r1709 : Region := {r1701 with west := ((7/2),(3/8))}
theorem h1710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1709 a1703 30214892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2003056700 (by decide +kernel)
theorem h1711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1701 a1703 30214892 := ShearTen.cutX ((7/2),(3/8)) h1708 h1710
theorem h1712 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1701 a1367 29956000 := ShearTen.fee (geom := ⟨1000000000,16777216,3503906250,3515625000,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1702) (by decide +kernel) h1711
theorem h1713 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1688 a1367 29956000 := ShearTen.cutT (1/64) h1700 h1712
theorem h1714 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1603 a1367 29956000 := ShearTen.cutY ((117/160),(-1/8)) h1687 h1713
theorem h1715 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1365 a1367 29956000 := ShearTen.cutX ((7/2),(1/4)) h1602 h1714
theorem h1716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1365 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,725000000,737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1366) (by decide +kernel) h1715
def r1717 : Region := {r1364 with south := ((59/80),(-1/4))}
def r1718 : Region := {r1717 with east := ((7/2),(1/4))}
def p1719 : List ℕ := [1,4,2]
noncomputable def a1720 := keep p1719 a2
def r1721 : Region := {r1718 with north := ((119/160),(-3/8))}
def p1722 : List ℕ := [7]
noncomputable def a1723 := keep p1722 a1720
def r1724 : Region := {r1721 with hi := (1/64)}
def p1725 : List ℕ := [1,0]
noncomputable def a1726 := keep p1725 a1723
def r1727 : Region := {r1724 with east := ((7/2),(1/8))}
def p1728 : List ℕ := [2]
noncomputable def a1729 := keep p1728 a1726
theorem h1730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1727 a1729 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2031657720 (by decide +kernel)
theorem h1731 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1727 a1726 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,733593750,743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1728) (by decide +kernel) h1730
def r1732 : Region := {r1724 with west := ((7/2),(1/8))}
def r1733 : Region := {r1732 with north := ((237/320),(-5/16))}
def r1734 : Region := {r1733 with hi := (1/128)}
def p1735 : List ℕ := [0,1]
noncomputable def a1736 := keep p1735 a1726
def r1737 : Region := {r1734 with east := ((7/2),(3/16))}
theorem h1738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1737 a1736 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1977962275 (by decide +kernel)
def r1739 : Region := {r1734 with west := ((7/2),(3/16))}
theorem h1740 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1739 a1736 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2043704346 (by decide +kernel)
theorem h1741 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1734 a1736 30950060 := ShearTen.cutX ((7/2),(3/16)) h1738 h1740
theorem h1742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1734 a1726 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,735546875,740625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1735) (by decide +kernel) h1741
def r1743 : Region := {r1733 with lo := (1/128)}
def p1744 : List ℕ := [2]
noncomputable def a1745 := keep p1744 a1726
def r1746 : Region := {r1743 with east := ((7/2),(3/16))}
theorem h1747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1746 a1745 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1992855898 (by decide +kernel)
def r1748 : Region := {r1743 with west := ((7/2),(3/16))}
theorem h1749 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1748 a1745 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2057568019 (by decide +kernel)
theorem h1750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1743 a1745 30802756 := ShearTen.cutX ((7/2),(3/16)) h1747 h1749
theorem h1751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1743 a1726 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,733593750,738183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1744) (by decide +kernel) h1750
theorem h1752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1733 a1726 30709390 := ShearTen.cutT (1/128) h1742 h1751
def r1753 : Region := {r1732 with south := ((237/320),(-5/16))}
def r1754 : Region := {r1753 with hi := (1/128)}
def p1755 : List ℕ := [0,1]
noncomputable def a1756 := keep p1755 a1726
def r1757 : Region := {r1754 with east := ((7/2),(3/16))}
theorem h1758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1757 a1756 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1971856550 (by decide +kernel)
def r1759 : Region := {r1754 with west := ((7/2),(3/16))}
theorem h1760 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1759 a1756 30950060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2045129883 (by decide +kernel)
theorem h1761 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1754 a1756 30950060 := ShearTen.cutX ((7/2),(3/16)) h1758 h1760
theorem h1762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1754 a1726 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,738183593,743750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1755) (by decide +kernel) h1761
def r1763 : Region := {r1753 with lo := (1/128)}
def p1764 : List ℕ := [2]
noncomputable def a1765 := keep p1764 a1726
def r1766 : Region := {r1763 with east := ((7/2),(3/16))}
theorem h1767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1766 a1765 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 1987700652 (by decide +kernel)
def r1768 : Region := {r1763 with west := ((7/2),(3/16))}
theorem h1769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1768 a1765 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2058767274 (by decide +kernel)
theorem h1770 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1763 a1765 30802756 := ShearTen.cutX ((7/2),(3/16)) h1767 h1769
theorem h1771 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1763 a1726 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500976562,3503906250,735742187,740820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1764) (by decide +kernel) h1770
theorem h1772 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1753 a1726 30709390 := ShearTen.cutT (1/128) h1762 h1771
theorem h1773 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1732 a1726 30709390 := ShearTen.cutY ((237/320),(-5/16)) h1752 h1772
theorem h1774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1724 a1726 30709390 := ShearTen.cutX ((7/2),(1/8)) h1731 h1773
theorem h1775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1724 a1723 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,733593750,743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1725) (by decide +kernel) h1774
def r1776 : Region := {r1721 with lo := (1/64)}
def p1777 : List ℕ := [1,0]
noncomputable def a1778 := keep p1777 a1723
def r1779 : Region := {r1776 with east := ((7/2),(1/8))}
def p1780 : List ℕ := [2]
noncomputable def a1781 := keep p1780 a1778
theorem h1782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1779 a1781 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2040773180 (by decide +kernel)
theorem h1783 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1779 a1778 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,729687500,737890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1780) (by decide +kernel) h1782
def r1784 : Region := {r1776 with west := ((7/2),(1/8))}
def p1785 : List ℕ := [1]
noncomputable def a1786 := keep p1785 a1778
def r1787 : Region := {r1784 with north := ((237/320),(-5/16))}
def r1788 : Region := {r1787 with hi := (3/128)}
def p1789 : List ℕ := [1]
noncomputable def a1790 := keep p1789 a1786
def r1791 : Region := {r1788 with east := ((7/2),(3/16))}
theorem h1792 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1791 a1790 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2007783958 (by decide +kernel)
def r1793 : Region := {r1788 with west := ((7/2),(3/16))}
theorem h1794 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1793 a1790 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2071460818 (by decide +kernel)
theorem h1795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1788 a1790 30932424 := ShearTen.cutX ((7/2),(3/16)) h1792 h1794
theorem h1796 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1788 a1786 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3505859375,731640625,735742188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1789) (by decide +kernel) h1795
def r1797 : Region := {r1787 with lo := (3/128)}
def p1798 : List ℕ := [1]
noncomputable def a1799 := keep p1798 a1786
def r1800 : Region := {r1797 with east := ((7/2),(3/16))}
def p1801 : List ℕ := [1]
noncomputable def a1802 := keep p1801 a1799
theorem h1803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1800 a1802 31534156 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)] Runs10.All.table) 1000000000000 2022742867 (by decide +kernel)
theorem h1804 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1800 a1799 30932424 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3505859375,729687500,733300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1801) (by decide +kernel) h1803
def r1805 : Region := {r1797 with west := ((7/2),(3/16))}
theorem h1806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1805 a1799 30932424 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2085378824 (by decide +kernel)
theorem h1807 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1797 a1799 30932424 := ShearTen.cutX ((7/2),(3/16)) h1804 h1806
theorem h1808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1797 a1786 30839058 := ShearTen.fee (geom := ⟨1000000000,16777216,3502929687,3507812500,729687500,733300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1798) (by decide +kernel) h1807
theorem h1809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1787 a1786 30839058 := ShearTen.cutT (3/128) h1796 h1808
def r1810 : Region := {r1784 with south := ((237/320),(-5/16))}
theorem h1811 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1810 a1786 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33521664),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1968973999 (by decide +kernel)
theorem h1812 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1784 a1786 30839058 := ShearTen.cutY ((237/320),(-5/16)) h1809 h1811
theorem h1813 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1784 a1778 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,729687500,737890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1785) (by decide +kernel) h1812
theorem h1814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1776 a1778 30709390 := ShearTen.cutX ((7/2),(1/8)) h1783 h1813
theorem h1815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1776 a1723 30341046 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,729687500,737890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1777) (by decide +kernel) h1814
theorem h1816 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1721 a1723 30341046 := ShearTen.cutT (1/64) h1775 h1815
theorem h1817 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1721 a1720 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,729687500,743750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1722) (by decide +kernel) h1816
def r1818 : Region := {r1718 with south := ((119/160),(-3/8))}
def r1819 : Region := {r1818 with hi := (1/64)}
def p1820 : List ℕ := [1,0]
noncomputable def a1821 := keep p1820 a1720
def r1822 : Region := {r1819 with east := ((7/2),(1/8))}
def p1823 : List ℕ := [2]
noncomputable def a1824 := keep p1823 a1821
theorem h1825 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1822 a1824 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2033412143 (by decide +kernel)
theorem h1826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1822 a1821 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,737890625,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1823) (by decide +kernel) h1825
def r1827 : Region := {r1819 with west := ((7/2),(1/8))}
theorem h1828 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1827 a1821 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1971738946 (by decide +kernel)
theorem h1829 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1819 a1821 30707712 := ShearTen.cutX ((7/2),(1/8)) h1826 h1828
theorem h1830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1819 a1720 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,737890625,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1820) (by decide +kernel) h1829
def r1831 : Region := {r1818 with lo := (1/64)}
def p1832 : List ℕ := [1,0,4]
noncomputable def a1833 := keep p1832 a1720
def r1834 : Region := {r1831 with east := ((7/2),(1/8))}
def p1835 : List ℕ := [2]
noncomputable def a1836 := keep p1835 a1833
theorem h1837 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1834 a1836 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2041960983 (by decide +kernel)
theorem h1838 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1834 a1833 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,732031250,742187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1835) (by decide +kernel) h1837
def r1839 : Region := {r1831 with west := ((7/2),(1/8))}
def p1840 : List ℕ := [1]
noncomputable def a1841 := keep p1840 a1833
theorem h1842 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1839 a1841 30839058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1975124014 (by decide +kernel)
theorem h1843 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1839 a1833 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,732031250,742187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1840) (by decide +kernel) h1842
theorem h1844 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1831 a1833 30709390 := ShearTen.cutX ((7/2),(1/8)) h1838 h1843
theorem h1845 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1831 a1720 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,732031250,742187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1832) (by decide +kernel) h1844
theorem h1846 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1818 a1720 30339368 := ShearTen.cutT (1/64) h1830 h1845
theorem h1847 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1718 a1720 30339368 := ShearTen.cutY ((119/160),(-3/8)) h1817 h1846
theorem h1848 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1718 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,729687500,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1719) (by decide +kernel) h1847
def r1849 : Region := {r1717 with west := ((7/2),(1/4))}
theorem h1850 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1849 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,514),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1969987118 (by decide +kernel)
theorem h1851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1717 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h1848 h1850
theorem h1852 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1364 a2 29954322 := ShearTen.cutY ((59/80),(-1/4)) h1716 h1851
theorem h1853 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29954322 := ShearTen.cutY ((29/40),(0/1)) h1363 h1852
theorem h1854 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1853
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1854
end V1
namespace V2
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/4),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [0,3,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/4),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035166565 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,742187500,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1986979349 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30707712 := ShearTen.cutX ((7/2),(1/8)) h15 h17
def r19 : Region := {r7 with south := ((3/4),(-3/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035168191 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,744140625,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((7/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989797463 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 30707712 := ShearTen.cutX ((7/2),(1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30707712 := ShearTen.cutY ((3/4),(-3/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,742187500,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [0,0,1]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((3/4),(-3/8))}
def r34 : Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2043148786 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,734375000,744140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((7/2),(1/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1985422893 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 30709390 := ShearTen.cutX ((7/2),(1/8)) h38 h40
def r42 : Region := {r30 with south := ((3/4),(-3/8))}
def r43 : Region := {r42 with east := ((7/2),(1/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a32
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2043695086 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a32 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,738281250,746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r42 with west := ((7/2),(1/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a32 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1993171554 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a32 30709390 := ShearTen.cutX ((7/2),(1/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 30709390 := ShearTen.cutY ((3/4),(-3/8)) h41 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,734375000,746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 30339368 := ShearTen.cutT (1/64) h29 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h53
def r55 : Region := {r3 with west := ((7/2),(1/4))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,512),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1977378073 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h54 h56
def r58 : Region := {r0 with south := ((3/4),(-1/4))}
def r59 : Region := {r58 with east := ((7/2),(1/4))}
def p60 : List ℕ := [0,3,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [0,0]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((3/4),(-1/8))}
def r66 : Region := {r65 with east := ((7/2),(1/8))}
def p67 : List ℕ := [0]
noncomputable def a68 := keep p67 a64
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035168187 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,746093750,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h69
def r71 : Region := {r65 with west := ((7/2),(1/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a64 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989797458 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 30707712 := ShearTen.cutX ((7/2),(1/8)) h70 h72
def r74 : Region := {r62 with south := ((3/4),(-1/8))}
def r75 : Region := {r74 with east := ((7/2),(1/8))}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a64
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 30801078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2035166556 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a64 30707712 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,748046875,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r74 with west := ((7/2),(1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a64 30707712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1989795828 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a64 30707712 := ShearTen.cutX ((7/2),(1/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 30707712 := ShearTen.cutY ((3/4),(-1/8)) h73 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,746093750,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h83
def r85 : Region := {r59 with lo := (1/64)}
def p86 : List ℕ := [0,0,1]
noncomputable def a87 := keep p86 a61
def r88 : Region := {r85 with north := ((3/4),(-1/8))}
def r89 : Region := {r88 with east := ((7/2),(1/8))}
def p90 : List ℕ := [0]
noncomputable def a91 := keep p90 a87
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2044241387 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a87 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,742187500,748046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h92
def r94 : Region := {r88 with west := ((7/2),(1/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a87 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1998814946 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a87 30709390 := ShearTen.cutX ((7/2),(1/8)) h93 h95
def r97 : Region := {r85 with south := ((3/4),(-1/8))}
def r98 : Region := {r97 with east := ((7/2),(1/8))}
def p99 : List ℕ := [0]
noncomputable def a100 := keep p99 a87
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 30802756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)] Runs10.All.table) 1000000000000 2044785014 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a87 30709390 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,746093750,750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
def r103 : Region := {r97 with west := ((7/2),(1/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a87 30709390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2004455666 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a87 30709390 := ShearTen.cutX ((7/2),(1/8)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 30709390 := ShearTen.cutY ((3/4),(-1/8)) h96 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a61 30339368 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,742187500,750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 30339368 := ShearTen.cutT (1/64) h84 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 29954322 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,742187500,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h108
def r110 : Region := {r58 with west := ((7/2),(1/4))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a2 29954322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 1993612908 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 29954322 := ShearTen.cutX ((7/2),(1/4)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29954322 := ShearTen.cutY ((3/4),(-1/4)) h57 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h113
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h114
end V2
namespace V3
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27633788 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2021932229 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27350562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2024153585 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,11,4,3,15,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27350562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2045310489 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,21,20,14,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,18,5,10,0,6,12,14,8,14,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,4,8,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,30,8,4,18,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31893198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2024960654 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,21,35,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,18,5,10,0,6,12,14,8,14,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,4,8,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,30,8,4,18,3,0,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31609972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)] Runs10.All.table) 1000000000000 2027165340 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,21,35,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,18,5,10,0,6,12,14,8,14,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,14,2,20,4,4,12,4,22,3,4,8,0,8,15,0,7,10,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,30,8,4,18,3,0,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 14 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31609972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) 1000000000000 2049754798 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 70 14 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_70_14
