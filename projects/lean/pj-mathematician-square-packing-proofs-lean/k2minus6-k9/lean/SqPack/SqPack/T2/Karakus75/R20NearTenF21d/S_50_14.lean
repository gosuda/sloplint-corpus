import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_50_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,3,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [3,0,3,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,2,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/10),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)] Runs10.All.table) 1000000000000 2014370316 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((7/10),(1/16))}
def r18 : Region := {r17 with east := ((5/2),(3/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a16 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019024206 (by decide +kernel)
def r20 : Region := {r17 with west := ((5/2),(3/16))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a16 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996381413 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 29947562 := ShearTen.cutX ((5/2),(3/16)) h19 h21
def r23 : Region := {r14 with south := ((7/10),(1/16))}
def r24 : Region := {r23 with east := ((5/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a16 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019023764 (by decide +kernel)
def r26 : Region := {r23 with west := ((5/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a16 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996380970 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a16 29947562 := ShearTen.cutX ((5/2),(3/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 29947562 := ShearTen.cutY ((7/10),(1/16)) h22 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,700000000,700976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h29
def r31 : Region := {r13 with lo := (1/128)}
def r32 : Region := {r31 with north := ((7/10),(1/16))}
def r33 : Region := {r32 with east := ((5/2),(3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2026135393 (by decide +kernel)
def r35 : Region := {r32 with west := ((5/2),(3/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2007888923 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a9 29731554 := ShearTen.cutX ((5/2),(3/16)) h34 h36
def r38 : Region := {r31 with south := ((7/10),(1/16))}
def r39 : Region := {r38 with east := ((5/2),(3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2026345691 (by decide +kernel)
def r41 : Region := {r38 with west := ((5/2),(3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2009287272 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a9 29731554 := ShearTen.cutX ((5/2),(3/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a9 29731554 := ShearTen.cutY ((7/10),(1/16)) h37 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 29731554 := ShearTen.cutT (1/128) h30 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 29731554 := ShearTen.cutX ((5/2),(1/8)) h12 h45
def r47 : Region := {r7 with south := ((7/10),(1/8))}
def r48 : Region := {r47 with east := ((5/2),(1/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)] Runs10.All.table) 1000000000000 2014372062 (by decide +kernel)
def r50 : Region := {r47 with west := ((5/2),(1/8))}
def r51 : Region := {r50 with hi := (1/128)}
def p52 : List ℕ := [3]
noncomputable def a53 := keep p52 a9
def r54 : Region := {r51 with north := ((7/10),(3/16))}
def r55 : Region := {r54 with east := ((5/2),(3/16))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a53 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019025510 (by decide +kernel)
def r57 : Region := {r54 with west := ((5/2),(3/16))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a53 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996382716 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 29947562 := ShearTen.cutX ((5/2),(3/16)) h56 h58
def r60 : Region := {r51 with south := ((7/10),(3/16))}
def r61 : Region := {r60 with east := ((5/2),(3/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a53 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019029433 (by decide +kernel)
def r63 : Region := {r60 with west := ((5/2),(3/16))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a53 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996386639 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a53 29947562 := ShearTen.cutX ((5/2),(3/16)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 29947562 := ShearTen.cutY ((7/10),(3/16)) h59 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a9 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,700000000,701953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h66
def r68 : Region := {r50 with lo := (1/128)}
def r69 : Region := {r68 with north := ((7/10),(3/16))}
def r70 : Region := {r69 with east := ((5/2),(3/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2026557788 (by decide +kernel)
def r72 : Region := {r69 with west := ((5/2),(3/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2010687384 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a9 29731554 := ShearTen.cutX ((5/2),(3/16)) h71 h73
def r75 : Region := {r68 with south := ((7/10),(3/16))}
def r76 : Region := {r75 with east := ((5/2),(3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2026772412 (by decide +kernel)
def r78 : Region := {r75 with west := ((5/2),(3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a9 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2012090058 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a9 29731554 := ShearTen.cutX ((5/2),(3/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a9 29731554 := ShearTen.cutY ((7/10),(3/16)) h74 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a9 29731554 := ShearTen.cutT (1/128) h67 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a9 29731554 := ShearTen.cutX ((5/2),(1/8)) h49 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 29731554 := ShearTen.cutY ((7/10),(1/8)) h46 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,700000000,703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h84
def r86 : Region := {r4 with lo := (1/64)}
def r87 : Region := {r86 with north := ((7/10),(1/8))}
def r88 : Region := {r87 with east := ((5/2),(1/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a6 29338408 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2027921600 (by decide +kernel)
def r90 : Region := {r87 with west := ((5/2),(1/8))}
def p91 : List ℕ := [2]
noncomputable def a92 := keep p91 a6
def r93 : Region := {r90 with hi := (3/128)}
def p94 : List ℕ := [4,1]
noncomputable def a95 := keep p94 a92
def r96 : Region := {r93 with north := ((7/10),(1/16))}
def r97 : Region := {r96 with east := ((5/2),(3/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a95 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2033312373 (by decide +kernel)
def r99 : Region := {r96 with west := ((5/2),(3/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a95 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019459496 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 29731554 := ShearTen.cutX ((5/2),(3/16)) h98 h100
def r102 : Region := {r93 with south := ((7/10),(1/16))}
def r103 : Region := {r102 with east := ((5/2),(3/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a95 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2033726738 (by decide +kernel)
def r105 : Region := {r102 with west := ((5/2),(3/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a95 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022249960 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a95 29731554 := ShearTen.cutX ((5/2),(3/16)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 29731554 := ShearTen.cutY ((7/10),(1/16)) h101 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,700000000,702929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h108
def r110 : Region := {r90 with lo := (3/128)}
def p111 : List ℕ := [5]
noncomputable def a112 := keep p111 a92
def r113 : Region := {r110 with north := ((7/10),(1/16))}
def r114 : Region := {r113 with east := ((5/2),(3/16))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a112 29620220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2040550153 (by decide +kernel)
def r116 : Region := {r113 with west := ((5/2),(3/16))}
def p117 : List ℕ := [2,2]
noncomputable def a118 := keep p117 a112
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 30095264 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2031087616 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a112 29620220 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,700000000,701953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p117) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 29620220 := ShearTen.cutX ((5/2),(3/16)) h115 h120
def r122 : Region := {r110 with south := ((7/10),(1/16))}
def r123 : Region := {r122 with east := ((5/2),(3/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a112 29620220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2041163044 (by decide +kernel)
def r125 : Region := {r122 with west := ((5/2),(3/16))}
def p126 : List ℕ := [2,2]
noncomputable def a127 := keep p126 a112
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 30095264 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2035264656 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a112 29620220 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,701464843,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p126) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a112 29620220 := ShearTen.cutX ((5/2),(3/16)) h124 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 29620220 := ShearTen.cutY ((7/10),(1/16)) h121 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a92 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,700000000,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p111) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 29475408 := ShearTen.cutT (3/128) h109 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a6 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,700000000,703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a6 29338408 := ShearTen.cutX ((5/2),(1/8)) h89 h134
def r136 : Region := {r86 with south := ((7/10),(1/8))}
def r137 : Region := {r136 with east := ((5/2),(1/8))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a6 29338408 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2028393732 (by decide +kernel)
def r139 : Region := {r136 with west := ((5/2),(1/8))}
def p140 : List ℕ := [2]
noncomputable def a141 := keep p140 a6
def r142 : Region := {r139 with hi := (3/128)}
def p143 : List ℕ := [4,1]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with north := ((7/10),(3/16))}
def r146 : Region := {r145 with east := ((5/2),(3/16))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a144 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2034142951 (by decide +kernel)
def r148 : Region := {r145 with west := ((5/2),(3/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a144 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025042206 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 29731554 := ShearTen.cutX ((5/2),(3/16)) h147 h149
def r151 : Region := {r142 with south := ((7/10),(3/16))}
def r152 : Region := {r151 with east := ((5/2),(3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a144 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2034561602 (by decide +kernel)
def r154 : Region := {r151 with west := ((5/2),(3/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a144 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027836957 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a144 29731554 := ShearTen.cutX ((5/2),(3/16)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 29731554 := ShearTen.cutY ((7/10),(3/16)) h150 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,701953125,705859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p143) (by decide +kernel) h157
def r159 : Region := {r139 with lo := (3/128)}
def p160 : List ℕ := [5]
noncomputable def a161 := keep p160 a141
def r162 : Region := {r159 with north := ((7/10),(3/16))}
def r163 : Region := {r162 with east := ((5/2),(3/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a161 29620220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2041777832 (by decide +kernel)
def r165 : Region := {r162 with west := ((5/2),(3/16))}
def p166 : List ℕ := [4,0]
noncomputable def a167 := keep p166 a161
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2039443494 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a161 29620220 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,702929687,705859375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p166) (by decide +kernel) h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 29620220 := ShearTen.cutX ((5/2),(3/16)) h164 h169
def r171 : Region := {r159 with south := ((7/10),(3/16))}
def r172 : Region := {r171 with east := ((5/2),(3/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a161 29620220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2042394970 (by decide +kernel)
def r174 : Region := {r171 with west := ((5/2),(3/16))}
def p175 : List ℕ := [4,0]
noncomputable def a176 := keep p175 a161
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2043624782 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a161 29620220 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,704394531,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p175) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a161 29620220 := ShearTen.cutX ((5/2),(3/16)) h173 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 29620220 := ShearTen.cutY ((7/10),(3/16)) h170 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a141 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,702929687,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p160) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 29475408 := ShearTen.cutT (3/128) h158 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a6 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,701953125,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a6 29338408 := ShearTen.cutX ((5/2),(1/8)) h138 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a6 29338408 := ShearTen.cutY ((7/10),(1/8)) h135 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 29338408 := ShearTen.cutT (1/64) h85 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,700000000,707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h186
def r188 : Region := {r3 with west := ((5/2),(1/4))}
def r189 : Region := {r188 with hi := (1/64)}
def p190 : List ℕ := [2,0,0,2,0,1,0]
noncomputable def a191 := keep p190 a2
def r192 : Region := {r189 with north := ((7/10),(1/8))}
def r193 : Region := {r192 with east := ((5/2),(3/8))}
def r194 : Region := {r193 with hi := (1/128)}
def p195 : List ℕ := [3]
noncomputable def a196 := keep p195 a191
def r197 : Region := {r194 with north := ((7/10),(1/16))}
def r198 : Region := {r197 with east := ((5/2),(5/16))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a196 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973604202 (by decide +kernel)
def r200 : Region := {r197 with west := ((5/2),(5/16))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a196 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015500542 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 29947562 := ShearTen.cutX ((5/2),(5/16)) h199 h201
def r203 : Region := {r194 with south := ((7/10),(1/16))}
def r204 : Region := {r203 with east := ((5/2),(5/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a196 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973603760 (by decide +kernel)
def r206 : Region := {r203 with west := ((5/2),(5/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a196 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015653167 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a196 29947562 := ShearTen.cutX ((5/2),(5/16)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 29947562 := ShearTen.cutY ((7/10),(1/16)) h202 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a191 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,700000000,700976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (by decide +kernel) h209
def r211 : Region := {r193 with lo := (1/128)}
def r212 : Region := {r211 with north := ((7/10),(1/16))}
def r213 : Region := {r212 with east := ((5/2),(5/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1979033814 (by decide +kernel)
def r215 : Region := {r212 with west := ((5/2),(5/16))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015011362 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a191 29731554 := ShearTen.cutX ((5/2),(5/16)) h214 h216
def r218 : Region := {r211 with south := ((7/10),(1/16))}
def r219 : Region := {r218 with east := ((5/2),(5/16))}
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3639),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1978656467 (by decide +kernel)
def r221 : Region := {r218 with west := ((5/2),(5/16))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015317112 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a191 29731554 := ShearTen.cutX ((5/2),(5/16)) h220 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a191 29731554 := ShearTen.cutY ((7/10),(1/16)) h217 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a191 29731554 := ShearTen.cutT (1/128) h210 h224
def r226 : Region := {r192 with west := ((5/2),(3/8))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1988983381 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 29731554 := ShearTen.cutX ((5/2),(3/8)) h225 h227
def r229 : Region := {r189 with south := ((7/10),(1/8))}
def r230 : Region := {r229 with east := ((5/2),(3/8))}
def r231 : Region := {r230 with hi := (1/128)}
def p232 : List ℕ := [3]
noncomputable def a233 := keep p232 a191
def r234 : Region := {r231 with north := ((7/10),(3/16))}
def r235 : Region := {r234 with east := ((5/2),(5/16))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a233 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973605506 (by decide +kernel)
def r237 : Region := {r234 with west := ((5/2),(5/16))}
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a233 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015807490 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 29947562 := ShearTen.cutX ((5/2),(5/16)) h236 h238
def r240 : Region := {r231 with south := ((7/10),(3/16))}
def r241 : Region := {r240 with east := ((5/2),(5/16))}
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a233 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973609428 (by decide +kernel)
def r243 : Region := {r240 with west := ((5/2),(5/16))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a233 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015964442 (by decide +kernel)
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a233 29947562 := ShearTen.cutX ((5/2),(5/16)) h242 h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 29947562 := ShearTen.cutY ((7/10),(3/16)) h239 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a191 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,700000000,701953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (by decide +kernel) h246
def r248 : Region := {r230 with lo := (1/128)}
def r249 : Region := {r248 with north := ((7/10),(3/16))}
def r250 : Region := {r249 with east := ((5/2),(5/16))}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3639),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1978318581 (by decide +kernel)
def r252 : Region := {r249 with west := ((5/2),(5/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015624510 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a191 29731554 := ShearTen.cutX ((5/2),(5/16)) h251 h253
def r255 : Region := {r248 with south := ((7/10),(3/16))}
def r256 : Region := {r255 with east := ((5/2),(5/16))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3639),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976940918 (by decide +kernel)
def r258 : Region := {r255 with west := ((5/2),(5/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015934546 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a191 29731554 := ShearTen.cutX ((5/2),(5/16)) h257 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a191 29731554 := ShearTen.cutY ((7/10),(3/16)) h254 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a191 29731554 := ShearTen.cutT (1/128) h247 h261
def r263 : Region := {r229 with west := ((5/2),(3/8))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a191 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1988985127 (by decide +kernel)
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a191 29731554 := ShearTen.cutX ((5/2),(3/8)) h262 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 29731554 := ShearTen.cutY ((7/10),(1/8)) h228 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,700000000,703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h266
def r268 : Region := {r188 with lo := (1/64)}
def p269 : List ℕ := [2,0,4,2]
noncomputable def a270 := keep p269 a2
def r271 : Region := {r268 with north := ((7/10),(1/8))}
def r272 : Region := {r271 with east := ((5/2),(3/8))}
def p273 : List ℕ := [2,4]
noncomputable def a274 := keep p273 a270
def r275 : Region := {r272 with hi := (3/128)}
def p276 : List ℕ := [4,0]
noncomputable def a277 := keep p276 a274
def r278 : Region := {r275 with north := ((7/10),(1/16))}
def r279 : Region := {r278 with east := ((5/2),(5/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a277 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1985597641 (by decide +kernel)
def r281 : Region := {r278 with west := ((5/2),(5/16))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a277 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2014511974 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a277 29876366 := ShearTen.cutX ((5/2),(5/16)) h280 h282
def r284 : Region := {r275 with south := ((7/10),(1/16))}
def r285 : Region := {r284 with east := ((5/2),(5/16))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a277 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1983732233 (by decide +kernel)
def r287 : Region := {r284 with west := ((5/2),(5/16))}
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a277 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2014971501 (by decide +kernel)
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a277 29876366 := ShearTen.cutX ((5/2),(5/16)) h286 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 29876366 := ShearTen.cutY ((7/10),(1/16)) h283 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a274 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,700000000,702929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p276) (by decide +kernel) h290
def r292 : Region := {r272 with lo := (3/128)}
def p293 : List ℕ := [2,1,0]
noncomputable def a294 := keep p293 a274
def r295 : Region := {r292 with north := ((7/10),(1/16))}
def r296 : Region := {r295 with east := ((5/2),(5/16))}
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a294 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1979880828 (by decide +kernel)
def r298 : Region := {r295 with west := ((5/2),(5/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a294 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2014021346 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a294 30106712 := ShearTen.cutX ((5/2),(5/16)) h297 h299
def r301 : Region := {r292 with south := ((7/10),(1/16))}
def r302 : Region := {r301 with east := ((5/2),(5/16))}
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a294 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1982525548 (by decide +kernel)
def r304 : Region := {r301 with west := ((5/2),(5/16))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a294 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2014635227 (by decide +kernel)
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a294 30106712 := ShearTen.cutX ((5/2),(5/16)) h303 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 30106712 := ShearTen.cutY ((7/10),(1/16)) h300 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a274 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,700000000,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p293) (by decide +kernel) h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a274 29720106 := ShearTen.cutT (3/128) h291 h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a270 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,700000000,703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p273) (by decide +kernel) h309
def r311 : Region := {r271 with west := ((5/2),(3/8))}
def p312 : List ℕ := [5,0]
noncomputable def a313 := keep p312 a270
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 29756734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989738041 (by decide +kernel)
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a270 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,700000000,703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p312) (by decide +kernel) h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a270 29600474 := ShearTen.cutX ((5/2),(3/8)) h310 h315
def r317 : Region := {r268 with south := ((7/10),(1/8))}
def r318 : Region := {r317 with east := ((5/2),(3/8))}
def p319 : List ℕ := [2,4]
noncomputable def a320 := keep p319 a270
def r321 : Region := {r318 with hi := (3/128)}
def p322 : List ℕ := [4]
noncomputable def a323 := keep p322 a320
def r324 : Region := {r321 with north := ((7/10),(3/16))}
def r325 : Region := {r324 with east := ((5/2),(5/16))}
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a323 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970639645 (by decide +kernel)
def r327 : Region := {r324 with west := ((5/2),(5/16))}
def p328 : List ℕ := [4]
noncomputable def a329 := keep p328 a323
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a329 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015432627 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a323 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2508789063,701953125,704394532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p328) (by decide +kernel) h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a323 29731554 := ShearTen.cutX ((5/2),(5/16)) h326 h331
def r333 : Region := {r321 with south := ((7/10),(3/16))}
def r334 : Region := {r333 with east := ((5/2),(5/16))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a323 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972404550 (by decide +kernel)
def r336 : Region := {r333 with west := ((5/2),(5/16))}
def p337 : List ℕ := [4]
noncomputable def a338 := keep p337 a323
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015896401 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a323 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2508789063,702929687,705859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p337) (by decide +kernel) h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a323 29731554 := ShearTen.cutX ((5/2),(5/16)) h335 h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 29731554 := ShearTen.cutY ((7/10),(3/16)) h332 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a320 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,701953125,705859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p322) (by decide +kernel) h342
def r344 : Region := {r318 with lo := (3/128)}
def p345 : List ℕ := [2,1,0]
noncomputable def a346 := keep p345 a320
def r347 : Region := {r344 with north := ((7/10),(3/16))}
def r348 : Region := {r347 with east := ((5/2),(5/16))}
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a346 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1985171966 (by decide +kernel)
def r350 : Region := {r347 with west := ((5/2),(5/16))}
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a346 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015250659 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a346 30106712 := ShearTen.cutX ((5/2),(5/16)) h349 h351
def r353 : Region := {r344 with south := ((7/10),(3/16))}
def r354 : Region := {r353 with east := ((5/2),(5/16))}
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a346 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1982844695 (by decide +kernel)
def r356 : Region := {r353 with west := ((5/2),(5/16))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a346 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015868748 (by decide +kernel)
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a346 30106712 := ShearTen.cutX ((5/2),(5/16)) h355 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a346 30106712 := ShearTen.cutY ((7/10),(3/16)) h352 h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a320 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,702929687,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p345) (by decide +kernel) h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a320 29720106 := ShearTen.cutT (3/128) h343 h360
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a270 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,701953125,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p319) (by decide +kernel) h361
def r363 : Region := {r317 with west := ((5/2),(3/8))}
def p364 : List ℕ := [5,0]
noncomputable def a365 := keep p364 a270
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 29756734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989993707 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a270 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,701953125,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p364) (by decide +kernel) h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a270 29600474 := ShearTen.cutX ((5/2),(3/8)) h362 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a270 29600474 := ShearTen.cutY ((7/10),(1/8)) h316 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,700000000,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p269) (by decide +kernel) h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a2 29010418 := ShearTen.cutT (1/64) h267 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29010418 := ShearTen.cutX ((5/2),(1/4)) h187 h371
def r373 : Region := {r0 with south := ((7/10),(1/4))}
def r374 : Region := {r373 with east := ((5/2),(1/4))}
def p375 : List ℕ := [3,0,3,1]
noncomputable def a376 := keep p375 a2
def r377 : Region := {r374 with hi := (1/64)}
def p378 : List ℕ := [2,2,1]
noncomputable def a379 := keep p378 a376
def r380 : Region := {r377 with north := ((7/10),(3/8))}
def r381 : Region := {r380 with east := ((5/2),(1/8))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)] Runs10.All.table) 1000000000000 2014369314 (by decide +kernel)
def r383 : Region := {r380 with west := ((5/2),(1/8))}
def r384 : Region := {r383 with hi := (1/128)}
def p385 : List ℕ := [3]
noncomputable def a386 := keep p385 a379
def r387 : Region := {r384 with north := ((7/10),(5/16))}
def r388 : Region := {r387 with east := ((5/2),(3/16))}
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a386 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019029307 (by decide +kernel)
def r390 : Region := {r387 with west := ((5/2),(3/16))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a386 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996386514 (by decide +kernel)
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a386 29947562 := ShearTen.cutX ((5/2),(3/16)) h389 h391
def r393 : Region := {r384 with south := ((7/10),(5/16))}
def r394 : Region := {r393 with east := ((5/2),(3/16))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a386 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019028752 (by decide +kernel)
def r396 : Region := {r393 with west := ((5/2),(3/16))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a386 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996385958 (by decide +kernel)
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a386 29947562 := ShearTen.cutX ((5/2),(3/16)) h395 h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a386 29947562 := ShearTen.cutY ((7/10),(5/16)) h392 h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a379 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,700000000,702929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p385) (by decide +kernel) h399
def r401 : Region := {r383 with lo := (1/128)}
def r402 : Region := {r401 with north := ((7/10),(5/16))}
def r403 : Region := {r402 with east := ((5/2),(3/16))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2026983467 (by decide +kernel)
def r405 : Region := {r402 with west := ((5/2),(3/16))}
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013489197 (by decide +kernel)
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a379 29731554 := ShearTen.cutX ((5/2),(3/16)) h404 h406
def r408 : Region := {r401 with south := ((7/10),(5/16))}
def r409 : Region := {r408 with east := ((5/2),(3/16))}
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2027192474 (by decide +kernel)
def r411 : Region := {r408 with west := ((5/2),(3/16))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2014886254 (by decide +kernel)
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a379 29731554 := ShearTen.cutX ((5/2),(3/16)) h410 h412
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a379 29731554 := ShearTen.cutY ((7/10),(5/16)) h407 h413
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a379 29731554 := ShearTen.cutT (1/128) h400 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a379 29731554 := ShearTen.cutX ((5/2),(1/8)) h382 h415
def r417 : Region := {r377 with south := ((7/10),(3/8))}
def r418 : Region := {r417 with east := ((5/2),(1/8))}
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)] Runs10.All.table) 1000000000000 2014364868 (by decide +kernel)
def r420 : Region := {r417 with west := ((5/2),(1/8))}
def r421 : Region := {r420 with hi := (1/128)}
def p422 : List ℕ := [3]
noncomputable def a423 := keep p422 a379
def r424 : Region := {r421 with north := ((7/10),(7/16))}
def r425 : Region := {r424 with east := ((5/2),(3/16))}
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a423 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019028196 (by decide +kernel)
def r427 : Region := {r424 with west := ((5/2),(3/16))}
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a423 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996385402 (by decide +kernel)
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a423 29947562 := ShearTen.cutX ((5/2),(3/16)) h426 h428
def r430 : Region := {r421 with south := ((7/10),(7/16))}
def r431 : Region := {r430 with east := ((5/2),(3/16))}
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a423 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019027640 (by decide +kernel)
def r433 : Region := {r430 with west := ((5/2),(3/16))}
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a423 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996384846 (by decide +kernel)
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a423 29947562 := ShearTen.cutX ((5/2),(3/16)) h432 h434
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a423 29947562 := ShearTen.cutY ((7/10),(7/16)) h429 h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a379 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,700000000,703906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p422) (by decide +kernel) h436
def r438 : Region := {r420 with lo := (1/128)}
def r439 : Region := {r438 with north := ((7/10),(7/16))}
def r440 : Region := {r439 with east := ((5/2),(3/16))}
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2027401482 (by decide +kernel)
def r442 : Region := {r439 with west := ((5/2),(3/16))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016283311 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a379 29731554 := ShearTen.cutX ((5/2),(3/16)) h441 h443
def r445 : Region := {r438 with south := ((7/10),(7/16))}
def r446 : Region := {r445 with east := ((5/2),(3/16))}
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2027610444 (by decide +kernel)
def r448 : Region := {r445 with west := ((5/2),(3/16))}
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a379 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2017680324 (by decide +kernel)
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a379 29731554 := ShearTen.cutX ((5/2),(3/16)) h447 h449
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a379 29731554 := ShearTen.cutY ((7/10),(7/16)) h444 h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a379 29731554 := ShearTen.cutT (1/128) h437 h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a379 29731554 := ShearTen.cutX ((5/2),(1/8)) h419 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 29731554 := ShearTen.cutY ((7/10),(3/8)) h416 h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a376 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,700000000,707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p378) (by decide +kernel) h454
def r456 : Region := {r374 with lo := (1/64)}
def r457 : Region := {r456 with north := ((7/10),(3/8))}
def r458 : Region := {r457 with east := ((5/2),(1/8))}
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a376 29338408 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2028868922 (by decide +kernel)
def r460 : Region := {r457 with west := ((5/2),(1/8))}
def p461 : List ℕ := [2]
noncomputable def a462 := keep p461 a376
def r463 : Region := {r460 with hi := (3/128)}
def p464 : List ℕ := [4,1]
noncomputable def a465 := keep p464 a462
def r466 : Region := {r463 with north := ((7/10),(5/16))}
def r467 : Region := {r466 with east := ((5/2),(3/16))}
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a465 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2034976605 (by decide +kernel)
def r469 : Region := {r466 with west := ((5/2),(3/16))}
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a465 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2030628127 (by decide +kernel)
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a465 29731554 := ShearTen.cutX ((5/2),(3/16)) h468 h470
def r472 : Region := {r463 with south := ((7/10),(5/16))}
def r473 : Region := {r472 with east := ((5/2),(3/16))}
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a465 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2035389629 (by decide +kernel)
def r475 : Region := {r472 with west := ((5/2),(3/16))}
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a465 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2033417251 (by decide +kernel)
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a465 29731554 := ShearTen.cutX ((5/2),(3/16)) h474 h476
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a465 29731554 := ShearTen.cutY ((7/10),(5/16)) h471 h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a462 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,703906250,708789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p464) (by decide +kernel) h478
def r480 : Region := {r460 with lo := (3/128)}
def p481 : List ℕ := [5]
noncomputable def a482 := keep p481 a462
def r483 : Region := {r480 with north := ((7/10),(5/16))}
def r484 : Region := {r483 with east := ((5/2),(3/16))}
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a482 29620220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2043008379 (by decide +kernel)
def r486 : Region := {r483 with west := ((5/2),(3/16))}
def p487 : List ℕ := [4,0]
noncomputable def a488 := keep p487 a482
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a488 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2047802443 (by decide +kernel)
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a482 29620220 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,705859375,709765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p487) (by decide +kernel) h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a482 29620220 := ShearTen.cutX ((5/2),(3/16)) h485 h490
def r492 : Region := {r480 with south := ((7/10),(5/16))}
def r493 : Region := {r492 with east := ((5/2),(3/16))}
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a482 29620220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2043619880 (by decide +kernel)
def r495 : Region := {r492 with west := ((5/2),(3/16))}
def p496 : List ℕ := [4,0]
noncomputable def a497 := keep p496 a482
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a497 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2051977260 (by decide +kernel)
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a482 29620220 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,707324218,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p496) (by decide +kernel) h498
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a482 29620220 := ShearTen.cutX ((5/2),(3/16)) h494 h499
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a482 29620220 := ShearTen.cutY ((7/10),(5/16)) h491 h500
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a462 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,705859375,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p481) (by decide +kernel) h501
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a462 29475408 := ShearTen.cutT (3/128) h479 h502
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a376 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p461) (by decide +kernel) h503
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a376 29338408 := ShearTen.cutX ((5/2),(1/8)) h459 h504
def r506 : Region := {r456 with south := ((7/10),(3/8))}
def r507 : Region := {r506 with east := ((5/2),(1/8))}
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a376 29338408 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2029329074 (by decide +kernel)
def r509 : Region := {r506 with west := ((5/2),(1/8))}
def p510 : List ℕ := [2]
noncomputable def a511 := keep p510 a376
def r512 : Region := {r509 with hi := (3/128)}
def p513 : List ℕ := [4,1]
noncomputable def a514 := keep p513 a511
def r515 : Region := {r512 with north := ((7/10),(7/16))}
def r516 : Region := {r515 with east := ((5/2),(3/16))}
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a514 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2035802653 (by decide +kernel)
def r518 : Region := {r515 with west := ((5/2),(3/16))}
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a514 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2036206375 (by decide +kernel)
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a514 29731554 := ShearTen.cutX ((5/2),(3/16)) h517 h519
def r521 : Region := {r512 with south := ((7/10),(7/16))}
def r522 : Region := {r521 with east := ((5/2),(3/16))}
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a514 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2036215585 (by decide +kernel)
def r524 : Region := {r521 with west := ((5/2),(3/16))}
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a514 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038995409 (by decide +kernel)
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a514 29731554 := ShearTen.cutX ((5/2),(3/16)) h523 h525
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a514 29731554 := ShearTen.cutY ((7/10),(7/16)) h520 h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a511 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,705859375,711718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p513) (by decide +kernel) h527
def r529 : Region := {r509 with lo := (3/128)}
def p530 : List ℕ := [5]
noncomputable def a531 := keep p530 a511
def r532 : Region := {r529 with north := ((7/10),(7/16))}
def r533 : Region := {r532 with east := ((5/2),(3/16))}
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a531 29620220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2044231381 (by decide +kernel)
def r535 : Region := {r532 with west := ((5/2),(3/16))}
def p536 : List ℕ := [4,0]
noncomputable def a537 := keep p536 a531
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a537 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2056149161 (by decide +kernel)
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a531 29620220 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,708789062,713671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p536) (by decide +kernel) h538
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a531 29620220 := ShearTen.cutX ((5/2),(3/16)) h534 h539
def r541 : Region := {r529 with south := ((7/10),(7/16))}
def p542 : List ℕ := [5]
noncomputable def a543 := keep p542 a531
def r544 : Region := {r541 with east := ((5/2),(3/16))}
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a543 29864918 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2044842740 (by decide +kernel)
def r546 : Region := {r541 with west := ((5/2),(3/16))}
def p547 : List ℕ := [4]
noncomputable def a548 := keep p547 a543
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a548 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2060320925 (by decide +kernel)
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a543 29864918 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,710253906,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p547) (by decide +kernel) h549
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a543 29864918 := ShearTen.cutX ((5/2),(3/16)) h545 h550
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a531 29620220 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,710253906,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p542) (by decide +kernel) h551
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a531 29620220 := ShearTen.cutY ((7/10),(7/16)) h540 h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a511 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,708789062,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p530) (by decide +kernel) h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r509 a511 29475408 := ShearTen.cutT (3/128) h528 h554
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r509 a376 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p510) (by decide +kernel) h555
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a376 29338408 := ShearTen.cutX ((5/2),(1/8)) h508 h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a376 29338408 := ShearTen.cutY ((7/10),(3/8)) h505 h557
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a376 29338408 := ShearTen.cutT (1/64) h455 h558
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p375) (by decide +kernel) h559
def r561 : Region := {r373 with west := ((5/2),(1/4))}
def r562 : Region := {r561 with hi := (1/64)}
def p563 : List ℕ := [2,0,0,2,0,1,0]
noncomputable def a564 := keep p563 a2
def r565 : Region := {r562 with north := ((7/10),(3/8))}
def r566 : Region := {r565 with east := ((5/2),(3/8))}
def r567 : Region := {r566 with hi := (1/128)}
def p568 : List ℕ := [3]
noncomputable def a569 := keep p568 a564
def r570 : Region := {r567 with north := ((7/10),(5/16))}
def r571 : Region := {r570 with east := ((5/2),(5/16))}
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a569 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973165669 (by decide +kernel)
def r573 : Region := {r570 with west := ((5/2),(5/16))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a569 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016039934 (by decide +kernel)
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a569 29947562 := ShearTen.cutX ((5/2),(5/16)) h572 h574
def r576 : Region := {r567 with south := ((7/10),(5/16))}
def r577 : Region := {r576 with east := ((5/2),(5/16))}
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a569 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971696879 (by decide +kernel)
def r579 : Region := {r576 with west := ((5/2),(5/16))}
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a569 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016039378 (by decide +kernel)
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a569 29947562 := ShearTen.cutX ((5/2),(5/16)) h578 h580
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a569 29947562 := ShearTen.cutY ((7/10),(5/16)) h575 h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a564 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,700000000,702929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p568) (by decide +kernel) h582
def r584 : Region := {r566 with lo := (1/128)}
def r585 : Region := {r584 with north := ((7/10),(5/16))}
def r586 : Region := {r585 with east := ((5/2),(5/16))}
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1975033107 (by decide +kernel)
def r588 : Region := {r585 with west := ((5/2),(5/16))}
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016136622 (by decide +kernel)
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a564 29731554 := ShearTen.cutX ((5/2),(5/16)) h587 h589
def r591 : Region := {r584 with south := ((7/10),(5/16))}
def r592 : Region := {r591 with east := ((5/2),(5/16))}
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973150665 (by decide +kernel)
def r594 : Region := {r591 with west := ((5/2),(5/16))}
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r594 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016288985 (by decide +kernel)
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r591 a564 29731554 := ShearTen.cutX ((5/2),(5/16)) h593 h595
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a564 29731554 := ShearTen.cutY ((7/10),(5/16)) h590 h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a564 29731554 := ShearTen.cutT (1/128) h583 h597
def r599 : Region := {r565 with west := ((5/2),(3/8))}
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r599 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1988982379 (by decide +kernel)
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a564 29731554 := ShearTen.cutX ((5/2),(3/8)) h598 h600
def r602 : Region := {r562 with south := ((7/10),(3/8))}
def r603 : Region := {r602 with east := ((5/2),(3/8))}
def r604 : Region := {r603 with hi := (1/128)}
def p605 : List ℕ := [3]
noncomputable def a606 := keep p605 a564
def r607 : Region := {r604 with north := ((7/10),(7/16))}
def r608 : Region := {r607 with east := ((5/2),(5/16))}
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a606 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970228047 (by decide +kernel)
def r610 : Region := {r607 with west := ((5/2),(5/16))}
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a606 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016038822 (by decide +kernel)
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r607 a606 29947562 := ShearTen.cutX ((5/2),(5/16)) h609 h611
def r613 : Region := {r604 with south := ((7/10),(7/16))}
def r614 : Region := {r613 with east := ((5/2),(5/16))}
def r615 : Region := {r614 with hi := (1/256)}
def p616 : List ℕ := [1]
noncomputable def a617 := keep p616 a606
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a617 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971650311 (by decide +kernel)
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a606 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,700000000,701953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p616) (by decide +kernel) h618
def r620 : Region := {r614 with lo := (1/256)}
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r620 a606 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3639),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971428008 (by decide +kernel)
theorem h622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r614 a606 29947562 := ShearTen.cutT (1/256) h619 h621
def r623 : Region := {r613 with west := ((5/2),(5/16))}
theorem h624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a606 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016038266 (by decide +kernel)
theorem h625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r613 a606 29947562 := ShearTen.cutX ((5/2),(5/16)) h622 h624
theorem h626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a606 29947562 := ShearTen.cutY ((7/10),(7/16)) h612 h625
theorem h627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a564 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,700000000,703906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p605) (by decide +kernel) h626
def r628 : Region := {r603 with lo := (1/128)}
def r629 : Region := {r628 with north := ((7/10),(7/16))}
def r630 : Region := {r629 with east := ((5/2),(5/16))}
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970503337 (by decide +kernel)
def r632 : Region := {r629 with west := ((5/2),(5/16))}
theorem h633 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016441347 (by decide +kernel)
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r629 a564 29731554 := ShearTen.cutX ((5/2),(5/16)) h631 h633
def r635 : Region := {r628 with south := ((7/10),(7/16))}
def r636 : Region := {r635 with east := ((5/2),(5/16))}
def r637 : Region := {r636 with hi := (3/256)}
def p638 : List ℕ := [3]
noncomputable def a639 := keep p638 a564
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r637 a639 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970450843 (by decide +kernel)
theorem h641 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r637 a564 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,703417968,705859375,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p638) (by decide +kernel) h640
def r642 : Region := {r636 with lo := (3/256)}
def p643 : List ℕ := [3]
noncomputable def a644 := keep p643 a564
theorem h645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r642 a644 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1969986950 (by decide +kernel)
theorem h646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r642 a564 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,705126953,707812500,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p643) (by decide +kernel) h645
theorem h647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r636 a564 29731554 := ShearTen.cutT (3/256) h641 h646
def r648 : Region := {r635 with west := ((5/2),(5/16))}
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r648 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016593667 (by decide +kernel)
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a564 29731554 := ShearTen.cutX ((5/2),(5/16)) h647 h649
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r628 a564 29731554 := ShearTen.cutY ((7/10),(7/16)) h634 h650
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a564 29731554 := ShearTen.cutT (1/128) h627 h651
def r653 : Region := {r602 with west := ((5/2),(3/8))}
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r653 a564 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1988977933 (by decide +kernel)
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r602 a564 29731554 := ShearTen.cutX ((5/2),(3/8)) h652 h654
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a564 29731554 := ShearTen.cutY ((7/10),(3/8)) h601 h655
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,700000000,707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p563) (by decide +kernel) h656
def r658 : Region := {r561 with lo := (1/64)}
def p659 : List ℕ := [2,0,4,2]
noncomputable def a660 := keep p659 a2
def r661 : Region := {r658 with north := ((7/10),(3/8))}
def r662 : Region := {r661 with east := ((5/2),(3/8))}
def p663 : List ℕ := [2,4]
noncomputable def a664 := keep p663 a660
def r665 : Region := {r662 with hi := (3/128)}
def p666 : List ℕ := [4]
noncomputable def a667 := keep p666 a664
def r668 : Region := {r665 with north := ((7/10),(5/16))}
def r669 : Region := {r668 with east := ((5/2),(5/16))}
theorem h670 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r669 a667 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1974165946 (by decide +kernel)
def r671 : Region := {r668 with west := ((5/2),(5/16))}
def p672 : List ℕ := [4]
noncomputable def a673 := keep p672 a667
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r671 a673 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016241138 (by decide +kernel)
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r671 a667 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2508789063,703906250,707324219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p672) (by decide +kernel) h674
theorem h676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a667 29731554 := ShearTen.cutX ((5/2),(5/16)) h670 h675
def r677 : Region := {r665 with south := ((7/10),(5/16))}
def r678 : Region := {r677 with east := ((5/2),(5/16))}
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r678 a667 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1975909411 (by decide +kernel)
def r680 : Region := {r677 with west := ((5/2),(5/16))}
def p681 : List ℕ := [4]
noncomputable def a682 := keep p681 a667
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r680 a682 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016546651 (by decide +kernel)
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r680 a667 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2508789063,704882812,708789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p681) (by decide +kernel) h683
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r677 a667 29731554 := ShearTen.cutX ((5/2),(5/16)) h679 h684
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r665 a667 29731554 := ShearTen.cutY ((7/10),(5/16)) h676 h685
theorem h687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r665 a664 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,703906250,708789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p666) (by decide +kernel) h686
def r688 : Region := {r662 with lo := (3/128)}
def p689 : List ℕ := [4,0]
noncomputable def a690 := keep p689 a664
def r691 : Region := {r688 with north := ((7/10),(5/16))}
def r692 : Region := {r691 with east := ((5/2),(5/16))}
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r692 a690 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1978346163 (by decide +kernel)
def r694 : Region := {r691 with west := ((5/2),(5/16))}
def p695 : List ℕ := [2]
noncomputable def a696 := keep p695 a690
theorem h697 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r694 a696 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016356757 (by decide +kernel)
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r694 a690 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2507324218,2511718750,705859375,709765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p695) (by decide +kernel) h697
theorem h699 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r691 a690 29876366 := ShearTen.cutX ((5/2),(5/16)) h693 h698
def r700 : Region := {r688 with south := ((7/10),(5/16))}
def r701 : Region := {r700 with east := ((5/2),(5/16))}
theorem h702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r701 a690 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973723799 (by decide +kernel)
def r703 : Region := {r700 with west := ((5/2),(5/16))}
def p704 : List ℕ := [2]
noncomputable def a705 := keep p704 a690
theorem h706 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r703 a705 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016815997 (by decide +kernel)
theorem h707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r703 a690 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2507324218,2511718750,707324218,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p704) (by decide +kernel) h706
theorem h708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r700 a690 29876366 := ShearTen.cutX ((5/2),(5/16)) h702 h707
theorem h709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r688 a690 29876366 := ShearTen.cutY ((7/10),(5/16)) h699 h708
theorem h710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r688 a664 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,705859375,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p689) (by decide +kernel) h709
theorem h711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a664 29720106 := ShearTen.cutT (3/128) h687 h710
theorem h712 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a660 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p663) (by decide +kernel) h711
def r713 : Region := {r661 with west := ((5/2),(3/8))}
def p714 : List ℕ := [5,0]
noncomputable def a715 := keep p714 a660
theorem h716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a715 29756734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1990252992 (by decide +kernel)
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a660 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p714) (by decide +kernel) h716
theorem h718 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a660 29600474 := ShearTen.cutX ((5/2),(3/8)) h712 h717
def r719 : Region := {r658 with south := ((7/10),(3/8))}
def r720 : Region := {r719 with east := ((5/2),(3/8))}
def p721 : List ℕ := [2,4]
noncomputable def a722 := keep p721 a660
def r723 : Region := {r720 with hi := (3/128)}
def p724 : List ℕ := [4]
noncomputable def a725 := keep p724 a722
def r726 : Region := {r723 with north := ((7/10),(7/16))}
def r727 : Region := {r726 with east := ((5/2),(5/16))}
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r727 a725 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972441594 (by decide +kernel)
def r729 : Region := {r726 with west := ((5/2),(5/16))}
def p730 : List ℕ := [4]
noncomputable def a731 := keep p730 a725
theorem h732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a731 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016852164 (by decide +kernel)
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a725 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2508789063,705859375,710253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p730) (by decide +kernel) h732
theorem h734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r726 a725 29731554 := ShearTen.cutX ((5/2),(5/16)) h728 h733
def r735 : Region := {r723 with south := ((7/10),(7/16))}
def r736 : Region := {r735 with east := ((5/2),(5/16))}
def r737 : Region := {r736 with hi := (5/256)}
theorem h738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r737 a725 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971227566 (by decide +kernel)
def r739 : Region := {r736 with lo := (5/256)}
def p740 : List ℕ := [4]
noncomputable def a741 := keep p740 a725
def r742 : Region := {r739 with north := ((7/10),(15/32))}
theorem h743 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r742 a741 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970709461 (by decide +kernel)
def r744 : Region := {r739 with south := ((7/10),(15/32))}
def r745 : Region := {r744 with east := ((5/2),(9/32))}
theorem h746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r745 a741 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2060350815 (by decide +kernel)
def r747 : Region := {r744 with west := ((5/2),(9/32))}
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r747 a741 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1997892386 (by decide +kernel)
theorem h749 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r744 a741 29876366 := ShearTen.cutX ((5/2),(9/32)) h746 h748
theorem h750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a741 29876366 := ShearTen.cutY ((7/10),(15/32)) h743 h749
theorem h751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a725 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,708544921,711718750,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p740) (by decide +kernel) h750
theorem h752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a725 29731554 := ShearTen.cutT (5/256) h738 h751
def r753 : Region := {r735 with west := ((5/2),(5/16))}
def p754 : List ℕ := [4]
noncomputable def a755 := keep p754 a725
theorem h756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r753 a755 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2017157591 (by decide +kernel)
theorem h757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r753 a725 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2508789063,706835937,711718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p754) (by decide +kernel) h756
theorem h758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r735 a725 29731554 := ShearTen.cutX ((5/2),(5/16)) h752 h757
theorem h759 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r723 a725 29731554 := ShearTen.cutY ((7/10),(7/16)) h734 h758
theorem h760 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r723 a722 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,705859375,711718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p724) (by decide +kernel) h759
def r761 : Region := {r720 with lo := (3/128)}
def p762 : List ℕ := [4,0]
noncomputable def a763 := keep p762 a722
def r764 : Region := {r761 with north := ((7/10),(7/16))}
def r765 : Region := {r764 with east := ((5/2),(5/16))}
def r766 : Region := {r765 with hi := (7/256)}
theorem h767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r766 a763 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970771786 (by decide +kernel)
def r768 : Region := {r765 with lo := (7/256)}
def p769 : List ℕ := [2]
noncomputable def a770 := keep p769 a763
def r771 : Region := {r768 with north := ((7/10),(13/32))}
theorem h772 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r771 a770 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971414261 (by decide +kernel)
def r773 : Region := {r768 with south := ((7/10),(13/32))}
def r774 : Region := {r773 with east := ((5/2),(9/32))}
theorem h775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r774 a770 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2073998930 (by decide +kernel)
def r776 : Region := {r773 with west := ((5/2),(9/32))}
theorem h777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a770 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2014292442 (by decide +kernel)
theorem h778 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r773 a770 30106712 := ShearTen.cutX ((5/2),(9/32)) h775 h777
theorem h779 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r768 a770 30106712 := ShearTen.cutY ((7/10),(13/32)) h772 h778
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r768 a763 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2506835937,2509765625,710253906,713671875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p769) (by decide +kernel) h779
theorem h781 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r765 a763 29876366 := ShearTen.cutT (7/256) h767 h780
def r782 : Region := {r764 with west := ((5/2),(5/16))}
def p783 : List ℕ := [2]
noncomputable def a784 := keep p783 a763
theorem h785 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r782 a784 30106712 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2017275237 (by decide +kernel)
theorem h786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r782 a763 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2507324218,2511718750,708789062,713671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p783) (by decide +kernel) h785
theorem h787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a763 29876366 := ShearTen.cutX ((5/2),(5/16)) h781 h786
def r788 : Region := {r761 with south := ((7/10),(7/16))}
def r789 : Region := {r788 with east := ((5/2),(5/16))}
def r790 : Region := {r789 with hi := (7/256)}
def r791 : Region := {r790 with north := ((7/10),(15/32))}
def r792 : Region := {r791 with east := ((5/2),(9/32))}
theorem h793 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r792 a763 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2068632117 (by decide +kernel)
def r794 : Region := {r791 with west := ((5/2),(9/32))}
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r794 a763 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2006636944 (by decide +kernel)
theorem h796 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a763 29876366 := ShearTen.cutX ((5/2),(9/32)) h793 h795
def r797 : Region := {r790 with south := ((7/10),(15/32))}
def r798 : Region := {r797 with east := ((5/2),(9/32))}
theorem h799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r798 a763 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2068754659 (by decide +kernel)
def r800 : Region := {r797 with west := ((5/2),(9/32))}
theorem h801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r800 a763 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2009922682 (by decide +kernel)
theorem h802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r797 a763 29876366 := ShearTen.cutX ((5/2),(9/32)) h799 h801
theorem h803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r790 a763 29876366 := ShearTen.cutY ((7/10),(15/32)) h796 h802
def r804 : Region := {r789 with lo := (7/256)}
def p805 : List ℕ := [0,1]
noncomputable def a806 := keep p805 a763
def r807 : Region := {r804 with north := ((7/10),(15/32))}
def r808 : Region := {r807 with east := ((5/2),(9/32))}
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r808 a806 30156860 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2070079215 (by decide +kernel)
def r810 : Region := {r807 with west := ((5/2),(9/32))}
theorem h811 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r810 a806 30156860 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2017928746 (by decide +kernel)
theorem h812 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a806 30156860 := ShearTen.cutX ((5/2),(9/32)) h809 h811
def r813 : Region := {r804 with south := ((7/10),(15/32))}
def r814 : Region := {r813 with east := ((5/2),(9/32))}
theorem h815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r814 a806 30156860 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2066159500 (by decide +kernel)
def r816 : Region := {r813 with west := ((5/2),(9/32))}
theorem h817 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a806 30156860 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018197178 (by decide +kernel)
theorem h818 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a806 30156860 := ShearTen.cutX ((5/2),(9/32)) h815 h817
theorem h819 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r804 a806 30156860 := ShearTen.cutY ((7/10),(15/32)) h812 h818
theorem h820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r804 a763 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2506835937,2509765625,711962890,715625000,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p805) (by decide +kernel) h819
theorem h821 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r789 a763 29876366 := ShearTen.cutT (7/256) h803 h820
def r822 : Region := {r788 with west := ((5/2),(5/16))}
theorem h823 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r822 a763 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2017734351 (by decide +kernel)
theorem h824 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a763 29876366 := ShearTen.cutX ((5/2),(5/16)) h821 h823
theorem h825 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a763 29876366 := ShearTen.cutY ((7/10),(7/16)) h787 h824
theorem h826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a722 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,708789062,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p762) (by decide +kernel) h825
theorem h827 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a722 29720106 := ShearTen.cutT (3/128) h760 h826
theorem h828 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a660 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p721) (by decide +kernel) h827
def r829 : Region := {r719 with west := ((5/2),(3/8))}
def p830 : List ℕ := [5,0]
noncomputable def a831 := keep p830 a660
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r829 a831 29756734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1990505972 (by decide +kernel)
theorem h833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r829 a660 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p830) (by decide +kernel) h832
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r719 a660 29600474 := ShearTen.cutX ((5/2),(3/8)) h828 h833
theorem h835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a660 29600474 := ShearTen.cutY ((7/10),(3/8)) h718 h834
theorem h836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,703906250,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p659) (by decide +kernel) h835
theorem h837 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a2 29010418 := ShearTen.cutT (1/64) h657 h836
theorem h838 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a2 29010418 := ShearTen.cutX ((5/2),(1/4)) h560 h837
theorem h839 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29010418 := ShearTen.cutY ((7/10),(1/4)) h372 h838
theorem h840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h839
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h840
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((29/40),(0/1))}
def r4 : Region := {r3 with north := ((57/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [4,0,3,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((113/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,2,1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)] Runs10.All.table) 1000000000000 2014364868 (by decide +kernel)
def r14 : Region := {r9 with west := ((5/2),(1/8))}
def r15 : Region := {r14 with north := ((45/64),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [4]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with east := ((5/2),(3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)] Runs10.All.table) 1000000000000 2019027640 (by decide +kernel)
def r21 : Region := {r16 with west := ((5/2),(3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1996384846 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 29947562 := ShearTen.cutX ((5/2),(3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,700000000,706542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def r26 : Region := {r25 with east := ((5/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a11 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2027820843 (by decide +kernel)
def r28 : Region := {r25 with west := ((5/2),(3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019077309 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 29731554 := ShearTen.cutX ((5/2),(3/16)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 29731554 := ShearTen.cutT (1/128) h24 h30
def r32 : Region := {r14 with south := ((45/64),(7/16))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [4]
noncomputable def a35 := keep p34 a11
def r36 : Region := {r33 with east := ((5/2),(3/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2021185302 (by decide +kernel)
def r38 : Region := {r33 with west := ((5/2),(3/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2006146326 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 29947562 := ShearTen.cutX ((5/2),(3/16)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a11 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,703125000,709179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h40
def r42 : Region := {r32 with lo := (1/128)}
def r43 : Region := {r42 with east := ((5/2),(3/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a11 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2029626996 (by decide +kernel)
def r45 : Region := {r42 with west := ((5/2),(3/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a11 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027299663 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a11 29731554 := ShearTen.cutX ((5/2),(3/16)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a11 29731554 := ShearTen.cutT (1/128) h41 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 29731554 := ShearTen.cutY ((45/64),(7/16)) h31 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29731554 := ShearTen.cutX ((5/2),(1/8)) h13 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,700000000,712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h50
def r52 : Region := {r8 with lo := (1/64)}
def r53 : Region := {r52 with east := ((5/2),(1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a7 29338408 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2029794844 (by decide +kernel)
def r55 : Region := {r52 with west := ((5/2),(1/8))}
def p56 : List ℕ := [3]
noncomputable def a57 := keep p56 a7
def r58 : Region := {r55 with north := ((45/64),(7/16))}
def r59 : Region := {r58 with hi := (3/128)}
def p60 : List ℕ := [5,1]
noncomputable def a61 := keep p60 a57
def r62 : Region := {r59 with east := ((5/2),(3/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2036635780 (by decide +kernel)
def r64 : Region := {r59 with west := ((5/2),(3/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a61 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2041784386 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 29731554 := ShearTen.cutX ((5/2),(3/16)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,707812500,713378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h66
def r68 : Region := {r58 with lo := (3/128)}
def p69 : List ℕ := [6,0]
noncomputable def a70 := keep p69 a57
def r71 : Region := {r68 with east := ((5/2),(3/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 29864918 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2045471092 (by decide +kernel)
def r73 : Region := {r68 with west := ((5/2),(3/16))}
def p74 : List ℕ := [5]
noncomputable def a75 := keep p74 a70
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2064492607 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 29864918 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p74) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 29864918 := ShearTen.cutX ((5/2),(3/16)) h72 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a57 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p69) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 29475408 := ShearTen.cutT (3/128) h67 h79
def r81 : Region := {r55 with south := ((45/64),(7/16))}
def r82 : Region := {r81 with hi := (3/128)}
def p83 : List ℕ := [5,1]
noncomputable def a84 := keep p83 a57
def r85 : Region := {r82 with east := ((5/2),(3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2038095374 (by decide +kernel)
def r87 : Region := {r82 with west := ((5/2),(3/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2048473837 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 29731554 := ShearTen.cutX ((5/2),(3/16)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a57 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,709960937,715039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h89
def r91 : Region := {r81 with lo := (3/128)}
def p92 : List ℕ := [6,0]
noncomputable def a93 := keep p92 a57
def r94 : Region := {r91 with east := ((5/2),(3/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 29864918 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2046589667 (by decide +kernel)
def r96 : Region := {r91 with west := ((5/2),(3/16))}
def p97 : List ℕ := [5]
noncomputable def a98 := keep p97 a93
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2069654607 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 29864918 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 29864918 := ShearTen.cutX ((5/2),(3/16)) h95 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a57 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p92) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a57 29475408 := ShearTen.cutT (3/128) h90 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 29475408 := ShearTen.cutY ((45/64),(7/16)) h80 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a7 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a7 29338408 := ShearTen.cutX ((5/2),(1/8)) h54 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 29338408 := ShearTen.cutT (1/64) h51 h106
def r108 : Region := {r5 with south := ((113/160),(3/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [3,2,1]
noncomputable def a111 := keep p110 a7
def r112 : Region := {r109 with east := ((5/2),(1/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2017522008 (by decide +kernel)
def r114 : Region := {r109 with west := ((5/2),(1/8))}
def r115 : Region := {r114 with north := ((227/320),(5/16))}
def r116 : Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [4]
noncomputable def a118 := keep p117 a111
def r119 : Region := {r116 with east := ((5/2),(3/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2023343561 (by decide +kernel)
def r121 : Region := {r116 with west := ((5/2),(3/16))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a118 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015908103 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 29947562 := ShearTen.cutX ((5/2),(3/16)) h120 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a111 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,706250000,711816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h123
def r125 : Region := {r115 with lo := (1/128)}
def r126 : Region := {r125 with east := ((5/2),(3/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a111 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2031433149 (by decide +kernel)
def r128 : Region := {r125 with west := ((5/2),(3/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a111 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2035521285 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a111 29731554 := ShearTen.cutX ((5/2),(3/16)) h127 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a111 29731554 := ShearTen.cutT (1/128) h124 h130
def r132 : Region := {r114 with south := ((227/320),(5/16))}
def r133 : Region := {r132 with hi := (1/128)}
def p134 : List ℕ := [4]
noncomputable def a135 := keep p134 a111
def r136 : Region := {r133 with east := ((5/2),(3/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2025501820 (by decide +kernel)
def r138 : Region := {r133 with west := ((5/2),(3/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025669881 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 29947562 := ShearTen.cutX ((5/2),(3/16)) h137 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a111 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,709375000,714453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h140
def r142 : Region := {r132 with lo := (1/128)}
def r143 : Region := {r142 with east := ((5/2),(3/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a111 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2033239302 (by decide +kernel)
def r145 : Region := {r142 with west := ((5/2),(3/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a111 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2042692357 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a111 29731554 := ShearTen.cutX ((5/2),(3/16)) h144 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a111 29731554 := ShearTen.cutT (1/128) h141 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 29731554 := ShearTen.cutY ((227/320),(5/16)) h131 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 29731554 := ShearTen.cutX ((5/2),(1/8)) h113 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a7 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,706250000,716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h150
def r152 : Region := {r108 with lo := (1/64)}
def p153 : List ℕ := [3]
noncomputable def a154 := keep p153 a7
def r155 : Region := {r152 with east := ((5/2),(1/8))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 29475408 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2031919603 (by decide +kernel)
def r157 : Region := {r152 with west := ((5/2),(1/8))}
def r158 : Region := {r157 with north := ((227/320),(5/16))}
def r159 : Region := {r158 with hi := (3/128)}
def p160 : List ℕ := [5,1]
noncomputable def a161 := keep p160 a154
def r162 : Region := {r159 with east := ((5/2),(3/16))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2039554968 (by decide +kernel)
def r164 : Region := {r159 with west := ((5/2),(3/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a161 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2055156972 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 29731554 := ShearTen.cutX ((5/2),(3/16)) h163 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a154 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,712109375,716699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h166
def r168 : Region := {r158 with lo := (3/128)}
def p169 : List ℕ := [0,5,0]
noncomputable def a170 := keep p169 a154
def r171 : Region := {r168 with east := ((5/2),(3/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 29915066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2047708242 (by decide +kernel)
def r173 : Region := {r168 with west := ((5/2),(3/16))}
def p174 : List ℕ := [4]
noncomputable def a175 := keep p174 a170
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2074752100 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a170 29915066 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p174) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 29915066 := ShearTen.cutX ((5/2),(3/16)) h172 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a154 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p169) (by decide +kernel) h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a154 29475408 := ShearTen.cutT (3/128) h167 h179
def r181 : Region := {r157 with south := ((227/320),(5/16))}
def r182 : Region := {r181 with hi := (3/128)}
def p183 : List ℕ := [5,1]
noncomputable def a184 := keep p183 a154
def r185 : Region := {r182 with east := ((5/2),(3/16))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a184 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2041014562 (by decide +kernel)
def r187 : Region := {r182 with west := ((5/2),(3/16))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a184 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2059064306 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 29731554 := ShearTen.cutX ((5/2),(3/16)) h186 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a154 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,714257812,718359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p183) (by decide +kernel) h189
def r191 : Region := {r181 with lo := (3/128)}
def p192 : List ℕ := [0,5,0]
noncomputable def a193 := keep p192 a154
def r194 : Region := {r191 with east := ((5/2),(3/16))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 29915066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2048826816 (by decide +kernel)
def r196 : Region := {r191 with west := ((5/2),(3/16))}
def p197 : List ℕ := [4]
noncomputable def a198 := keep p197 a193
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2075455045 (by decide +kernel)
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a193 29915066 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p197) (by decide +kernel) h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 29915066 := ShearTen.cutX ((5/2),(3/16)) h195 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a154 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p192) (by decide +kernel) h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a154 29475408 := ShearTen.cutT (3/128) h190 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a154 29475408 := ShearTen.cutY ((227/320),(5/16)) h180 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 29475408 := ShearTen.cutX ((5/2),(1/8)) h156 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a7 29338408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a7 29338408 := ShearTen.cutT (1/64) h151 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 29338408 := ShearTen.cutY ((113/160),(3/8)) h107 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,700000000,720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h208
def r210 : Region := {r4 with west := ((5/2),(1/4))}
def r211 : Region := {r210 with north := ((113/160),(3/8))}
def r212 : Region := {r211 with hi := (1/64)}
def p213 : List ℕ := [3,0,0,2,0,1,0]
noncomputable def a214 := keep p213 a2
def r215 : Region := {r212 with east := ((5/2),(3/8))}
def r216 : Region := {r215 with north := ((45/64),(7/16))}
def r217 : Region := {r216 with hi := (1/128)}
def p218 : List ℕ := [4]
noncomputable def a219 := keep p218 a214
def r220 : Region := {r217 with east := ((5/2),(5/16))}
def r221 : Region := {r220 with north := ((449/640),(15/32))}
def r222 : Region := {r221 with hi := (1/256)}
def p223 : List ℕ := [1]
noncomputable def a224 := keep p223 a219
def r225 : Region := {r222 with east := ((5/2),(9/32))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018338433 (by decide +kernel)
def r227 : Region := {r222 with west := ((5/2),(9/32))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a224 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976854326 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 30144622 := ShearTen.cutX ((5/2),(9/32)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a219 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,700000000,703393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (by decide +kernel) h229
def r231 : Region := {r221 with lo := (1/256)}
def r232 : Region := {r231 with east := ((5/2),(9/32))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a219 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2026761954 (by decide +kernel)
def r234 : Region := {r231 with west := ((5/2),(9/32))}
def p235 : List ℕ := [1]
noncomputable def a236 := keep p235 a219
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1974879602 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a219 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2501098632,2502441407,701953125,705224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p235) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a219 29947562 := ShearTen.cutX ((5/2),(9/32)) h233 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a219 29947562 := ShearTen.cutT (1/256) h230 h239
def r241 : Region := {r220 with south := ((449/640),(15/32))}
def r242 : Region := {r241 with hi := (1/256)}
def p243 : List ℕ := [1]
noncomputable def a244 := keep p243 a219
def r245 : Region := {r242 with east := ((5/2),(9/32))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a244 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019030387 (by decide +kernel)
def r247 : Region := {r242 with west := ((5/2),(9/32))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a244 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1974178911 (by decide +kernel)
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 30144622 := ShearTen.cutX ((5/2),(9/32)) h246 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a219 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,701562500,704833985,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p243) (by decide +kernel) h249
def r251 : Region := {r241 with lo := (1/256)}
def p252 : List ℕ := [1]
noncomputable def a253 := keep p252 a219
def r254 : Region := {r251 with east := ((5/2),(9/32))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027395001 (by decide +kernel)
def r256 : Region := {r251 with west := ((5/2),(9/32))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a253 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972430557 (by decide +kernel)
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 30144622 := ShearTen.cutX ((5/2),(9/32)) h255 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a219 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,703393554,706542969,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p252) (by decide +kernel) h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a219 29947562 := ShearTen.cutT (1/256) h250 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 29947562 := ShearTen.cutY ((449/640),(15/32)) h240 h260
def r262 : Region := {r217 with west := ((5/2),(5/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a219 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016038266 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 29947562 := ShearTen.cutX ((5/2),(5/16)) h261 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,700000000,706542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (by decide +kernel) h264
def r266 : Region := {r216 with lo := (1/128)}
def r267 : Region := {r266 with east := ((5/2),(5/16))}
def r268 : Region := {r267 with north := ((449/640),(15/32))}
def r269 : Region := {r268 with hi := (3/256)}
def p270 : List ℕ := [4]
noncomputable def a271 := keep p270 a214
def r272 : Region := {r269 with east := ((5/2),(9/32))}
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2035185389 (by decide +kernel)
def r274 : Region := {r269 with west := ((5/2),(9/32))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a271 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973685215 (by decide +kernel)
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 29947562 := ShearTen.cutX ((5/2),(9/32)) h273 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,703906250,707055665,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p270) (by decide +kernel) h276
def r278 : Region := {r268 with lo := (3/256)}
def p279 : List ℕ := [4]
noncomputable def a280 := keep p279 a214
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970939009 (by decide +kernel)
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,705859375,708886719,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p279) (by decide +kernel) h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a214 29731554 := ShearTen.cutT (3/256) h277 h282
def r284 : Region := {r267 with south := ((449/640),(15/32))}
def r285 : Region := {r284 with hi := (3/256)}
def p286 : List ℕ := [4]
noncomputable def a287 := keep p286 a214
def r288 : Region := {r285 with east := ((5/2),(9/32))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a287 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2035760098 (by decide +kernel)
def r290 : Region := {r285 with west := ((5/2),(9/32))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a287 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1979086983 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a287 29947562 := ShearTen.cutX ((5/2),(9/32)) h289 h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,705224609,708251954,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p286) (by decide +kernel) h292
def r294 : Region := {r284 with lo := (3/256)}
def p295 : List ℕ := [4]
noncomputable def a296 := keep p295 a214
def r297 : Region := {r294 with east := ((5/2),(9/32))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a296 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2044125750 (by decide +kernel)
def r299 : Region := {r294 with west := ((5/2),(9/32))}
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a296 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1981165910 (by decide +kernel)
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a296 29947562 := ShearTen.cutX ((5/2),(9/32)) h298 h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,707055664,709960938,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p295) (by decide +kernel) h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a214 29731554 := ShearTen.cutT (3/256) h293 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a214 29731554 := ShearTen.cutY ((449/640),(15/32)) h283 h303
def r305 : Region := {r266 with west := ((5/2),(5/16))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a214 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016745956 (by decide +kernel)
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a214 29731554 := ShearTen.cutX ((5/2),(5/16)) h304 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a214 29731554 := ShearTen.cutT (1/128) h265 h307
def r309 : Region := {r215 with south := ((45/64),(7/16))}
def r310 : Region := {r309 with hi := (1/128)}
def p311 : List ℕ := [4]
noncomputable def a312 := keep p311 a214
def r313 : Region := {r310 with east := ((5/2),(5/16))}
def r314 : Region := {r313 with north := ((451/640),(13/32))}
def r315 : Region := {r314 with hi := (1/256)}
def p316 : List ℕ := [1]
noncomputable def a317 := keep p316 a312
def r318 : Region := {r315 with east := ((5/2),(9/32))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a317 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019722341 (by decide +kernel)
def r320 : Region := {r315 with west := ((5/2),(9/32))}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a317 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971135323 (by decide +kernel)
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 30144622 := ShearTen.cutX ((5/2),(9/32)) h319 h321
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a312 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,703125000,706274415,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p316) (by decide +kernel) h322
def r324 : Region := {r314 with lo := (1/256)}
def p325 : List ℕ := [1]
noncomputable def a326 := keep p325 a312
def r327 : Region := {r324 with east := ((5/2),(9/32))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a326 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028028169 (by decide +kernel)
def r329 : Region := {r324 with west := ((5/2),(9/32))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a326 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973567605 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 30144622 := ShearTen.cutX ((5/2),(9/32)) h328 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a312 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,704833984,707861329,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p325) (by decide +kernel) h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a312 29947562 := ShearTen.cutT (1/256) h323 h332
def r334 : Region := {r313 with south := ((451/640),(13/32))}
def r335 : Region := {r334 with hi := (1/256)}
def p336 : List ℕ := [1]
noncomputable def a337 := keep p336 a312
def r338 : Region := {r335 with east := ((5/2),(9/32))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a337 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020414295 (by decide +kernel)
def r340 : Region := {r335 with west := ((5/2),(9/32))}
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a337 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1975449103 (by decide +kernel)
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a337 30144622 := ShearTen.cutX ((5/2),(9/32)) h339 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a312 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,704687500,707714844,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p336) (by decide +kernel) h342
def r344 : Region := {r334 with lo := (1/256)}
def p345 : List ℕ := [1]
noncomputable def a346 := keep p345 a312
def r347 : Region := {r344 with east := ((5/2),(9/32))}
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a346 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028661337 (by decide +kernel)
def r349 : Region := {r344 with west := ((5/2),(9/32))}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a346 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970867870 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a346 30144622 := ShearTen.cutX ((5/2),(9/32)) h348 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a312 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,706274414,709179688,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p345) (by decide +kernel) h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a312 29947562 := ShearTen.cutT (1/256) h343 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a312 29947562 := ShearTen.cutY ((451/640),(13/32)) h333 h353
def r355 : Region := {r310 with west := ((5/2),(5/16))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a312 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2017812257 (by decide +kernel)
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a312 29947562 := ShearTen.cutX ((5/2),(5/16)) h354 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,703125000,709179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p311) (by decide +kernel) h357
def r359 : Region := {r309 with lo := (1/128)}
def r360 : Region := {r359 with east := ((5/2),(5/16))}
def r361 : Region := {r360 with north := ((451/640),(13/32))}
def r362 : Region := {r361 with hi := (3/256)}
def p363 : List ℕ := [4]
noncomputable def a364 := keep p363 a214
def r365 : Region := {r362 with east := ((5/2),(9/32))}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a364 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2036335295 (by decide +kernel)
def r367 : Region := {r362 with west := ((5/2),(9/32))}
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a364 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1975436197 (by decide +kernel)
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a364 29947562 := ShearTen.cutX ((5/2),(9/32)) h366 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,706542968,709448243,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p363) (by decide +kernel) h369
def r371 : Region := {r361 with lo := (3/256)}
def p372 : List ℕ := [4]
noncomputable def a373 := keep p372 a214
def r374 : Region := {r371 with east := ((5/2),(9/32))}
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a373 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2044643775 (by decide +kernel)
def r376 : Region := {r371 with west := ((5/2),(9/32))}
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a373 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986834275 (by decide +kernel)
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a373 29947562 := ShearTen.cutX ((5/2),(9/32)) h375 h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,708251953,711035157,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p372) (by decide +kernel) h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a214 29731554 := ShearTen.cutT (3/256) h370 h379
def r381 : Region := {r360 with south := ((451/640),(13/32))}
def r382 : Region := {r381 with hi := (3/256)}
def p383 : List ℕ := [4]
noncomputable def a384 := keep p383 a214
def r385 : Region := {r382 with east := ((5/2),(9/32))}
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a384 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2036910492 (by decide +kernel)
def r387 : Region := {r382 with west := ((5/2),(9/32))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a384 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1981681324 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 29947562 := ShearTen.cutX ((5/2),(9/32)) h386 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,707861328,710644532,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p383) (by decide +kernel) h389
def r391 : Region := {r381 with lo := (3/256)}
def p392 : List ℕ := [4]
noncomputable def a393 := keep p392 a214
def r394 : Region := {r391 with east := ((5/2),(9/32))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a393 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2045161800 (by decide +kernel)
def r396 : Region := {r391 with west := ((5/2),(9/32))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a393 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992502641 (by decide +kernel)
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a393 29947562 := ShearTen.cutX ((5/2),(9/32)) h395 h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a214 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,709448242,712109375,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p392) (by decide +kernel) h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a214 29731554 := ShearTen.cutT (3/256) h390 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a214 29731554 := ShearTen.cutY ((451/640),(13/32)) h380 h400
def r402 : Region := {r359 with west := ((5/2),(5/16))}
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a214 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018243085 (by decide +kernel)
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a214 29731554 := ShearTen.cutX ((5/2),(5/16)) h401 h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a214 29731554 := ShearTen.cutT (1/128) h358 h404
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a214 29731554 := ShearTen.cutY ((45/64),(7/16)) h308 h405
def r407 : Region := {r212 with west := ((5/2),(3/8))}
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a214 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1988977933 (by decide +kernel)
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 29731554 := ShearTen.cutX ((5/2),(3/8)) h406 h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,700000000,712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (by decide +kernel) h409
def r411 : Region := {r211 with lo := (1/64)}
def p412 : List ℕ := [3,0,4,2]
noncomputable def a413 := keep p412 a2
def r414 : Region := {r411 with east := ((5/2),(3/8))}
def p415 : List ℕ := [3,4]
noncomputable def a416 := keep p415 a413
def r417 : Region := {r414 with north := ((45/64),(7/16))}
def r418 : Region := {r417 with hi := (3/128)}
def p419 : List ℕ := [5]
noncomputable def a420 := keep p419 a416
def r421 : Region := {r418 with east := ((5/2),(5/16))}
def r422 : Region := {r421 with north := ((449/640),(15/32))}
def r423 : Region := {r422 with hi := (5/256)}
def r424 : Region := {r423 with east := ((5/2),(9/32))}
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a420 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2052032065 (by decide +kernel)
def r426 : Region := {r423 with west := ((5/2),(9/32))}
def p427 : List ℕ := [4]
noncomputable def a428 := keep p427 a420
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1988059774 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a420 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,707812500,710717774,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p427) (by decide +kernel) h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a420 29731554 := ShearTen.cutX ((5/2),(9/32)) h425 h430
def r432 : Region := {r422 with lo := (5/256)}
def p433 : List ℕ := [5]
noncomputable def a434 := keep p433 a420
def r435 : Region := {r432 with east := ((5/2),(9/32))}
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a434 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2060454923 (by decide +kernel)
def r437 : Region := {r432 with west := ((5/2),(9/32))}
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a434 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2000629733 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 29876366 := ShearTen.cutX ((5/2),(9/32)) h436 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a420 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,709765625,712548829,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p433) (by decide +kernel) h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a420 29731554 := ShearTen.cutT (5/256) h431 h440
def r442 : Region := {r421 with south := ((449/640),(15/32))}
def r443 : Region := {r442 with hi := (5/256)}
def r444 : Region := {r443 with east := ((5/2),(9/32))}
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a420 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2052491765 (by decide +kernel)
def r446 : Region := {r443 with west := ((5/2),(9/32))}
def p447 : List ℕ := [4]
noncomputable def a448 := keep p447 a420
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a448 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1993149124 (by decide +kernel)
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a420 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,708886718,711669922,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p447) (by decide +kernel) h449
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a420 29731554 := ShearTen.cutX ((5/2),(9/32)) h445 h450
def r452 : Region := {r442 with lo := (5/256)}
def p453 : List ℕ := [5]
noncomputable def a454 := keep p453 a420
def r455 : Region := {r452 with east := ((5/2),(9/32))}
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a454 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2060857951 (by decide +kernel)
def r457 : Region := {r452 with west := ((5/2),(9/32))}
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a454 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2005140616 (by decide +kernel)
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a454 29876366 := ShearTen.cutX ((5/2),(9/32)) h456 h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a420 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,710717773,713378907,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p453) (by decide +kernel) h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a420 29731554 := ShearTen.cutT (5/256) h451 h460
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a420 29731554 := ShearTen.cutY ((449/640),(15/32)) h441 h461
def r463 : Region := {r418 with west := ((5/2),(5/16))}
def p464 : List ℕ := [5]
noncomputable def a465 := keep p464 a420
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a465 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2017462958 (by decide +kernel)
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a420 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2508789063,707812500,713378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p464) (by decide +kernel) h466
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 29731554 := ShearTen.cutX ((5/2),(5/16)) h462 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a416 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,707812500,713378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p419) (by decide +kernel) h468
def r470 : Region := {r417 with lo := (3/128)}
def p471 : List ℕ := [5,0]
noncomputable def a472 := keep p471 a416
def r473 : Region := {r470 with east := ((5/2),(5/16))}
def r474 : Region := {r473 with north := ((449/640),(15/32))}
def r475 : Region := {r474 with hi := (7/256)}
def r476 : Region := {r475 with east := ((5/2),(9/32))}
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a472 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2067129511 (by decide +kernel)
def r478 : Region := {r475 with west := ((5/2),(9/32))}
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a472 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013208421 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a472 29876366 := ShearTen.cutX ((5/2),(9/32)) h477 h479
def r481 : Region := {r474 with lo := (7/256)}
def p482 : List ℕ := [0]
noncomputable def a483 := keep p482 a472
def r484 : Region := {r481 with east := ((5/2),(9/32))}
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a483 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2063807714 (by decide +kernel)
def r486 : Region := {r481 with west := ((5/2),(9/32))}
def p487 : List ℕ := [2]
noncomputable def a488 := keep p487 a483
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a488 30156860 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018465289 (by decide +kernel)
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a483 29926514 := ShearTen.fee (geom := ⟨1000000000,16777216,2507690429,2509765625,713671875,716210938,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p487) (by decide +kernel) h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a483 29926514 := ShearTen.cutX ((5/2),(9/32)) h485 h490
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a472 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2506835937,2509765625,713671875,716210938,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p482) (by decide +kernel) h491
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a472 29876366 := ShearTen.cutT (7/256) h480 h492
def r494 : Region := {r473 with south := ((449/640),(15/32))}
def r495 : Region := {r494 with hi := (7/256)}
def r496 : Region := {r495 with east := ((5/2),(9/32))}
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a472 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2064646941 (by decide +kernel)
def r498 : Region := {r495 with west := ((5/2),(9/32))}
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a472 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2017140289 (by decide +kernel)
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a472 29876366 := ShearTen.cutX ((5/2),(9/32)) h497 h499
def r501 : Region := {r494 with lo := (7/256)}
def p502 : List ℕ := [0]
noncomputable def a503 := keep p502 a472
def r504 : Region := {r501 with east := ((5/2),(9/32))}
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a503 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2061747836 (by decide +kernel)
def r506 : Region := {r501 with west := ((5/2),(9/32))}
def p507 : List ℕ := [2]
noncomputable def a508 := keep p507 a503
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a508 30156860 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018862589 (by decide +kernel)
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a503 29926514 := ShearTen.fee (geom := ⟨1000000000,16777216,2507690429,2509765625,714379882,716796875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p507) (by decide +kernel) h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a503 29926514 := ShearTen.cutX ((5/2),(9/32)) h505 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a472 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2506835937,2509765625,714379882,716796875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p502) (by decide +kernel) h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a472 29876366 := ShearTen.cutT (7/256) h500 h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a472 29876366 := ShearTen.cutY ((449/640),(15/32)) h493 h513
def r515 : Region := {r470 with west := ((5/2),(5/16))}
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a472 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018193373 (by decide +kernel)
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a472 29876366 := ShearTen.cutX ((5/2),(5/16)) h514 h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a416 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p471) (by decide +kernel) h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a416 29720106 := ShearTen.cutT (3/128) h469 h518
def r520 : Region := {r414 with south := ((45/64),(7/16))}
def r521 : Region := {r520 with hi := (3/128)}
def p522 : List ℕ := [5]
noncomputable def a523 := keep p522 a416
def r524 : Region := {r521 with east := ((5/2),(5/16))}
def r525 : Region := {r524 with north := ((451/640),(13/32))}
def r526 : Region := {r525 with hi := (5/256)}
def r527 : Region := {r526 with east := ((5/2),(9/32))}
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a523 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2052953418 (by decide +kernel)
def r529 : Region := {r526 with west := ((5/2),(9/32))}
def p530 : List ℕ := [4]
noncomputable def a531 := keep p530 a523
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a531 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1998240425 (by decide +kernel)
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a523 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,709960937,712622071,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p530) (by decide +kernel) h532
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a523 29731554 := ShearTen.cutX ((5/2),(9/32)) h528 h533
def r535 : Region := {r525 with lo := (5/256)}
def p536 : List ℕ := [5]
noncomputable def a537 := keep p536 a523
def r538 : Region := {r535 with east := ((5/2),(9/32))}
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a537 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2061264031 (by decide +kernel)
def r540 : Region := {r535 with west := ((5/2),(9/32))}
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a537 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2009654550 (by decide +kernel)
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a537 29876366 := ShearTen.cutX ((5/2),(9/32)) h539 h541
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a523 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,711669921,714208985,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p536) (by decide +kernel) h542
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a523 29731554 := ShearTen.cutT (5/256) h534 h543
def r545 : Region := {r524 with south := ((451/640),(13/32))}
def r546 : Region := {r545 with hi := (5/256)}
def r547 : Region := {r546 with east := ((5/2),(9/32))}
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a523 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2053415070 (by decide +kernel)
def r549 : Region := {r546 with west := ((5/2),(9/32))}
def p550 : List ℕ := [4]
noncomputable def a551 := keep p550 a523
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a551 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2003331727 (by decide +kernel)
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a523 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,711035156,713574219,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p550) (by decide +kernel) h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a523 29731554 := ShearTen.cutX ((5/2),(9/32)) h548 h553
def r555 : Region := {r545 with lo := (5/256)}
def p556 : List ℕ := [5]
noncomputable def a557 := keep p556 a523
def r558 : Region := {r555 with east := ((5/2),(9/32))}
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r558 a557 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2061317212 (by decide +kernel)
def r560 : Region := {r555 with west := ((5/2),(9/32))}
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a557 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2014168485 (by decide +kernel)
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a557 29876366 := ShearTen.cutX ((5/2),(9/32)) h559 h561
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a523 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,712622070,715039063,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p556) (by decide +kernel) h562
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a523 29731554 := ShearTen.cutT (5/256) h554 h563
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a523 29731554 := ShearTen.cutY ((451/640),(13/32)) h544 h564
def r566 : Region := {r521 with west := ((5/2),(5/16))}
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a523 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018681041 (by decide +kernel)
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a523 29731554 := ShearTen.cutX ((5/2),(5/16)) h565 h567
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a416 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,709960937,715039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p522) (by decide +kernel) h568
def r570 : Region := {r520 with lo := (3/128)}
def p571 : List ℕ := [5,0]
noncomputable def a572 := keep p571 a416
def r573 : Region := {r570 with east := ((5/2),(5/16))}
def r574 : Region := {r573 with north := ((451/640),(13/32))}
def r575 : Region := {r574 with hi := (7/256)}
def r576 : Region := {r575 with east := ((5/2),(9/32))}
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a572 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2061989269 (by decide +kernel)
def r578 : Region := {r575 with west := ((5/2),(9/32))}
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r578 a572 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019043110 (by decide +kernel)
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a572 29876366 := ShearTen.cutX ((5/2),(9/32)) h577 h579
def r581 : Region := {r574 with lo := (7/256)}
def p582 : List ℕ := [0]
noncomputable def a583 := keep p582 a572
def r584 : Region := {r581 with east := ((5/2),(9/32))}
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a583 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2059545914 (by decide +kernel)
def r586 : Region := {r581 with west := ((5/2),(9/32))}
def p587 : List ℕ := [2]
noncomputable def a588 := keep p587 a583
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a588 30156860 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019265873 (by decide +kernel)
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a583 29926514 := ShearTen.fee (geom := ⟨1000000000,16777216,2507690429,2509765625,715087890,717382813,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p587) (by decide +kernel) h589
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a583 29926514 := ShearTen.cutX ((5/2),(9/32)) h585 h590
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a572 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2506835937,2509765625,715087890,717382813,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p582) (by decide +kernel) h591
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a572 29876366 := ShearTen.cutT (7/256) h580 h592
def r594 : Region := {r573 with south := ((451/640),(13/32))}
def p595 : List ℕ := [0]
noncomputable def a596 := keep p595 a572
def r597 : Region := {r594 with hi := (7/256)}
def r598 : Region := {r597 with east := ((5/2),(9/32))}
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a596 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2059331598 (by decide +kernel)
def r600 : Region := {r597 with west := ((5/2),(9/32))}
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a596 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019515676 (by decide +kernel)
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r597 a596 29926514 := ShearTen.cutX ((5/2),(9/32)) h599 h601
def r603 : Region := {r594 with lo := (7/256)}
def r604 : Region := {r603 with east := ((5/2),(9/32))}
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a596 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2057343992 (by decide +kernel)
def r606 : Region := {r603 with west := ((5/2),(9/32))}
def p607 : List ℕ := [2]
noncomputable def a608 := keep p607 a596
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a608 30156860 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019669158 (by decide +kernel)
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a596 29926514 := ShearTen.fee (geom := ⟨1000000000,16777216,2507690429,2509765625,715795898,717968750,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p607) (by decide +kernel) h609
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a596 29926514 := ShearTen.cutX ((5/2),(9/32)) h605 h610
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r594 a596 29926514 := ShearTen.cutT (7/256) h602 h611
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r594 a572 29876366 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2509765625,714208984,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p595) (by decide +kernel) h612
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a572 29876366 := ShearTen.cutY ((451/640),(13/32)) h593 h613
def r615 : Region := {r570 with west := ((5/2),(5/16))}
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a572 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019129878 (by decide +kernel)
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a572 29876366 := ShearTen.cutX ((5/2),(5/16)) h614 h616
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a416 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p571) (by decide +kernel) h617
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a416 29720106 := ShearTen.cutT (3/128) h569 h618
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a416 29720106 := ShearTen.cutY ((45/64),(7/16)) h519 h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a413 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p415) (by decide +kernel) h620
def r622 : Region := {r411 with west := ((5/2),(3/8))}
def p623 : List ℕ := [6,0]
noncomputable def a624 := keep p623 a413
theorem h625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a624 29756734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1990758724 (by decide +kernel)
theorem h626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a413 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p623) (by decide +kernel) h625
theorem h627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a413 29600474 := ShearTen.cutX ((5/2),(3/8)) h621 h626
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p412) (by decide +kernel) h627
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a2 29010418 := ShearTen.cutT (1/64) h410 h628
def r630 : Region := {r210 with south := ((113/160),(3/8))}
def r631 : Region := {r630 with hi := (1/64)}
def p632 : List ℕ := [3,0,0,2,0,1,0]
noncomputable def a633 := keep p632 a2
def r634 : Region := {r631 with east := ((5/2),(3/8))}
def r635 : Region := {r634 with north := ((227/320),(5/16))}
def r636 : Region := {r635 with hi := (1/128)}
def p637 : List ℕ := [4]
noncomputable def a638 := keep p637 a633
def r639 : Region := {r636 with east := ((5/2),(5/16))}
def r640 : Region := {r639 with north := ((453/640),(11/32))}
def r641 : Region := {r640 with hi := (1/256)}
def p642 : List ℕ := [1]
noncomputable def a643 := keep p642 a638
def r644 : Region := {r641 with east := ((5/2),(9/32))}
theorem h645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a643 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021106249 (by decide +kernel)
def r646 : Region := {r641 with west := ((5/2),(9/32))}
theorem h647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a643 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1975451532 (by decide +kernel)
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a643 30144622 := ShearTen.cutX ((5/2),(9/32)) h645 h647
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a638 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,706250000,709155274,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p642) (by decide +kernel) h648
def r650 : Region := {r640 with lo := (1/256)}
def p651 : List ℕ := [1]
noncomputable def a652 := keep p651 a638
def r653 : Region := {r650 with east := ((5/2),(9/32))}
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r653 a652 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2029294506 (by decide +kernel)
def r655 : Region := {r650 with west := ((5/2),(9/32))}
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a652 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1977689454 (by decide +kernel)
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r650 a652 30144622 := ShearTen.cutX ((5/2),(9/32)) h654 h656
theorem h658 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r650 a638 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,707714843,710498047,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p651) (by decide +kernel) h657
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a638 29947562 := ShearTen.cutT (1/256) h649 h658
def r660 : Region := {r639 with south := ((453/640),(11/32))}
def r661 : Region := {r660 with hi := (1/256)}
def p662 : List ℕ := [1]
noncomputable def a663 := keep p662 a638
def r664 : Region := {r661 with east := ((5/2),(9/32))}
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r664 a663 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021798203 (by decide +kernel)
def r666 : Region := {r661 with west := ((5/2),(9/32))}
theorem h667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r666 a663 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1974857615 (by decide +kernel)
theorem h668 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a663 30144622 := ShearTen.cutX ((5/2),(9/32)) h665 h667
theorem h669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a638 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,707812500,710595704,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p662) (by decide +kernel) h668
def r670 : Region := {r660 with lo := (1/256)}
def p671 : List ℕ := [1]
noncomputable def a672 := keep p671 a638
def r673 : Region := {r670 with east := ((5/2),(9/32))}
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r673 a672 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2029927674 (by decide +kernel)
def r675 : Region := {r670 with west := ((5/2),(9/32))}
theorem h676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r675 a672 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1984511038 (by decide +kernel)
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a672 30144622 := ShearTen.cutX ((5/2),(9/32)) h674 h676
theorem h678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a638 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,709155273,711816407,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p671) (by decide +kernel) h677
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r660 a638 29947562 := ShearTen.cutT (1/256) h669 h678
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r639 a638 29947562 := ShearTen.cutY ((453/640),(11/32)) h659 h679
def r681 : Region := {r636 with west := ((5/2),(5/16))}
theorem h682 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a638 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019586247 (by decide +kernel)
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r636 a638 29947562 := ShearTen.cutX ((5/2),(5/16)) h680 h682
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r636 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,706250000,711816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p637) (by decide +kernel) h683
def r685 : Region := {r635 with lo := (1/128)}
def r686 : Region := {r685 with east := ((5/2),(5/16))}
def r687 : Region := {r686 with north := ((453/640),(11/32))}
def r688 : Region := {r687 with hi := (3/256)}
def p689 : List ℕ := [4]
noncomputable def a690 := keep p689 a633
def r691 : Region := {r688 with east := ((5/2),(9/32))}
theorem h692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r691 a690 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2037485689 (by decide +kernel)
def r693 : Region := {r688 with west := ((5/2),(9/32))}
def p694 : List ℕ := [1]
noncomputable def a695 := keep p694 a690
theorem h696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r693 a695 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1987926450 (by decide +kernel)
theorem h697 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r693 a690 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2502197265,2503662110,709179687,711840821,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p694) (by decide +kernel) h696
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r688 a690 29947562 := ShearTen.cutX ((5/2),(9/32)) h692 h697
theorem h699 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r688 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,709179687,711840821,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p689) (by decide +kernel) h698
def r700 : Region := {r687 with lo := (3/256)}
def p701 : List ℕ := [4]
noncomputable def a702 := keep p701 a633
def r703 : Region := {r700 with east := ((5/2),(9/32))}
theorem h704 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r703 a702 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2045679824 (by decide +kernel)
def r705 : Region := {r700 with west := ((5/2),(9/32))}
theorem h706 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r705 a702 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1998171007 (by decide +kernel)
theorem h707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r700 a702 29947562 := ShearTen.cutX ((5/2),(9/32)) h704 h706
theorem h708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r700 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,710644531,713183594,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p701) (by decide +kernel) h707
theorem h709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a633 29731554 := ShearTen.cutT (3/256) h699 h708
def r710 : Region := {r686 with south := ((453/640),(11/32))}
def r711 : Region := {r710 with hi := (3/256)}
def p712 : List ℕ := [1,2]
noncomputable def a713 := keep p712 a633
def r714 : Region := {r711 with east := ((5/2),(9/32))}
theorem h715 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r714 a713 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038060885 (by decide +kernel)
def r716 : Region := {r711 with west := ((5/2),(9/32))}
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r716 a713 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1994171577 (by decide +kernel)
theorem h718 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r711 a713 30144622 := ShearTen.cutX ((5/2),(9/32)) h715 h717
theorem h719 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r711 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,710498046,713037110,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p712) (by decide +kernel) h718
def r720 : Region := {r710 with lo := (3/256)}
def p721 : List ℕ := [4]
noncomputable def a722 := keep p721 a633
def r723 : Region := {r720 with east := ((5/2),(9/32))}
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r723 a722 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2046197849 (by decide +kernel)
def r725 : Region := {r720 with west := ((5/2),(9/32))}
theorem h726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r725 a722 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2003839373 (by decide +kernel)
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a722 29947562 := ShearTen.cutX ((5/2),(9/32)) h724 h726
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,711840820,714257813,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p721) (by decide +kernel) h727
theorem h729 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r710 a633 29731554 := ShearTen.cutT (3/256) h719 h728
theorem h730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r686 a633 29731554 := ShearTen.cutY ((453/640),(11/32)) h709 h729
def r731 : Region := {r685 with west := ((5/2),(5/16))}
theorem h732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r731 a633 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019741189 (by decide +kernel)
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r685 a633 29731554 := ShearTen.cutX ((5/2),(5/16)) h730 h732
theorem h734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a633 29731554 := ShearTen.cutT (1/128) h684 h733
def r735 : Region := {r634 with south := ((227/320),(5/16))}
def r736 : Region := {r735 with hi := (1/128)}
def p737 : List ℕ := [4]
noncomputable def a738 := keep p737 a633
def r739 : Region := {r736 with east := ((5/2),(5/16))}
def r740 : Region := {r739 with north := ((91/128),(9/32))}
def r741 : Region := {r740 with hi := (1/256)}
def p742 : List ℕ := [1]
noncomputable def a743 := keep p742 a738
def r744 : Region := {r741 with east := ((5/2),(9/32))}
theorem h745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r744 a743 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022490156 (by decide +kernel)
def r746 : Region := {r741 with west := ((5/2),(9/32))}
theorem h747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r746 a743 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1982255367 (by decide +kernel)
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a743 30144622 := ShearTen.cutX ((5/2),(9/32)) h745 h747
theorem h749 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a738 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,709375000,712036133,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p742) (by decide +kernel) h748
def r750 : Region := {r740 with lo := (1/256)}
def p751 : List ℕ := [1]
noncomputable def a752 := keep p751 a738
def r753 : Region := {r750 with east := ((5/2),(9/32))}
theorem h754 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r753 a752 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2030560843 (by decide +kernel)
def r755 : Region := {r750 with west := ((5/2),(9/32))}
theorem h756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r755 a752 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991332622 (by decide +kernel)
theorem h757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r750 a752 30144622 := ShearTen.cutX ((5/2),(9/32)) h754 h756
theorem h758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r750 a738 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,710595703,713134766,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p751) (by decide +kernel) h757
theorem h759 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r740 a738 29947562 := ShearTen.cutT (1/256) h749 h758
def r760 : Region := {r739 with south := ((91/128),(9/32))}
def r761 : Region := {r760 with hi := (1/256)}
def p762 : List ℕ := [1]
noncomputable def a763 := keep p762 a738
def r764 : Region := {r761 with east := ((5/2),(9/32))}
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a763 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023182110 (by decide +kernel)
def r766 : Region := {r761 with west := ((5/2),(9/32))}
theorem h767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r766 a763 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989653119 (by decide +kernel)
theorem h768 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a763 30144622 := ShearTen.cutX ((5/2),(9/32)) h765 h767
theorem h769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a738 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501220704,710937500,713476563,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p762) (by decide +kernel) h768
def r770 : Region := {r760 with lo := (1/256)}
def p771 : List ℕ := [1]
noncomputable def a772 := keep p771 a738
def r773 : Region := {r770 with east := ((5/2),(9/32))}
theorem h774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r773 a772 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2031194011 (by decide +kernel)
def r775 : Region := {r770 with west := ((5/2),(9/32))}
theorem h776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r775 a772 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1998154206 (by decide +kernel)
theorem h777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a772 30144622 := ShearTen.cutX ((5/2),(9/32)) h774 h776
theorem h778 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a738 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,712036132,714453125,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p771) (by decide +kernel) h777
theorem h779 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r760 a738 29947562 := ShearTen.cutT (1/256) h769 h778
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a738 29947562 := ShearTen.cutY ((91/128),(9/32)) h759 h779
def r781 : Region := {r736 with west := ((5/2),(5/16))}
theorem h782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r781 a738 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021238701 (by decide +kernel)
theorem h783 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a738 29947562 := ShearTen.cutX ((5/2),(5/16)) h780 h782
theorem h784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,709375000,714453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p737) (by decide +kernel) h783
def r785 : Region := {r735 with lo := (1/128)}
def r786 : Region := {r785 with east := ((5/2),(5/16))}
def r787 : Region := {r786 with north := ((91/128),(9/32))}
def r788 : Region := {r787 with hi := (3/256)}
def p789 : List ℕ := [1,2]
noncomputable def a790 := keep p789 a633
def r791 : Region := {r788 with east := ((5/2),(9/32))}
theorem h792 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a790 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038636082 (by decide +kernel)
def r793 : Region := {r788 with west := ((5/2),(9/32))}
theorem h794 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r793 a790 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2000416704 (by decide +kernel)
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a790 30144622 := ShearTen.cutX ((5/2),(9/32)) h792 h794
theorem h796 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,711816406,714233399,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p789) (by decide +kernel) h795
def r797 : Region := {r787 with lo := (3/256)}
def p798 : List ℕ := [4]
noncomputable def a799 := keep p798 a633
def r800 : Region := {r797 with east := ((5/2),(9/32))}
theorem h801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r800 a799 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2046715874 (by decide +kernel)
def r802 : Region := {r797 with west := ((5/2),(9/32))}
theorem h803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r802 a799 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2009507739 (by decide +kernel)
theorem h804 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r797 a799 29947562 := ShearTen.cutX ((5/2),(9/32)) h801 h803
theorem h805 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r797 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,713037109,715332032,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p798) (by decide +kernel) h804
theorem h806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r787 a633 29731554 := ShearTen.cutT (3/256) h796 h805
def r807 : Region := {r786 with south := ((91/128),(9/32))}
def r808 : Region := {r807 with hi := (3/256)}
def p809 : List ℕ := [1,2]
noncomputable def a810 := keep p809 a633
def r811 : Region := {r808 with east := ((5/2),(9/32))}
theorem h812 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r811 a810 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2039211279 (by decide +kernel)
def r813 : Region := {r808 with west := ((5/2),(9/32))}
theorem h814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a810 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2006661830 (by decide +kernel)
theorem h815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r808 a810 30144622 := ShearTen.cutX ((5/2),(9/32)) h812 h814
theorem h816 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r808 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,713134765,715429688,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p809) (by decide +kernel) h815
def r817 : Region := {r807 with lo := (3/256)}
def p818 : List ℕ := [4]
noncomputable def a819 := keep p818 a633
def r820 : Region := {r817 with east := ((5/2),(9/32))}
theorem h821 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r820 a819 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2047233899 (by decide +kernel)
def r822 : Region := {r817 with west := ((5/2),(9/32))}
theorem h823 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r822 a819 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015176105 (by decide +kernel)
theorem h824 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r817 a819 29947562 := ShearTen.cutX ((5/2),(9/32)) h821 h823
theorem h825 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r817 a633 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,714233398,716406250,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p818) (by decide +kernel) h824
theorem h826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a633 29731554 := ShearTen.cutT (3/256) h816 h825
theorem h827 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r786 a633 29731554 := ShearTen.cutY ((91/128),(9/32)) h806 h826
def r828 : Region := {r785 with west := ((5/2),(5/16))}
theorem h829 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r828 a633 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021125018 (by decide +kernel)
theorem h830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r785 a633 29731554 := ShearTen.cutX ((5/2),(5/16)) h827 h829
theorem h831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r735 a633 29731554 := ShearTen.cutT (1/128) h784 h830
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r634 a633 29731554 := ShearTen.cutY ((227/320),(5/16)) h734 h831
def r833 : Region := {r631 with west := ((5/2),(3/8))}
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r833 a633 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989786405 (by decide +kernel)
theorem h835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a633 29731554 := ShearTen.cutX ((5/2),(3/8)) h832 h834
theorem h836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,706250000,716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p632) (by decide +kernel) h835
def r837 : Region := {r630 with lo := (1/64)}
def p838 : List ℕ := [3,0,4,2]
noncomputable def a839 := keep p838 a2
def r840 : Region := {r837 with east := ((5/2),(3/8))}
def p841 : List ℕ := [3,4]
noncomputable def a842 := keep p841 a839
def r843 : Region := {r840 with north := ((227/320),(5/16))}
def r844 : Region := {r843 with hi := (3/128)}
def p845 : List ℕ := [5]
noncomputable def a846 := keep p845 a842
def r847 : Region := {r844 with east := ((5/2),(5/16))}
def r848 : Region := {r847 with north := ((453/640),(11/32))}
def r849 : Region := {r848 with hi := (5/256)}
def r850 : Region := {r849 with east := ((5/2),(9/32))}
theorem h851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r850 a846 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2053876723 (by decide +kernel)
def r852 : Region := {r849 with west := ((5/2),(9/32))}
def p853 : List ℕ := [4]
noncomputable def a854 := keep p853 a846
theorem h855 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r852 a854 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2008423029 (by decide +kernel)
theorem h856 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r852 a846 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,712109375,714526368,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p853) (by decide +kernel) h855
theorem h857 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r849 a846 29731554 := ShearTen.cutX ((5/2),(9/32)) h851 h856
def r858 : Region := {r848 with lo := (5/256)}
def p859 : List ℕ := [5]
noncomputable def a860 := keep p859 a846
def r861 : Region := {r858 with east := ((5/2),(9/32))}
theorem h862 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r861 a860 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2058204822 (by decide +kernel)
def r863 : Region := {r858 with west := ((5/2),(9/32))}
theorem h864 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r863 a860 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018682419 (by decide +kernel)
theorem h865 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r858 a860 29876366 := ShearTen.cutX ((5/2),(9/32)) h862 h864
theorem h866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r858 a846 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,713574218,715869141,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p859) (by decide +kernel) h865
theorem h867 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r848 a846 29731554 := ShearTen.cutT (5/256) h857 h866
def r868 : Region := {r847 with south := ((453/640),(11/32))}
def r869 : Region := {r868 with hi := (5/256)}
def r870 : Region := {r869 with east := ((5/2),(9/32))}
theorem h871 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r870 a846 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2054338375 (by decide +kernel)
def r872 : Region := {r869 with west := ((5/2),(9/32))}
def p873 : List ℕ := [4]
noncomputable def a874 := keep p873 a846
theorem h875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r872 a874 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013514331 (by decide +kernel)
theorem h876 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r872 a846 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,713183593,715478516,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p873) (by decide +kernel) h875
theorem h877 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r869 a846 29731554 := ShearTen.cutX ((5/2),(9/32)) h871 h876
def r878 : Region := {r868 with lo := (5/256)}
def p879 : List ℕ := [5]
noncomputable def a880 := keep p879 a846
def r881 : Region := {r878 with east := ((5/2),(9/32))}
theorem h882 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r881 a880 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2055092432 (by decide +kernel)
def r883 : Region := {r878 with west := ((5/2),(9/32))}
theorem h884 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r883 a880 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020448926 (by decide +kernel)
theorem h885 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r878 a880 29876366 := ShearTen.cutX ((5/2),(9/32)) h882 h884
theorem h886 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r878 a846 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,714526367,716699219,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p879) (by decide +kernel) h885
theorem h887 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r868 a846 29731554 := ShearTen.cutT (5/256) h877 h886
theorem h888 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r847 a846 29731554 := ShearTen.cutY ((453/640),(11/32)) h867 h887
def r889 : Region := {r844 with west := ((5/2),(5/16))}
theorem h890 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r889 a846 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019903027 (by decide +kernel)
theorem h891 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r844 a846 29731554 := ShearTen.cutX ((5/2),(5/16)) h888 h890
theorem h892 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r844 a842 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,712109375,716699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p845) (by decide +kernel) h891
def r893 : Region := {r843 with lo := (3/128)}
def p894 : List ℕ := [0,4,0]
noncomputable def a895 := keep p894 a842
def r896 : Region := {r893 with east := ((5/2),(5/16))}
def r897 : Region := {r896 with north := ((453/640),(11/32))}
def r898 : Region := {r897 with hi := (7/256)}
def r899 : Region := {r898 with east := ((5/2),(9/32))}
theorem h900 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r899 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2056673926 (by decide +kernel)
def r901 : Region := {r898 with west := ((5/2),(9/32))}
theorem h902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r901 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019988243 (by decide +kernel)
theorem h903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r898 a895 29926514 := ShearTen.cutX ((5/2),(9/32)) h900 h902
def r904 : Region := {r897 with lo := (7/256)}
def r905 : Region := {r904 with east := ((5/2),(9/32))}
theorem h906 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r905 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2055142070 (by decide +kernel)
def r907 : Region := {r904 with west := ((5/2),(9/32))}
theorem h908 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r907 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020072442 (by decide +kernel)
theorem h909 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r904 a895 29926514 := ShearTen.cutX ((5/2),(9/32)) h906 h908
theorem h910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r897 a895 29926514 := ShearTen.cutT (7/256) h903 h909
def r911 : Region := {r896 with south := ((453/640),(11/32))}
def r912 : Region := {r911 with hi := (7/256)}
def r913 : Region := {r912 with east := ((5/2),(9/32))}
theorem h914 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r913 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2054016255 (by decide +kernel)
def r915 : Region := {r912 with west := ((5/2),(9/32))}
theorem h916 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r915 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020460809 (by decide +kernel)
theorem h917 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r912 a895 29926514 := ShearTen.cutX ((5/2),(9/32)) h914 h916
def r918 : Region := {r911 with lo := (7/256)}
def r919 : Region := {r918 with east := ((5/2),(9/32))}
theorem h920 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r919 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2052940148 (by decide +kernel)
def r921 : Region := {r918 with west := ((5/2),(9/32))}
theorem h922 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r921 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020475726 (by decide +kernel)
theorem h923 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r918 a895 29926514 := ShearTen.cutX ((5/2),(9/32)) h920 h922
theorem h924 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r911 a895 29926514 := ShearTen.cutT (7/256) h917 h923
theorem h925 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r896 a895 29926514 := ShearTen.cutY ((453/640),(11/32)) h910 h924
def r926 : Region := {r893 with west := ((5/2),(5/16))}
theorem h927 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r926 a895 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020075169 (by decide +kernel)
theorem h928 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r893 a895 29926514 := ShearTen.cutX ((5/2),(5/16)) h925 h927
theorem h929 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r893 a842 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p894) (by decide +kernel) h928
theorem h930 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r843 a842 29720106 := ShearTen.cutT (3/128) h892 h929
def r931 : Region := {r840 with south := ((227/320),(5/16))}
def r932 : Region := {r931 with hi := (3/128)}
def p933 : List ℕ := [5]
noncomputable def a934 := keep p933 a842
def r935 : Region := {r932 with east := ((5/2),(5/16))}
def r936 : Region := {r935 with north := ((91/128),(9/32))}
def r937 : Region := {r936 with hi := (5/256)}
def r938 : Region := {r937 with east := ((5/2),(9/32))}
theorem h939 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r938 a934 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2052602704 (by decide +kernel)
def r940 : Region := {r937 with west := ((5/2),(9/32))}
def p941 : List ℕ := [4]
noncomputable def a942 := keep p941 a934
theorem h943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r940 a942 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018605633 (by decide +kernel)
theorem h944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r940 a934 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,714257812,716430665,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p941) (by decide +kernel) h943
theorem h945 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r937 a934 29731554 := ShearTen.cutX ((5/2),(9/32)) h939 h944
def r946 : Region := {r936 with lo := (5/256)}
def p947 : List ℕ := [5]
noncomputable def a948 := keep p947 a934
def r949 : Region := {r946 with east := ((5/2),(9/32))}
theorem h950 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r949 a948 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2051980041 (by decide +kernel)
def r951 : Region := {r946 with west := ((5/2),(9/32))}
theorem h952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r951 a948 29876366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020933376 (by decide +kernel)
theorem h953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r946 a948 29876366 := ShearTen.cutX ((5/2),(9/32)) h950 h952
theorem h954 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r946 a934 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,715478515,717529297,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p947) (by decide +kernel) h953
theorem h955 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r936 a934 29731554 := ShearTen.cutT (5/256) h945 h954
def r956 : Region := {r935 with south := ((91/128),(9/32))}
def r957 : Region := {r956 with hi := (5/256)}
def r958 : Region := {r957 with east := ((5/2),(9/32))}
theorem h959 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r958 a934 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2049036626 (by decide +kernel)
def r960 : Region := {r957 with west := ((5/2),(9/32))}
def p961 : List ℕ := [4]
noncomputable def a962 := keep p961 a934
theorem h963 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r960 a962 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021532479 (by decide +kernel)
theorem h964 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r960 a934 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,715332031,717382813,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p961) (by decide +kernel) h963
theorem h965 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r957 a934 29731554 := ShearTen.cutX ((5/2),(9/32)) h959 h964
def r966 : Region := {r956 with lo := (5/256)}
def p967 : List ℕ := [0,4]
noncomputable def a968 := keep p967 a934
def r969 : Region := {r966 with east := ((5/2),(9/32))}
theorem h970 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r969 a968 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2048867651 (by decide +kernel)
def r971 : Region := {r966 with west := ((5/2),(9/32))}
theorem h972 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r971 a968 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021405943 (by decide +kernel)
theorem h973 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r966 a968 29926514 := ShearTen.cutX ((5/2),(9/32)) h970 h972
theorem h974 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r966 a934 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,716430664,718359375,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p967) (by decide +kernel) h973
theorem h975 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r956 a934 29731554 := ShearTen.cutT (5/256) h965 h974
theorem h976 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r935 a934 29731554 := ShearTen.cutY ((91/128),(9/32)) h955 h975
def r977 : Region := {r932 with west := ((5/2),(5/16))}
theorem h978 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r977 a934 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021020465 (by decide +kernel)
theorem h979 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r932 a934 29731554 := ShearTen.cutX ((5/2),(5/16)) h976 h978
theorem h980 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r932 a842 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,714257812,718359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p933) (by decide +kernel) h979
def r981 : Region := {r931 with lo := (3/128)}
def p982 : List ℕ := [0,4,0]
noncomputable def a983 := keep p982 a842
def r984 : Region := {r981 with east := ((5/2),(5/16))}
def r985 : Region := {r984 with north := ((91/128),(9/32))}
def r986 : Region := {r985 with hi := (7/256)}
def r987 : Region := {r986 with east := ((5/2),(9/32))}
theorem h988 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r987 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2051358583 (by decide +kernel)
def r989 : Region := {r986 with west := ((5/2),(9/32))}
theorem h990 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r989 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020879012 (by decide +kernel)
theorem h991 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r986 a983 29926514 := ShearTen.cutX ((5/2),(9/32)) h988 h990
def r992 : Region := {r985 with lo := (7/256)}
def r993 : Region := {r992 with east := ((5/2),(9/32))}
theorem h994 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r993 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2050738226 (by decide +kernel)
def r995 : Region := {r992 with west := ((5/2),(9/32))}
theorem h996 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r995 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020827604 (by decide +kernel)
theorem h997 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r992 a983 29926514 := ShearTen.cutX ((5/2),(9/32)) h994 h996
theorem h998 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r985 a983 29926514 := ShearTen.cutT (7/256) h991 h997
def r999 : Region := {r984 with south := ((91/128),(9/32))}
def r1000 : Region := {r999 with hi := (7/256)}
def r1001 : Region := {r1000 with east := ((5/2),(9/32))}
theorem h1002 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1001 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2048700911 (by decide +kernel)
def r1003 : Region := {r1000 with west := ((5/2),(9/32))}
theorem h1004 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1003 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021282296 (by decide +kernel)
theorem h1005 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1000 a983 29926514 := ShearTen.cutX ((5/2),(9/32)) h1002 h1004
def r1006 : Region := {r999 with lo := (7/256)}
def r1007 : Region := {r1006 with east := ((5/2),(9/32))}
theorem h1008 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1007 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2048536304 (by decide +kernel)
def r1009 : Region := {r1006 with west := ((5/2),(9/32))}
theorem h1010 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1009 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021161534 (by decide +kernel)
theorem h1011 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1006 a983 29926514 := ShearTen.cutX ((5/2),(9/32)) h1008 h1010
theorem h1012 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r999 a983 29926514 := ShearTen.cutT (7/256) h1005 h1011
theorem h1013 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r984 a983 29926514 := ShearTen.cutY ((91/128),(9/32)) h998 h1012
def r1014 : Region := {r981 with west := ((5/2),(5/16))}
theorem h1015 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1014 a983 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020925601 (by decide +kernel)
theorem h1016 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r981 a983 29926514 := ShearTen.cutX ((5/2),(5/16)) h1013 h1015
theorem h1017 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r981 a842 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p982) (by decide +kernel) h1016
theorem h1018 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r931 a842 29720106 := ShearTen.cutT (3/128) h980 h1017
theorem h1019 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r840 a842 29720106 := ShearTen.cutY ((227/320),(5/16)) h930 h1018
theorem h1020 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r840 a839 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p841) (by decide +kernel) h1019
def r1021 : Region := {r837 with west := ((5/2),(3/8))}
def p1022 : List ℕ := [6,0]
noncomputable def a1023 := keep p1022 a839
theorem h1024 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1021 a1023 29756734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991320035 (by decide +kernel)
theorem h1025 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1021 a839 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1022) (by decide +kernel) h1024
theorem h1026 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r837 a839 29600474 := ShearTen.cutX ((5/2),(3/8)) h1020 h1025
theorem h1027 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r837 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p838) (by decide +kernel) h1026
theorem h1028 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a2 29010418 := ShearTen.cutT (1/64) h836 h1027
theorem h1029 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a2 29010418 := ShearTen.cutY ((113/160),(3/8)) h629 h1028
theorem h1030 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29010418 := ShearTen.cutX ((5/2),(1/4)) h209 h1029
def r1031 : Region := {r3 with south := ((57/80),(1/4))}
def p1032 : List ℕ := [3]
noncomputable def a1033 := keep p1032 a2
def r1034 : Region := {r1031 with east := ((5/2),(1/4))}
def p1035 : List ℕ := [3,0,3,1]
noncomputable def a1036 := keep p1035 a1033
def r1037 : Region := {r1034 with north := ((23/32),(1/8))}
def r1038 : Region := {r1037 with hi := (1/64)}
def p1039 : List ℕ := [5,1]
noncomputable def a1040 := keep p1039 a1036
def r1041 : Region := {r1038 with east := ((5/2),(1/8))}
theorem h1042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1041 a1040 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2020681536 (by decide +kernel)
def r1043 : Region := {r1038 with west := ((5/2),(1/8))}
def r1044 : Region := {r1043 with north := ((229/320),(3/16))}
def r1045 : Region := {r1044 with hi := (1/128)}
def p1046 : List ℕ := [1,2]
noncomputable def a1047 := keep p1046 a1040
def r1048 : Region := {r1045 with east := ((5/2),(3/16))}
theorem h1049 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1048 a1047 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2027660079 (by decide +kernel)
def r1050 : Region := {r1045 with west := ((5/2),(3/16))}
theorem h1051 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1050 a1047 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027724550 (by decide +kernel)
theorem h1052 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1045 a1047 30144622 := ShearTen.cutX ((5/2),(3/16)) h1049 h1051
theorem h1053 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1045 a1040 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,712500000,717089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1046) (by decide +kernel) h1052
def r1054 : Region := {r1044 with lo := (1/128)}
def r1055 : Region := {r1054 with east := ((5/2),(3/16))}
theorem h1056 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1055 a1040 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2035045455 (by decide +kernel)
def r1057 : Region := {r1054 with west := ((5/2),(3/16))}
theorem h1058 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1057 a1040 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2043843082 (by decide +kernel)
theorem h1059 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1054 a1040 29731554 := ShearTen.cutX ((5/2),(3/16)) h1056 h1058
theorem h1060 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1044 a1040 29731554 := ShearTen.cutT (1/128) h1053 h1059
def r1061 : Region := {r1043 with south := ((229/320),(3/16))}
def r1062 : Region := {r1061 with hi := (1/128)}
def p1063 : List ℕ := [1,2]
noncomputable def a1064 := keep p1063 a1040
def r1065 : Region := {r1062 with east := ((5/2),(3/16))}
theorem h1066 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1065 a1064 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2022993044 (by decide +kernel)
def r1067 : Region := {r1062 with west := ((5/2),(3/16))}
theorem h1068 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1067 a1064 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2029108761 (by decide +kernel)
theorem h1069 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1062 a1064 30144622 := ShearTen.cutX ((5/2),(3/16)) h1066 h1068
theorem h1070 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1062 a1040 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,715625000,719726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1063) (by decide +kernel) h1069
def r1071 : Region := {r1061 with lo := (1/128)}
def r1072 : Region := {r1071 with east := ((5/2),(3/16))}
theorem h1073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1072 a1040 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2031925571 (by decide +kernel)
def r1074 : Region := {r1071 with west := ((5/2),(3/16))}
theorem h1075 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1074 a1040 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2044992567 (by decide +kernel)
theorem h1076 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1071 a1040 29731554 := ShearTen.cutX ((5/2),(3/16)) h1073 h1075
theorem h1077 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1061 a1040 29731554 := ShearTen.cutT (1/128) h1070 h1076
theorem h1078 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1043 a1040 29731554 := ShearTen.cutY ((229/320),(3/16)) h1060 h1077
theorem h1079 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1038 a1040 29731554 := ShearTen.cutX ((5/2),(1/8)) h1042 h1078
theorem h1080 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1038 a1036 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,712500000,720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1039) (by decide +kernel) h1079
def r1081 : Region := {r1037 with lo := (1/64)}
def r1082 : Region := {r1081 with east := ((5/2),(1/8))}
theorem h1083 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1082 a1036 29475408 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2034044363 (by decide +kernel)
def r1084 : Region := {r1081 with west := ((5/2),(1/8))}
def r1085 : Region := {r1084 with north := ((229/320),(3/16))}
def r1086 : Region := {r1085 with hi := (3/128)}
def p1087 : List ℕ := [5,1]
noncomputable def a1088 := keep p1087 a1036
def r1089 : Region := {r1086 with east := ((5/2),(3/16))}
theorem h1090 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1089 a1088 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2042474156 (by decide +kernel)
def r1091 : Region := {r1086 with west := ((5/2),(3/16))}
theorem h1092 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1091 a1088 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2059987942 (by decide +kernel)
theorem h1093 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1086 a1088 29731554 := ShearTen.cutX ((5/2),(3/16)) h1090 h1092
theorem h1094 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1086 a1036 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,716406250,720019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1087) (by decide +kernel) h1093
def r1095 : Region := {r1085 with lo := (3/128)}
def p1096 : List ℕ := [0,5,0]
noncomputable def a1097 := keep p1096 a1036
def r1098 : Region := {r1095 with east := ((5/2),(3/16))}
theorem h1099 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1098 a1097 29915066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2049945391 (by decide +kernel)
def r1100 : Region := {r1095 with west := ((5/2),(3/16))}
def p1101 : List ℕ := [4]
noncomputable def a1102 := keep p1101 a1097
theorem h1103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1100 a1102 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2076157990 (by decide +kernel)
theorem h1104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1100 a1097 29915066 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1101) (by decide +kernel) h1103
theorem h1105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1095 a1097 29915066 := ShearTen.cutX ((5/2),(3/16)) h1099 h1104
theorem h1106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1095 a1036 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1096) (by decide +kernel) h1105
theorem h1107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1085 a1036 29475408 := ShearTen.cutT (3/128) h1094 h1106
def r1108 : Region := {r1084 with south := ((229/320),(3/16))}
def p1109 : List ℕ := [0]
noncomputable def a1110 := keep p1109 a1036
def r1111 : Region := {r1108 with hi := (3/128)}
def p1112 : List ℕ := [4,1]
noncomputable def a1113 := keep p1112 a1110
def r1114 : Region := {r1111 with east := ((5/2),(3/16))}
theorem h1115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1114 a1113 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2040904332 (by decide +kernel)
def r1116 : Region := {r1111 with west := ((5/2),(3/16))}
theorem h1117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1116 a1113 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2060910340 (by decide +kernel)
theorem h1118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1111 a1113 29781702 := ShearTen.cutX ((5/2),(3/16)) h1115 h1117
theorem h1119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1111 a1110 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,718554687,721679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1112) (by decide +kernel) h1118
def r1120 : Region := {r1108 with lo := (3/128)}
def p1121 : List ℕ := [5,0]
noncomputable def a1122 := keep p1121 a1110
def r1123 : Region := {r1120 with east := ((5/2),(3/16))}
theorem h1124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1123 a1122 29915066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2049926277 (by decide +kernel)
def r1125 : Region := {r1120 with west := ((5/2),(3/16))}
def p1126 : List ℕ := [4]
noncomputable def a1127 := keep p1126 a1122
theorem h1128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1125 a1127 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2076859699 (by decide +kernel)
theorem h1129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1125 a1122 29915066 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1126) (by decide +kernel) h1128
theorem h1130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1120 a1122 29915066 := ShearTen.cutX ((5/2),(3/16)) h1124 h1129
theorem h1131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1120 a1110 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1121) (by decide +kernel) h1130
theorem h1132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1108 a1110 29525556 := ShearTen.cutT (3/128) h1119 h1131
theorem h1133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1108 a1036 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,718554687,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1109) (by decide +kernel) h1132
theorem h1134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1084 a1036 29475408 := ShearTen.cutY ((229/320),(3/16)) h1107 h1133
theorem h1135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1081 a1036 29475408 := ShearTen.cutX ((5/2),(1/8)) h1083 h1134
theorem h1136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1037 a1036 29475408 := ShearTen.cutT (1/64) h1080 h1135
def r1137 : Region := {r1034 with south := ((23/32),(1/8))}
def r1138 : Region := {r1137 with hi := (1/64)}
def p1139 : List ℕ := [5,1]
noncomputable def a1140 := keep p1139 a1036
def r1141 : Region := {r1138 with east := ((5/2),(1/8))}
theorem h1142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1141 a1140 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2023840157 (by decide +kernel)
def r1143 : Region := {r1138 with west := ((5/2),(1/8))}
def r1144 : Region := {r1143 with north := ((231/320),(1/16))}
def r1145 : Region := {r1144 with hi := (1/128)}
def p1146 : List ℕ := [1,2]
noncomputable def a1147 := keep p1146 a1140
def r1148 : Region := {r1145 with east := ((5/2),(3/16))}
theorem h1149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1148 a1147 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2016773736 (by decide +kernel)
def r1150 : Region := {r1145 with west := ((5/2),(3/16))}
theorem h1151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1150 a1147 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2030492972 (by decide +kernel)
theorem h1152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1145 a1147 30144622 := ShearTen.cutX ((5/2),(3/16)) h1149 h1151
theorem h1153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1145 a1140 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,718750000,722363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1146) (by decide +kernel) h1152
def r1154 : Region := {r1144 with lo := (1/128)}
def r1155 : Region := {r1154 with east := ((5/2),(3/16))}
theorem h1156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1155 a1140 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2026659586 (by decide +kernel)
def r1157 : Region := {r1154 with west := ((5/2),(3/16))}
theorem h1158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1157 a1140 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2046142050 (by decide +kernel)
theorem h1159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1154 a1140 29731554 := ShearTen.cutX ((5/2),(3/16)) h1156 h1158
theorem h1160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1144 a1140 29731554 := ShearTen.cutT (1/128) h1153 h1159
def r1161 : Region := {r1143 with south := ((231/320),(1/16))}
def r1162 : Region := {r1161 with hi := (1/128)}
def p1163 : List ℕ := [1,2]
noncomputable def a1164 := keep p1163 a1140
def r1165 : Region := {r1162 with east := ((5/2),(3/16))}
theorem h1166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1165 a1164 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2010554429 (by decide +kernel)
def r1167 : Region := {r1162 with west := ((5/2),(3/16))}
theorem h1168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1167 a1164 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2031877183 (by decide +kernel)
theorem h1169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1162 a1164 30144622 := ShearTen.cutX ((5/2),(3/16)) h1166 h1168
theorem h1170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1162 a1140 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,721875000,725000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1163) (by decide +kernel) h1169
def r1171 : Region := {r1161 with lo := (1/128)}
def p1172 : List ℕ := [0]
noncomputable def a1173 := keep p1172 a1140
def r1174 : Region := {r1171 with east := ((5/2),(3/16))}
theorem h1175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1174 a1173 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2021393600 (by decide +kernel)
def r1176 : Region := {r1171 with west := ((5/2),(3/16))}
theorem h1177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1176 a1173 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2047291534 (by decide +kernel)
theorem h1178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1171 a1173 29781702 := ShearTen.cutX ((5/2),(3/16)) h1175 h1177
theorem h1179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1171 a1140 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,722363281,725000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1172) (by decide +kernel) h1178
theorem h1180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1161 a1140 29731554 := ShearTen.cutT (1/128) h1170 h1179
theorem h1181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1143 a1140 29731554 := ShearTen.cutY ((231/320),(1/16)) h1160 h1180
theorem h1182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1138 a1140 29731554 := ShearTen.cutX ((5/2),(1/8)) h1142 h1181
theorem h1183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1138 a1036 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,718750000,725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1139) (by decide +kernel) h1182
def r1184 : Region := {r1137 with lo := (1/64)}
def p1185 : List ℕ := [0]
noncomputable def a1186 := keep p1185 a1036
def r1187 : Region := {r1184 with east := ((5/2),(1/8))}
theorem h1188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1187 a1186 29525556 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2036159209 (by decide +kernel)
def r1189 : Region := {r1184 with west := ((5/2),(1/8))}
def r1190 : Region := {r1189 with north := ((231/320),(1/16))}
def r1191 : Region := {r1190 with hi := (3/128)}
def p1192 : List ℕ := [4,1]
noncomputable def a1193 := keep p1192 a1186
def r1194 : Region := {r1191 with east := ((5/2),(3/16))}
theorem h1195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1194 a1193 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2036599308 (by decide +kernel)
def r1196 : Region := {r1191 with west := ((5/2),(3/16))}
theorem h1197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1196 a1193 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2061832735 (by decide +kernel)
theorem h1198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1191 a1193 29781702 := ShearTen.cutX ((5/2),(3/16)) h1195 h1197
theorem h1199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1191 a1186 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,720703125,723339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1192) (by decide +kernel) h1198
def r1200 : Region := {r1190 with lo := (3/128)}
def p1201 : List ℕ := [5,0]
noncomputable def a1202 := keep p1201 a1186
def r1203 : Region := {r1200 with east := ((5/2),(3/16))}
theorem h1204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1203 a1202 29915066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2046588611 (by decide +kernel)
def r1205 : Region := {r1200 with west := ((5/2),(3/16))}
def p1206 : List ℕ := [4]
noncomputable def a1207 := keep p1206 a1202
theorem h1208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1205 a1207 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2077561402 (by decide +kernel)
theorem h1209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1205 a1202 29915066 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1206) (by decide +kernel) h1208
theorem h1210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1200 a1202 29915066 := ShearTen.cutX ((5/2),(3/16)) h1204 h1209
theorem h1211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1200 a1186 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1201) (by decide +kernel) h1210
theorem h1212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1190 a1186 29525556 := ShearTen.cutT (3/128) h1199 h1211
def r1213 : Region := {r1189 with south := ((231/320),(1/16))}
def r1214 : Region := {r1213 with hi := (3/128)}
def p1215 : List ℕ := [4,1]
noncomputable def a1216 := keep p1215 a1186
def r1217 : Region := {r1214 with east := ((5/2),(3/16))}
theorem h1218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1217 a1216 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2032294283 (by decide +kernel)
def r1219 : Region := {r1214 with west := ((5/2),(3/16))}
theorem h1220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1219 a1216 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2062755129 (by decide +kernel)
theorem h1221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1214 a1216 29781702 := ShearTen.cutX ((5/2),(3/16)) h1218 h1220
theorem h1222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1214 a1186 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,722851562,725000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1215) (by decide +kernel) h1221
def r1223 : Region := {r1213 with lo := (3/128)}
def p1224 : List ℕ := [5,0]
noncomputable def a1225 := keep p1224 a1186
def r1226 : Region := {r1223 with east := ((5/2),(3/16))}
theorem h1227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1226 a1225 29915066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2043250945 (by decide +kernel)
def r1228 : Region := {r1223 with west := ((5/2),(3/16))}
def p1229 : List ℕ := [4]
noncomputable def a1230 := keep p1229 a1225
theorem h1231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1228 a1230 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2078263104 (by decide +kernel)
theorem h1232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1228 a1225 29915066 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1229) (by decide +kernel) h1231
theorem h1233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1223 a1225 29915066 := ShearTen.cutX ((5/2),(3/16)) h1227 h1232
theorem h1234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1223 a1186 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1224) (by decide +kernel) h1233
theorem h1235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1213 a1186 29525556 := ShearTen.cutT (3/128) h1222 h1234
theorem h1236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1189 a1186 29525556 := ShearTen.cutY ((231/320),(1/16)) h1212 h1235
theorem h1237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1184 a1186 29525556 := ShearTen.cutX ((5/2),(1/8)) h1188 h1236
theorem h1238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1184 a1036 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1185) (by decide +kernel) h1237
theorem h1239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1137 a1036 29475408 := ShearTen.cutT (1/64) h1183 h1238
theorem h1240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1034 a1036 29475408 := ShearTen.cutY ((23/32),(1/8)) h1136 h1239
theorem h1241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1034 a1033 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,712500000,725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1035) (by decide +kernel) h1240
def r1242 : Region := {r1031 with west := ((5/2),(1/4))}
def r1243 : Region := {r1242 with north := ((23/32),(1/8))}
def r1244 : Region := {r1243 with hi := (1/64)}
def p1245 : List ℕ := [3,0,2,0,1,0]
noncomputable def a1246 := keep p1245 a1033
def r1247 : Region := {r1244 with east := ((5/2),(3/8))}
def r1248 : Region := {r1247 with north := ((229/320),(3/16))}
def r1249 : Region := {r1248 with hi := (1/128)}
def p1250 : List ℕ := [1,2]
noncomputable def a1251 := keep p1250 a1246
def r1252 : Region := {r1249 with east := ((5/2),(5/16))}
def r1253 : Region := {r1252 with north := ((457/640),(7/32))}
def r1254 : Region := {r1253 with hi := (1/256)}
def r1255 : Region := {r1254 with east := ((5/2),(9/32))}
theorem h1256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1255 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023874064 (by decide +kernel)
def r1257 : Region := {r1254 with west := ((5/2),(9/32))}
theorem h1258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1257 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1997050871 (by decide +kernel)
theorem h1259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1254 a1251 30144622 := ShearTen.cutX ((5/2),(9/32)) h1256 h1258
def r1260 : Region := {r1253 with lo := (1/256)}
def r1261 : Region := {r1260 with east := ((5/2),(9/32))}
theorem h1262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1261 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2031827179 (by decide +kernel)
def r1263 : Region := {r1260 with west := ((5/2),(9/32))}
theorem h1264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1263 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2004975790 (by decide +kernel)
theorem h1265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1260 a1251 30144622 := ShearTen.cutX ((5/2),(9/32)) h1262 h1264
theorem h1266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1253 a1251 30144622 := ShearTen.cutT (1/256) h1259 h1265
def r1267 : Region := {r1252 with south := ((457/640),(7/32))}
def r1268 : Region := {r1267 with hi := (1/256)}
def r1269 : Region := {r1268 with east := ((5/2),(9/32))}
theorem h1270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1269 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024566004 (by decide +kernel)
def r1271 : Region := {r1268 with west := ((5/2),(9/32))}
theorem h1272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1271 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2004448609 (by decide +kernel)
theorem h1273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1268 a1251 30144622 := ShearTen.cutX ((5/2),(9/32)) h1270 h1272
def r1274 : Region := {r1267 with lo := (1/256)}
def r1275 : Region := {r1274 with east := ((5/2),(9/32))}
theorem h1276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1275 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2032460193 (by decide +kernel)
def r1277 : Region := {r1274 with west := ((5/2),(9/32))}
theorem h1278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1277 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2011797357 (by decide +kernel)
theorem h1279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1274 a1251 30144622 := ShearTen.cutX ((5/2),(9/32)) h1276 h1278
theorem h1280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1267 a1251 30144622 := ShearTen.cutT (1/256) h1273 h1279
theorem h1281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1252 a1251 30144622 := ShearTen.cutY ((457/640),(7/32)) h1266 h1280
def r1282 : Region := {r1249 with west := ((5/2),(5/16))}
theorem h1283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1282 a1251 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022721279 (by decide +kernel)
theorem h1284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1249 a1251 30144622 := ShearTen.cutX ((5/2),(5/16)) h1281 h1283
theorem h1285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1249 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,712500000,717089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1250) (by decide +kernel) h1284
def r1286 : Region := {r1248 with lo := (1/128)}
def r1287 : Region := {r1286 with east := ((5/2),(5/16))}
def r1288 : Region := {r1287 with north := ((457/640),(7/32))}
def r1289 : Region := {r1288 with hi := (3/256)}
def p1290 : List ℕ := [1,2]
noncomputable def a1291 := keep p1290 a1246
def r1292 : Region := {r1289 with east := ((5/2),(9/32))}
theorem h1293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1292 a1291 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2039786476 (by decide +kernel)
def r1294 : Region := {r1289 with west := ((5/2),(9/32))}
theorem h1295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1294 a1291 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2012906957 (by decide +kernel)
theorem h1296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1289 a1291 30144622 := ShearTen.cutX ((5/2),(9/32)) h1293 h1295
theorem h1297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1289 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,714453125,716625977,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1290) (by decide +kernel) h1296
def r1298 : Region := {r1288 with lo := (3/256)}
def p1299 : List ℕ := [4]
noncomputable def a1300 := keep p1299 a1246
def r1301 : Region := {r1298 with east := ((5/2),(9/32))}
theorem h1302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1301 a1300 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2044911159 (by decide +kernel)
def r1303 : Region := {r1298 with west := ((5/2),(9/32))}
def p1304 : List ℕ := [1]
noncomputable def a1305 := keep p1304 a1300
theorem h1306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1303 a1305 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2020844471 (by decide +kernel)
theorem h1307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1303 a1300 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2503295898,2504882813,715429687,717480469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1304) (by decide +kernel) h1306
theorem h1308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1298 a1300 29947562 := ShearTen.cutX ((5/2),(9/32)) h1302 h1307
theorem h1309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1298 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,715429687,717480469,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1299) (by decide +kernel) h1308
theorem h1310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1288 a1246 29731554 := ShearTen.cutT (3/256) h1297 h1309
def r1311 : Region := {r1287 with south := ((457/640),(7/32))}
def r1312 : Region := {r1311 with hi := (3/256)}
def p1313 : List ℕ := [1,2]
noncomputable def a1314 := keep p1313 a1246
def r1315 : Region := {r1312 with east := ((5/2),(9/32))}
theorem h1316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1315 a1314 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2039715747 (by decide +kernel)
def r1317 : Region := {r1312 with west := ((5/2),(9/32))}
theorem h1318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1317 a1314 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019152066 (by decide +kernel)
theorem h1319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1312 a1314 30144622 := ShearTen.cutX ((5/2),(9/32)) h1316 h1318
theorem h1320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1312 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,715771484,717822266,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1313) (by decide +kernel) h1319
def r1321 : Region := {r1311 with lo := (3/256)}
def p1322 : List ℕ := [4]
noncomputable def a1323 := keep p1322 a1246
def r1324 : Region := {r1321 with east := ((5/2),(9/32))}
theorem h1325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1324 a1323 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2040440642 (by decide +kernel)
def r1326 : Region := {r1321 with west := ((5/2),(9/32))}
def p1327 : List ℕ := [1]
noncomputable def a1328 := keep p1327 a1323
theorem h1329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1326 a1328 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022883722 (by decide +kernel)
theorem h1330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1326 a1323 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2503295898,2504882813,716625976,718554688,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1327) (by decide +kernel) h1329
theorem h1331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1321 a1323 29947562 := ShearTen.cutX ((5/2),(9/32)) h1325 h1330
theorem h1332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1321 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,716625976,718554688,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1322) (by decide +kernel) h1331
theorem h1333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1311 a1246 29731554 := ShearTen.cutT (3/256) h1320 h1332
theorem h1334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1287 a1246 29731554 := ShearTen.cutY ((457/640),(7/32)) h1310 h1333
def r1335 : Region := {r1286 with west := ((5/2),(5/16))}
theorem h1336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1335 a1246 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022347005 (by decide +kernel)
theorem h1337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1286 a1246 29731554 := ShearTen.cutX ((5/2),(5/16)) h1334 h1336
theorem h1338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1248 a1246 29731554 := ShearTen.cutT (1/128) h1285 h1337
def r1339 : Region := {r1247 with south := ((229/320),(3/16))}
def r1340 : Region := {r1339 with hi := (1/128)}
def p1341 : List ℕ := [1,2]
noncomputable def a1342 := keep p1341 a1246
def r1343 : Region := {r1340 with east := ((5/2),(5/16))}
def r1344 : Region := {r1343 with north := ((459/640),(5/32))}
def r1345 : Region := {r1344 with hi := (1/256)}
def r1346 : Region := {r1345 with east := ((5/2),(9/32))}
theorem h1347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1346 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025257944 (by decide +kernel)
def r1348 : Region := {r1345 with west := ((5/2),(9/32))}
theorem h1349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1348 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2011846347 (by decide +kernel)
theorem h1350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1345 a1342 30144622 := ShearTen.cutX ((5/2),(9/32)) h1347 h1349
def r1351 : Region := {r1344 with lo := (1/256)}
def r1352 : Region := {r1351 with east := ((5/2),(9/32))}
theorem h1353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1352 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2033093206 (by decide +kernel)
def r1354 : Region := {r1351 with west := ((5/2),(9/32))}
theorem h1355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1354 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018618923 (by decide +kernel)
theorem h1356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1351 a1342 30144622 := ShearTen.cutX ((5/2),(9/32)) h1353 h1355
theorem h1357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1344 a1342 30144622 := ShearTen.cutT (1/256) h1350 h1356
def r1358 : Region := {r1343 with south := ((459/640),(5/32))}
def r1359 : Region := {r1358 with hi := (1/256)}
def r1360 : Region := {r1359 with east := ((5/2),(9/32))}
theorem h1361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1360 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025949883 (by decide +kernel)
def r1362 : Region := {r1359 with west := ((5/2),(9/32))}
theorem h1363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1362 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019244085 (by decide +kernel)
theorem h1364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1359 a1342 30144622 := ShearTen.cutX ((5/2),(9/32)) h1361 h1363
def r1365 : Region := {r1358 with lo := (1/256)}
def r1366 : Region := {r1365 with east := ((5/2),(9/32))}
theorem h1367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1366 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028254201 (by decide +kernel)
def r1368 : Region := {r1365 with west := ((5/2),(9/32))}
theorem h1369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1368 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024925320 (by decide +kernel)
theorem h1370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1365 a1342 30144622 := ShearTen.cutX ((5/2),(9/32)) h1367 h1369
theorem h1371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1358 a1342 30144622 := ShearTen.cutT (1/256) h1364 h1370
theorem h1372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1343 a1342 30144622 := ShearTen.cutY ((459/640),(5/32)) h1357 h1371
def r1373 : Region := {r1340 with west := ((5/2),(5/16))}
theorem h1374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1373 a1342 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024219813 (by decide +kernel)
theorem h1375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1340 a1342 30144622 := ShearTen.cutX ((5/2),(5/16)) h1372 h1374
theorem h1376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1340 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,715625000,719726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1341) (by decide +kernel) h1375
def r1377 : Region := {r1339 with lo := (1/128)}
def r1378 : Region := {r1377 with east := ((5/2),(5/16))}
def r1379 : Region := {r1378 with north := ((459/640),(5/32))}
def r1380 : Region := {r1379 with hi := (3/256)}
def p1381 : List ℕ := [1,2]
noncomputable def a1382 := keep p1381 a1246
def r1383 : Region := {r1380 with east := ((5/2),(9/32))}
theorem h1384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1383 a1382 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034794635 (by decide +kernel)
def r1385 : Region := {r1380 with west := ((5/2),(9/32))}
theorem h1386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1385 a1382 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023834148 (by decide +kernel)
theorem h1387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1380 a1382 30144622 := ShearTen.cutX ((5/2),(9/32)) h1384 h1386
theorem h1388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1380 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,717089843,719018555,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1381) (by decide +kernel) h1387
def r1389 : Region := {r1379 with lo := (3/256)}
def p1390 : List ℕ := [4]
noncomputable def a1391 := keep p1390 a1246
def r1392 : Region := {r1389 with east := ((5/2),(9/32))}
theorem h1393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1392 a1391 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2035970125 (by decide +kernel)
def r1394 : Region := {r1389 with west := ((5/2),(9/32))}
def p1395 : List ℕ := [1]
noncomputable def a1396 := keep p1395 a1391
theorem h1397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1394 a1396 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023494619 (by decide +kernel)
theorem h1398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1394 a1391 29947562 := ShearTen.fee (geom := ⟨1000000000,16777216,2503295898,2504882813,717822265,719628907,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1395) (by decide +kernel) h1397
theorem h1399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1391 29947562 := ShearTen.cutX ((5/2),(9/32)) h1393 h1398
theorem h1400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,717822265,719628907,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1390) (by decide +kernel) h1399
theorem h1401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1379 a1246 29731554 := ShearTen.cutT (3/256) h1388 h1400
def r1402 : Region := {r1378 with south := ((459/640),(5/32))}
def r1403 : Region := {r1402 with hi := (3/256)}
def p1404 : List ℕ := [1,2]
noncomputable def a1405 := keep p1404 a1246
def r1406 : Region := {r1403 with east := ((5/2),(9/32))}
theorem h1407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1406 a1405 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2029873523 (by decide +kernel)
def r1408 : Region := {r1403 with west := ((5/2),(9/32))}
theorem h1409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1408 a1405 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024514110 (by decide +kernel)
theorem h1410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1403 a1405 30144622 := ShearTen.cutX ((5/2),(9/32)) h1407 h1409
theorem h1411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1403 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,718408203,720214844,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1404) (by decide +kernel) h1410
def r1412 : Region := {r1402 with lo := (3/256)}
def p1413 : List ℕ := [1,2]
noncomputable def a1414 := keep p1413 a1246
def r1415 : Region := {r1412 with east := ((5/2),(9/32))}
theorem h1416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1415 a1414 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2031499609 (by decide +kernel)
def r1417 : Region := {r1412 with west := ((5/2),(9/32))}
theorem h1418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1417 a1414 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024105516 (by decide +kernel)
theorem h1419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1412 a1414 30144622 := ShearTen.cutX ((5/2),(9/32)) h1416 h1418
theorem h1420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1412 a1246 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,719018554,720703125,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1413) (by decide +kernel) h1419
theorem h1421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1402 a1246 29731554 := ShearTen.cutT (3/256) h1411 h1420
theorem h1422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1378 a1246 29731554 := ShearTen.cutY ((459/640),(5/32)) h1401 h1421
def r1423 : Region := {r1377 with west := ((5/2),(5/16))}
theorem h1424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1423 a1246 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023568852 (by decide +kernel)
theorem h1425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1377 a1246 29731554 := ShearTen.cutX ((5/2),(5/16)) h1422 h1424
theorem h1426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1339 a1246 29731554 := ShearTen.cutT (1/128) h1376 h1425
theorem h1427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1247 a1246 29731554 := ShearTen.cutY ((229/320),(3/16)) h1338 h1426
def r1428 : Region := {r1244 with west := ((5/2),(3/8))}
theorem h1429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1428 a1246 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1990594876 (by decide +kernel)
theorem h1430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1244 a1246 29731554 := ShearTen.cutX ((5/2),(3/8)) h1427 h1429
theorem h1431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1244 a1033 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,712500000,720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1245) (by decide +kernel) h1430
def r1432 : Region := {r1243 with lo := (1/64)}
def p1433 : List ℕ := [3,4,2]
noncomputable def a1434 := keep p1433 a1033
def r1435 : Region := {r1432 with east := ((5/2),(3/8))}
def p1436 : List ℕ := [3,4]
noncomputable def a1437 := keep p1436 a1434
def r1438 : Region := {r1435 with north := ((229/320),(3/16))}
def r1439 : Region := {r1438 with hi := (3/128)}
def p1440 : List ℕ := [5]
noncomputable def a1441 := keep p1440 a1437
def r1442 : Region := {r1439 with east := ((5/2),(5/16))}
def r1443 : Region := {r1442 with north := ((457/640),(7/32))}
def r1444 : Region := {r1443 with hi := (5/256)}
def r1445 : Region := {r1444 with east := ((5/2),(9/32))}
theorem h1446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1445 a1441 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2045189031 (by decide +kernel)
def r1447 : Region := {r1444 with west := ((5/2),(9/32))}
def p1448 : List ℕ := [4]
noncomputable def a1449 := keep p1448 a1441
theorem h1450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1447 a1449 29947562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022074256 (by decide +kernel)
theorem h1451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1447 a1441 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,716406250,718334961,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1448) (by decide +kernel) h1450
theorem h1452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1444 a1441 29731554 := ShearTen.cutX ((5/2),(9/32)) h1446 h1451
def r1453 : Region := {r1443 with lo := (5/256)}
def p1454 : List ℕ := [0,4]
noncomputable def a1455 := keep p1454 a1441
def r1456 : Region := {r1453 with east := ((5/2),(9/32))}
theorem h1457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1456 a1455 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2045470375 (by decide +kernel)
def r1458 : Region := {r1453 with west := ((5/2),(9/32))}
def p1459 : List ℕ := [3]
noncomputable def a1460 := keep p1459 a1455
theorem h1461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1458 a1460 30142522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021878509 (by decide +kernel)
theorem h1462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1458 a1455 29926514 := ShearTen.fee (geom := ⟨1000000000,16777216,2505493164,2507324219,717382812,719189454,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1459) (by decide +kernel) h1461
theorem h1463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1453 a1455 29926514 := ShearTen.cutX ((5/2),(9/32)) h1457 h1462
theorem h1464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1453 a1441 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,717382812,719189454,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1454) (by decide +kernel) h1463
theorem h1465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1443 a1441 29731554 := ShearTen.cutT (5/256) h1452 h1464
def r1466 : Region := {r1442 with south := ((457/640),(7/32))}
def p1467 : List ℕ := [0]
noncomputable def a1468 := keep p1467 a1441
def r1469 : Region := {r1466 with hi := (5/256)}
def r1470 : Region := {r1469 with east := ((5/2),(9/32))}
theorem h1471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1470 a1468 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2041170141 (by decide +kernel)
def r1472 : Region := {r1469 with west := ((5/2),(9/32))}
def p1473 : List ℕ := [3]
noncomputable def a1474 := keep p1473 a1468
theorem h1475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1472 a1474 29997710 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022616015 (by decide +kernel)
theorem h1476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1472 a1468 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,717480468,719287110,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1473) (by decide +kernel) h1475
theorem h1477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1469 a1468 29781702 := ShearTen.cutX ((5/2),(9/32)) h1471 h1476
def r1478 : Region := {r1466 with lo := (5/256)}
def p1479 : List ℕ := [4]
noncomputable def a1480 := keep p1479 a1468
def r1481 : Region := {r1478 with east := ((5/2),(9/32))}
theorem h1482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1481 a1480 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2041904142 (by decide +kernel)
def r1483 : Region := {r1478 with west := ((5/2),(9/32))}
def p1484 : List ℕ := [3]
noncomputable def a1485 := keep p1484 a1480
theorem h1486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1483 a1485 30142522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022351058 (by decide +kernel)
theorem h1487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1483 a1480 29926514 := ShearTen.fee (geom := ⟨1000000000,16777216,2505493164,2507324219,718334960,720019532,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1484) (by decide +kernel) h1486
theorem h1488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1478 a1480 29926514 := ShearTen.cutX ((5/2),(9/32)) h1482 h1487
theorem h1489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1478 a1468 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,718334960,720019532,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1479) (by decide +kernel) h1488
theorem h1490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1466 a1468 29781702 := ShearTen.cutT (5/256) h1477 h1489
theorem h1491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1466 a1441 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2507324219,717480468,720019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1467) (by decide +kernel) h1490
theorem h1492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1442 a1441 29731554 := ShearTen.cutY ((457/640),(7/32)) h1465 h1491
def r1493 : Region := {r1439 with west := ((5/2),(5/16))}
theorem h1494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1493 a1441 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021965756 (by decide +kernel)
theorem h1495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1439 a1441 29731554 := ShearTen.cutX ((5/2),(5/16)) h1492 h1494
theorem h1496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1439 a1437 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,716406250,720019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1440) (by decide +kernel) h1495
def r1497 : Region := {r1438 with lo := (3/128)}
def p1498 : List ℕ := [0,4,0]
noncomputable def a1499 := keep p1498 a1437
def r1500 : Region := {r1497 with east := ((5/2),(5/16))}
def r1501 : Region := {r1500 with north := ((457/640),(7/32))}
def r1502 : Region := {r1501 with hi := (7/256)}
def r1503 : Region := {r1502 with east := ((5/2),(9/32))}
theorem h1504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1503 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2045755089 (by decide +kernel)
def r1505 : Region := {r1502 with west := ((5/2),(9/32))}
theorem h1506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1505 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021685580 (by decide +kernel)
theorem h1507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1502 a1499 29926514 := ShearTen.cutX ((5/2),(9/32)) h1504 h1506
def r1508 : Region := {r1501 with lo := (7/256)}
def r1509 : Region := {r1508 with east := ((5/2),(9/32))}
theorem h1510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1509 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2046043069 (by decide +kernel)
def r1511 : Region := {r1508 with west := ((5/2),(9/32))}
theorem h1512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1511 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021495465 (by decide +kernel)
theorem h1513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1508 a1499 29926514 := ShearTen.cutX ((5/2),(9/32)) h1510 h1512
theorem h1514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1501 a1499 29926514 := ShearTen.cutT (7/256) h1507 h1513
def r1515 : Region := {r1500 with south := ((457/640),(7/32))}
def r1516 : Region := {r1515 with hi := (7/256)}
def r1517 : Region := {r1516 with east := ((5/2),(9/32))}
theorem h1518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1517 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2042642543 (by decide +kernel)
def r1519 : Region := {r1516 with west := ((5/2),(9/32))}
theorem h1520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1519 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022088848 (by decide +kernel)
theorem h1521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1516 a1499 29926514 := ShearTen.cutX ((5/2),(9/32)) h1518 h1520
def r1522 : Region := {r1515 with lo := (7/256)}
def r1523 : Region := {r1522 with east := ((5/2),(9/32))}
theorem h1524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1523 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2043385242 (by decide +kernel)
def r1525 : Region := {r1522 with west := ((5/2),(9/32))}
theorem h1526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1525 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021829378 (by decide +kernel)
theorem h1527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1522 a1499 29926514 := ShearTen.cutX ((5/2),(9/32)) h1524 h1526
theorem h1528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1515 a1499 29926514 := ShearTen.cutT (7/256) h1521 h1527
theorem h1529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1500 a1499 29926514 := ShearTen.cutY ((457/640),(7/32)) h1514 h1528
def r1530 : Region := {r1497 with west := ((5/2),(5/16))}
theorem h1531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1530 a1499 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021593619 (by decide +kernel)
theorem h1532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1497 a1499 29926514 := ShearTen.cutX ((5/2),(5/16)) h1529 h1531
theorem h1533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1497 a1437 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1498) (by decide +kernel) h1532
theorem h1534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1438 a1437 29720106 := ShearTen.cutT (3/128) h1496 h1533
def r1535 : Region := {r1435 with south := ((229/320),(3/16))}
def p1536 : List ℕ := [0]
noncomputable def a1537 := keep p1536 a1437
def r1538 : Region := {r1535 with hi := (3/128)}
def p1539 : List ℕ := [4]
noncomputable def a1540 := keep p1539 a1537
def r1541 : Region := {r1538 with east := ((5/2),(5/16))}
def r1542 : Region := {r1541 with north := ((459/640),(5/32))}
def r1543 : Region := {r1542 with hi := (5/256)}
def r1544 : Region := {r1543 with east := ((5/2),(9/32))}
theorem h1545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1544 a1540 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2037151250 (by decide +kernel)
def r1546 : Region := {r1543 with west := ((5/2),(9/32))}
def p1547 : List ℕ := [3]
noncomputable def a1548 := keep p1547 a1540
theorem h1549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1546 a1548 29997710 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023157774 (by decide +kernel)
theorem h1550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1546 a1540 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,718554687,720239258,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1547) (by decide +kernel) h1549
theorem h1551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1543 a1540 29781702 := ShearTen.cutX ((5/2),(9/32)) h1545 h1550
def r1552 : Region := {r1542 with lo := (5/256)}
def p1553 : List ℕ := [4]
noncomputable def a1554 := keep p1553 a1540
def r1555 : Region := {r1552 with east := ((5/2),(9/32))}
theorem h1556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1555 a1554 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038337908 (by decide +kernel)
def r1557 : Region := {r1552 with west := ((5/2),(9/32))}
def p1558 : List ℕ := [3]
noncomputable def a1559 := keep p1558 a1554
theorem h1560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1557 a1559 30142522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022823607 (by decide +kernel)
theorem h1561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1557 a1554 29926514 := ShearTen.fee (geom := ⟨1000000000,16777216,2505493164,2507324219,719287109,720849610,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1558) (by decide +kernel) h1560
theorem h1562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1552 a1554 29926514 := ShearTen.cutX ((5/2),(9/32)) h1556 h1561
theorem h1563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1552 a1540 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,719287109,720849610,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1553) (by decide +kernel) h1562
theorem h1564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1542 a1540 29781702 := ShearTen.cutT (5/256) h1551 h1563
def r1565 : Region := {r1541 with south := ((459/640),(5/32))}
def r1566 : Region := {r1565 with hi := (5/256)}
def r1567 : Region := {r1566 with east := ((5/2),(9/32))}
theorem h1568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1567 a1540 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2033132360 (by decide +kernel)
def r1569 : Region := {r1566 with west := ((5/2),(9/32))}
def p1570 : List ℕ := [3]
noncomputable def a1571 := keep p1570 a1540
theorem h1572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1569 a1571 29997710 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023699533 (by decide +kernel)
theorem h1573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1569 a1540 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,719628906,721191407,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1570) (by decide +kernel) h1572
theorem h1574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1566 a1540 29781702 := ShearTen.cutX ((5/2),(9/32)) h1568 h1573
def r1575 : Region := {r1565 with lo := (5/256)}
def p1576 : List ℕ := [4]
noncomputable def a1577 := keep p1576 a1540
def r1578 : Region := {r1575 with east := ((5/2),(9/32))}
theorem h1579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1578 a1577 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034771675 (by decide +kernel)
def r1580 : Region := {r1575 with west := ((5/2),(9/32))}
def p1581 : List ℕ := [3]
noncomputable def a1582 := keep p1581 a1577
theorem h1583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1580 a1582 30142522 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023296157 (by decide +kernel)
theorem h1584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1580 a1577 29926514 := ShearTen.fee (geom := ⟨1000000000,16777216,2505493164,2507324219,720239257,721679688,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1581) (by decide +kernel) h1583
theorem h1585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1575 a1577 29926514 := ShearTen.cutX ((5/2),(9/32)) h1579 h1584
theorem h1586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1575 a1540 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,720239257,721679688,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1576) (by decide +kernel) h1585
theorem h1587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1565 a1540 29781702 := ShearTen.cutT (5/256) h1574 h1586
theorem h1588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1541 a1540 29781702 := ShearTen.cutY ((459/640),(5/32)) h1564 h1587
def r1589 : Region := {r1538 with west := ((5/2),(5/16))}
theorem h1590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1589 a1540 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022910909 (by decide +kernel)
theorem h1591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1538 a1540 29781702 := ShearTen.cutX ((5/2),(5/16)) h1588 h1590
theorem h1592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1538 a1537 29770254 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2508789063,718554687,721679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1539) (by decide +kernel) h1591
def r1593 : Region := {r1535 with lo := (3/128)}
def p1594 : List ℕ := [4,0]
noncomputable def a1595 := keep p1594 a1537
def r1596 : Region := {r1593 with east := ((5/2),(5/16))}
def r1597 : Region := {r1596 with north := ((459/640),(5/32))}
def r1598 : Region := {r1597 with hi := (7/256)}
def r1599 : Region := {r1598 with east := ((5/2),(9/32))}
theorem h1600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1599 a1595 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2039529997 (by decide +kernel)
def r1601 : Region := {r1598 with west := ((5/2),(9/32))}
theorem h1602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1601 a1595 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022492115 (by decide +kernel)
theorem h1603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1598 a1595 29926514 := ShearTen.cutX ((5/2),(9/32)) h1600 h1602
def r1604 : Region := {r1597 with lo := (7/256)}
theorem h1605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1604 a1595 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1980703527 (by decide +kernel)
theorem h1606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1597 a1595 29926514 := ShearTen.cutT (7/256) h1603 h1605
def r1607 : Region := {r1596 with south := ((459/640),(5/32))}
theorem h1608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1607 a1595 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976323625 (by decide +kernel)
theorem h1609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1596 a1595 29926514 := ShearTen.cutY ((459/640),(5/32)) h1606 h1608
def r1610 : Region := {r1593 with west := ((5/2),(5/16))}
theorem h1611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1610 a1595 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022261500 (by decide +kernel)
theorem h1612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1593 a1595 29926514 := ShearTen.cutX ((5/2),(5/16)) h1609 h1611
theorem h1613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1593 a1537 29770254 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1594) (by decide +kernel) h1612
theorem h1614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1535 a1537 29770254 := ShearTen.cutT (3/128) h1592 h1613
theorem h1615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1535 a1437 29720106 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,718554687,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1536) (by decide +kernel) h1614
theorem h1616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1435 a1437 29720106 := ShearTen.cutY ((229/320),(3/16)) h1534 h1615
theorem h1617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1435 a1434 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1436) (by decide +kernel) h1616
def r1618 : Region := {r1432 with west := ((5/2),(3/8))}
def p1619 : List ℕ := [6,0]
noncomputable def a1620 := keep p1619 a1434
theorem h1621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1618 a1620 29756734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991881346 (by decide +kernel)
theorem h1622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1618 a1434 29600474 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1619) (by decide +kernel) h1621
theorem h1623 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1432 a1434 29600474 := ShearTen.cutX ((5/2),(3/8)) h1617 h1622
theorem h1624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1432 a1033 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1433) (by decide +kernel) h1623
theorem h1625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1243 a1033 29147418 := ShearTen.cutT (1/64) h1431 h1624
def r1626 : Region := {r1242 with south := ((23/32),(1/8))}
def r1627 : Region := {r1626 with hi := (1/64)}
def p1628 : List ℕ := [3,0,2,0,1,0]
noncomputable def a1629 := keep p1628 a1033
def r1630 : Region := {r1627 with east := ((5/2),(3/8))}
def r1631 : Region := {r1630 with north := ((231/320),(1/16))}
def r1632 : Region := {r1631 with hi := (1/128)}
def p1633 : List ℕ := [1,2]
noncomputable def a1634 := keep p1633 a1629
def r1635 : Region := {r1632 with east := ((5/2),(5/16))}
def r1636 : Region := {r1635 with north := ((461/640),(3/32))}
def r1637 : Region := {r1636 with hi := (1/256)}
def r1638 : Region := {r1637 with east := ((5/2),(9/32))}
theorem h1639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1638 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1980154214 (by decide +kernel)
def r1640 : Region := {r1637 with west := ((5/2),(9/32))}
theorem h1641 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1640 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2026146350 (by decide +kernel)
theorem h1642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1637 a1634 30144622 := ShearTen.cutX ((5/2),(9/32)) h1639 h1641
def r1643 : Region := {r1636 with lo := (1/256)}
def r1644 : Region := {r1643 with east := ((5/2),(9/32))}
theorem h1645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1644 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1987044835 (by decide +kernel)
def r1646 : Region := {r1643 with west := ((5/2),(9/32))}
theorem h1647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1646 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025674275 (by decide +kernel)
theorem h1648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1643 a1634 30144622 := ShearTen.cutX ((5/2),(9/32)) h1645 h1647
theorem h1649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1636 a1634 30144622 := ShearTen.cutT (1/256) h1642 h1648
def r1650 : Region := {r1635 with south := ((461/640),(3/32))}
def r1651 : Region := {r1650 with hi := (1/256)}
def r1652 : Region := {r1651 with east := ((5/2),(9/32))}
theorem h1653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1652 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1983363226 (by decide +kernel)
def r1654 : Region := {r1651 with west := ((5/2),(9/32))}
theorem h1655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1654 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2026964379 (by decide +kernel)
theorem h1656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1651 a1634 30144622 := ShearTen.cutX ((5/2),(9/32)) h1653 h1655
def r1657 : Region := {r1650 with lo := (1/256)}
def r1658 : Region := {r1657 with east := ((5/2),(9/32))}
theorem h1659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1658 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1990004919 (by decide +kernel)
def r1660 : Region := {r1657 with west := ((5/2),(9/32))}
theorem h1661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1660 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2026423231 (by decide +kernel)
theorem h1662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1657 a1634 30144622 := ShearTen.cutX ((5/2),(9/32)) h1659 h1661
theorem h1663 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1650 a1634 30144622 := ShearTen.cutT (1/256) h1656 h1662
theorem h1664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1635 a1634 30144622 := ShearTen.cutY ((461/640),(3/32)) h1649 h1663
def r1665 : Region := {r1632 with west := ((5/2),(5/16))}
theorem h1666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1665 a1634 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025718347 (by decide +kernel)
theorem h1667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1632 a1634 30144622 := ShearTen.cutX ((5/2),(5/16)) h1664 h1666
theorem h1668 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1632 a1629 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,718750000,722363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1633) (by decide +kernel) h1667
def r1669 : Region := {r1631 with lo := (1/128)}
def r1670 : Region := {r1669 with east := ((5/2),(5/16))}
def r1671 : Region := {r1670 with north := ((461/640),(3/32))}
def r1672 : Region := {r1671 with hi := (3/256)}
def p1673 : List ℕ := [1,2]
noncomputable def a1674 := keep p1673 a1629
def r1675 : Region := {r1672 with east := ((5/2),(9/32))}
theorem h1676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1675 a1674 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1993941058 (by decide +kernel)
def r1677 : Region := {r1672 with west := ((5/2),(9/32))}
theorem h1678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1677 a1674 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025194072 (by decide +kernel)
theorem h1679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1672 a1674 30144622 := ShearTen.cutX ((5/2),(9/32)) h1676 h1678
theorem h1680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1672 a1629 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,719726562,721411133,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1673) (by decide +kernel) h1679
def r1681 : Region := {r1671 with lo := (3/256)}
def p1682 : List ℕ := [0,0,2]
noncomputable def a1683 := keep p1682 a1629
def r1684 : Region := {r1681 with east := ((5/2),(9/32))}
theorem h1685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1684 a1683 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027029092 (by decide +kernel)
def r1686 : Region := {r1681 with west := ((5/2),(9/32))}
theorem h1687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1686 a1683 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024716412 (by decide +kernel)
theorem h1688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1681 a1683 30194770 := ShearTen.cutX ((5/2),(9/32)) h1685 h1687
theorem h1689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1681 a1629 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,720214843,721777344,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1682) (by decide +kernel) h1688
theorem h1690 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1671 a1629 29731554 := ShearTen.cutT (3/256) h1680 h1689
def r1691 : Region := {r1670 with south := ((461/640),(3/32))}
def r1692 : Region := {r1691 with hi := (3/256)}
def p1693 : List ℕ := [1,2]
noncomputable def a1694 := keep p1693 a1629
def r1695 : Region := {r1692 with east := ((5/2),(9/32))}
theorem h1696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1695 a1694 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1996651929 (by decide +kernel)
def r1697 : Region := {r1692 with west := ((5/2),(9/32))}
theorem h1698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1697 a1694 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025874035 (by decide +kernel)
theorem h1699 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1692 a1694 30144622 := ShearTen.cutX ((5/2),(9/32)) h1696 h1698
theorem h1700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1692 a1629 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,721044921,722607422,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1693) (by decide +kernel) h1699
def r1701 : Region := {r1691 with lo := (3/256)}
def p1702 : List ℕ := [0,0,2]
noncomputable def a1703 := keep p1702 a1629
def r1704 : Region := {r1701 with east := ((5/2),(9/32))}
theorem h1705 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1704 a1703 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2003304188 (by decide +kernel)
def r1706 : Region := {r1701 with west := ((5/2),(9/32))}
theorem h1707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1706 a1703 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025327309 (by decide +kernel)
theorem h1708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1701 a1703 30194770 := ShearTen.cutX ((5/2),(9/32)) h1705 h1707
theorem h1709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1701 a1629 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,721411132,722851563,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1702) (by decide +kernel) h1708
theorem h1710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1691 a1629 29731554 := ShearTen.cutT (3/256) h1700 h1709
theorem h1711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1670 a1629 29731554 := ShearTen.cutY ((461/640),(3/32)) h1690 h1710
def r1712 : Region := {r1669 with west := ((5/2),(5/16))}
theorem h1713 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1712 a1629 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024790700 (by decide +kernel)
theorem h1714 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1669 a1629 29731554 := ShearTen.cutX ((5/2),(5/16)) h1711 h1713
theorem h1715 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1631 a1629 29731554 := ShearTen.cutT (1/128) h1668 h1714
def r1716 : Region := {r1630 with south := ((231/320),(1/16))}
def r1717 : Region := {r1716 with hi := (1/128)}
def p1718 : List ℕ := [1,2]
noncomputable def a1719 := keep p1718 a1629
def r1720 : Region := {r1717 with east := ((5/2),(5/16))}
def r1721 : Region := {r1720 with north := ((463/640),(1/32))}
def r1722 : Region := {r1721 with hi := (1/256)}
def r1723 : Region := {r1722 with east := ((5/2),(9/32))}
theorem h1724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1723 a1719 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986572237 (by decide +kernel)
def r1725 : Region := {r1722 with west := ((5/2),(9/32))}
theorem h1726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1725 a1719 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027782408 (by decide +kernel)
theorem h1727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1722 a1719 30144622 := ShearTen.cutX ((5/2),(9/32)) h1724 h1726
def r1728 : Region := {r1721 with lo := (1/256)}
def r1729 : Region := {r1728 with east := ((5/2),(9/32))}
theorem h1730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1729 a1719 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992965004 (by decide +kernel)
def r1731 : Region := {r1728 with west := ((5/2),(9/32))}
theorem h1732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1731 a1719 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027172187 (by decide +kernel)
theorem h1733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1728 a1719 30144622 := ShearTen.cutX ((5/2),(9/32)) h1730 h1732
theorem h1734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1721 a1719 30144622 := ShearTen.cutT (1/256) h1727 h1733
def r1735 : Region := {r1720 with south := ((463/640),(1/32))}
def r1736 : Region := {r1735 with hi := (1/256)}
def r1737 : Region := {r1736 with east := ((5/2),(9/32))}
theorem h1738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1737 a1719 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989781248 (by decide +kernel)
def r1739 : Region := {r1736 with west := ((5/2),(9/32))}
theorem h1740 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1739 a1719 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028600437 (by decide +kernel)
theorem h1741 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1736 a1719 30144622 := ShearTen.cutX ((5/2),(9/32)) h1738 h1740
def r1742 : Region := {r1735 with lo := (1/256)}
def p1743 : List ℕ := [0]
noncomputable def a1744 := keep p1743 a1719
def r1745 : Region := {r1742 with east := ((5/2),(9/32))}
theorem h1746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1745 a1744 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1995925088 (by decide +kernel)
def r1747 : Region := {r1742 with west := ((5/2),(9/32))}
theorem h1748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1747 a1744 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027921143 (by decide +kernel)
theorem h1749 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1742 a1744 30194770 := ShearTen.cutX ((5/2),(9/32)) h1746 h1748
theorem h1750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1742 a1719 30144622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,723559570,725000000,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1743) (by decide +kernel) h1749
theorem h1751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1735 a1719 30144622 := ShearTen.cutT (1/256) h1741 h1750
theorem h1752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1720 a1719 30144622 := ShearTen.cutY ((463/640),(1/32)) h1734 h1751
def r1753 : Region := {r1717 with west := ((5/2),(5/16))}
theorem h1754 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1753 a1719 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027216881 (by decide +kernel)
theorem h1755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1717 a1719 30144622 := ShearTen.cutX ((5/2),(5/16)) h1752 h1754
theorem h1756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1717 a1629 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,721875000,725000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1718) (by decide +kernel) h1755
def r1757 : Region := {r1716 with lo := (1/128)}
def p1758 : List ℕ := [0]
noncomputable def a1759 := keep p1758 a1629
def r1760 : Region := {r1757 with east := ((5/2),(5/16))}
def r1761 : Region := {r1760 with north := ((463/640),(1/32))}
def r1762 : Region := {r1761 with hi := (3/256)}
def p1763 : List ℕ := [0,2]
noncomputable def a1764 := keep p1763 a1759
def r1765 : Region := {r1762 with east := ((5/2),(9/32))}
theorem h1766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1765 a1764 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1999362801 (by decide +kernel)
def r1767 : Region := {r1762 with west := ((5/2),(9/32))}
theorem h1768 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1767 a1764 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2026553997 (by decide +kernel)
theorem h1769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1762 a1764 30194770 := ShearTen.cutX ((5/2),(9/32)) h1766 h1768
theorem h1770 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1762 a1759 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2503662110,722363281,723803711,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1763) (by decide +kernel) h1769
def r1771 : Region := {r1761 with lo := (3/256)}
def p1772 : List ℕ := [0,2]
noncomputable def a1773 := keep p1772 a1759
theorem h1774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1771 a1773 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7423),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971462212 (by decide +kernel)
theorem h1775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1771 a1759 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2504882813,722607421,723925782,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1772) (by decide +kernel) h1774
theorem h1776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1761 a1759 29781702 := ShearTen.cutT (3/256) h1770 h1775
def r1777 : Region := {r1760 with south := ((463/640),(1/32))}
theorem h1778 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1777 a1759 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7423),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970088207 (by decide +kernel)
theorem h1779 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1760 a1759 29781702 := ShearTen.cutY ((463/640),(1/32)) h1776 h1778
def r1780 : Region := {r1757 with west := ((5/2),(5/16))}
theorem h1781 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1780 a1759 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2026012548 (by decide +kernel)
theorem h1782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1757 a1759 29781702 := ShearTen.cutX ((5/2),(5/16)) h1779 h1781
theorem h1783 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1757 a1629 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,722363281,725000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1758) (by decide +kernel) h1782
theorem h1784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1716 a1629 29731554 := ShearTen.cutT (1/128) h1756 h1783
theorem h1785 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1630 a1629 29731554 := ShearTen.cutY ((231/320),(1/16)) h1715 h1784
def r1786 : Region := {r1627 with west := ((5/2),(3/8))}
theorem h1787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1786 a1629 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991402441 (by decide +kernel)
theorem h1788 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1627 a1629 29731554 := ShearTen.cutX ((5/2),(3/8)) h1785 h1787
theorem h1789 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1627 a1033 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,718750000,725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1628) (by decide +kernel) h1788
def r1790 : Region := {r1626 with lo := (1/64)}
def p1791 : List ℕ := [0,2,3,0,2]
noncomputable def a1792 := keep p1791 a1033
def r1793 : Region := {r1790 with east := ((5/2),(3/8))}
def p1794 : List ℕ := [2,3]
noncomputable def a1795 := keep p1794 a1792
def r1796 : Region := {r1793 with north := ((231/320),(1/16))}
def r1797 : Region := {r1796 with hi := (3/128)}
def r1798 : Region := {r1797 with east := ((5/2),(5/16))}
def r1799 : Region := {r1798 with north := ((461/640),(3/32))}
def r1800 : Region := {r1799 with hi := (5/256)}
def r1801 : Region := {r1800 with east := ((5/2),(9/32))}
theorem h1802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1801 a1795 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2029113469 (by decide +kernel)
def r1803 : Region := {r1800 with west := ((5/2),(9/32))}
def p1804 : List ℕ := [3]
noncomputable def a1805 := keep p1804 a1795
theorem h1806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1803 a1805 29997710 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024241292 (by decide +kernel)
theorem h1807 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1803 a1795 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2506103516,720703125,722143555,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1804) (by decide +kernel) h1806
theorem h1808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1800 a1795 29781702 := ShearTen.cutX ((5/2),(9/32)) h1802 h1807
def r1809 : Region := {r1799 with lo := (5/256)}
def p1810 : List ℕ := [4]
noncomputable def a1811 := keep p1810 a1795
theorem h1812 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1809 a1811 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972758907 (by decide +kernel)
theorem h1813 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1809 a1795 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2504882812,2507324219,721191406,722509766,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1810) (by decide +kernel) h1812
theorem h1814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1799 a1795 29781702 := ShearTen.cutT (5/256) h1808 h1813
def r1815 : Region := {r1798 with south := ((461/640),(3/32))}
theorem h1816 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1815 a1795 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1969998848 (by decide +kernel)
theorem h1817 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1798 a1795 29781702 := ShearTen.cutY ((461/640),(3/32)) h1814 h1816
def r1818 : Region := {r1797 with west := ((5/2),(5/16))}
theorem h1819 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1818 a1795 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023856061 (by decide +kernel)
theorem h1820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1797 a1795 29781702 := ShearTen.cutX ((5/2),(5/16)) h1817 h1819
def r1821 : Region := {r1796 with lo := (3/128)}
def p1822 : List ℕ := [4]
noncomputable def a1823 := keep p1822 a1795
def r1824 : Region := {r1821 with east := ((5/2),(5/16))}
theorem h1825 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1824 a1823 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1979067143 (by decide +kernel)
def r1826 : Region := {r1821 with west := ((5/2),(5/16))}
theorem h1827 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1826 a1823 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2022929380 (by decide +kernel)
theorem h1828 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1821 a1823 29926514 := ShearTen.cutX ((5/2),(5/16)) h1825 h1827
theorem h1829 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1821 a1795 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1822) (by decide +kernel) h1828
theorem h1830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1796 a1795 29781702 := ShearTen.cutT (3/128) h1820 h1829
def r1831 : Region := {r1793 with south := ((231/320),(1/16))}
def r1832 : Region := {r1831 with hi := (3/128)}
def r1833 : Region := {r1832 with east := ((5/2),(5/16))}
theorem h1834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1833 a1795 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973546569 (by decide +kernel)
def r1835 : Region := {r1832 with west := ((5/2),(5/16))}
theorem h1836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1835 a1795 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024801213 (by decide +kernel)
theorem h1837 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1832 a1795 29781702 := ShearTen.cutX ((5/2),(5/16)) h1834 h1836
def r1838 : Region := {r1831 with lo := (3/128)}
def p1839 : List ℕ := [4]
noncomputable def a1840 := keep p1839 a1795
def r1841 : Region := {r1838 with east := ((5/2),(5/16))}
theorem h1842 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1841 a1840 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973405579 (by decide +kernel)
def r1843 : Region := {r1838 with west := ((5/2),(5/16))}
theorem h1844 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1843 a1840 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2023597260 (by decide +kernel)
theorem h1845 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1838 a1840 29926514 := ShearTen.cutX ((5/2),(5/16)) h1842 h1844
theorem h1846 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1838 a1795 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1839) (by decide +kernel) h1845
theorem h1847 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1831 a1795 29781702 := ShearTen.cutT (3/128) h1837 h1846
theorem h1848 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1793 a1795 29781702 := ShearTen.cutY ((231/320),(1/16)) h1830 h1847
theorem h1849 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1793 a1792 29662070 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1794) (by decide +kernel) h1848
def r1850 : Region := {r1790 with west := ((5/2),(3/8))}
theorem h1851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1850 a1792 29662070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992441752 (by decide +kernel)
theorem h1852 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1790 a1792 29662070 := ShearTen.cutX ((5/2),(3/8)) h1849 h1851
theorem h1853 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1790 a1033 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1791) (by decide +kernel) h1852
theorem h1854 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1626 a1033 29147418 := ShearTen.cutT (1/64) h1789 h1853
theorem h1855 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1242 a1033 29147418 := ShearTen.cutY ((23/32),(1/8)) h1625 h1854
theorem h1856 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1031 a1033 29147418 := ShearTen.cutX ((5/2),(1/4)) h1241 h1855
theorem h1857 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1031 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,712500000,725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1032) (by decide +kernel) h1856
theorem h1858 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29010418 := ShearTen.cutY ((57/80),(1/4)) h1030 h1857
def r1859 : Region := {r0 with south := ((29/40),(0/1))}
def p1860 : List ℕ := [3]
noncomputable def a1861 := keep p1860 a2
def r1862 : Region := {r1859 with north := ((59/80),(-1/4))}
def r1863 : Region := {r1862 with east := ((5/2),(1/4))}
def p1864 : List ℕ := [3,0,3,1]
noncomputable def a1865 := keep p1864 a1861
def r1866 : Region := {r1863 with north := ((117/160),(-1/8))}
def r1867 : Region := {r1866 with hi := (1/64)}
def p1868 : List ℕ := [5,1]
noncomputable def a1869 := keep p1868 a1865
def r1870 : Region := {r1867 with east := ((5/2),(1/8))}
theorem h1871 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1870 a1869 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2026998777 (by decide +kernel)
def r1872 : Region := {r1867 with west := ((5/2),(1/8))}
def r1873 : Region := {r1872 with north := ((233/320),(-1/16))}
def r1874 : Region := {r1873 with hi := (1/128)}
def p1875 : List ℕ := [1,2]
noncomputable def a1876 := keep p1875 a1869
def r1877 : Region := {r1874 with east := ((5/2),(3/16))}
theorem h1878 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1877 a1876 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2004335121 (by decide +kernel)
def r1879 : Region := {r1874 with west := ((5/2),(3/16))}
theorem h1880 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1879 a1876 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2033261395 (by decide +kernel)
theorem h1881 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1874 a1876 30144622 := ShearTen.cutX ((5/2),(3/16)) h1878 h1880
theorem h1882 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1874 a1869 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,725000000,728125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1875) (by decide +kernel) h1881
def r1883 : Region := {r1873 with lo := (1/128)}
def p1884 : List ℕ := [0]
noncomputable def a1885 := keep p1884 a1869
def r1886 : Region := {r1883 with east := ((5/2),(3/16))}
theorem h1887 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1886 a1885 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2016127615 (by decide +kernel)
def r1888 : Region := {r1883 with west := ((5/2),(3/16))}
theorem h1889 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1888 a1885 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2048441017 (by decide +kernel)
theorem h1890 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1883 a1885 29781702 := ShearTen.cutX ((5/2),(3/16)) h1887 h1889
theorem h1891 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1883 a1869 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,725000000,727636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1884) (by decide +kernel) h1890
theorem h1892 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1873 a1869 29731554 := ShearTen.cutT (1/128) h1882 h1891
def r1893 : Region := {r1872 with south := ((233/320),(-1/16))}
def p1894 : List ℕ := [0]
noncomputable def a1895 := keep p1894 a1869
def r1896 : Region := {r1893 with hi := (1/128)}
def p1897 : List ℕ := [0,2]
noncomputable def a1898 := keep p1897 a1895
def r1899 : Region := {r1896 with east := ((5/2),(3/16))}
theorem h1900 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1899 a1898 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1998115813 (by decide +kernel)
def r1901 : Region := {r1896 with west := ((5/2),(3/16))}
theorem h1902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1901 a1898 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034645606 (by decide +kernel)
theorem h1903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1896 a1898 30194770 := ShearTen.cutX ((5/2),(3/16)) h1900 h1902
theorem h1904 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1896 a1895 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,727636718,731250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1897) (by decide +kernel) h1903
def r1905 : Region := {r1893 with lo := (1/128)}
def r1906 : Region := {r1905 with east := ((5/2),(3/16))}
theorem h1907 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1906 a1895 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2010861629 (by decide +kernel)
def r1908 : Region := {r1905 with west := ((5/2),(3/16))}
theorem h1909 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1908 a1895 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2049590501 (by decide +kernel)
theorem h1910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1905 a1895 29781702 := ShearTen.cutX ((5/2),(3/16)) h1907 h1909
theorem h1911 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1893 a1895 29781702 := ShearTen.cutT (1/128) h1904 h1910
theorem h1912 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1893 a1869 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,727148437,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1894) (by decide +kernel) h1911
theorem h1913 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1872 a1869 29731554 := ShearTen.cutY ((233/320),(-1/16)) h1892 h1912
theorem h1914 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1867 a1869 29731554 := ShearTen.cutX ((5/2),(1/8)) h1871 h1913
theorem h1915 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1867 a1865 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,725000000,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1868) (by decide +kernel) h1914
def r1916 : Region := {r1866 with lo := (1/64)}
def p1917 : List ℕ := [0]
noncomputable def a1918 := keep p1917 a1865
def r1919 : Region := {r1916 with east := ((5/2),(1/8))}
theorem h1920 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1919 a1918 29525556 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2038274035 (by decide +kernel)
def r1921 : Region := {r1916 with west := ((5/2),(1/8))}
def r1922 : Region := {r1921 with north := ((233/320),(-1/16))}
def r1923 : Region := {r1922 with hi := (3/128)}
def p1924 : List ℕ := [4,1]
noncomputable def a1925 := keep p1924 a1918
def r1926 : Region := {r1923 with east := ((5/2),(3/16))}
theorem h1927 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1926 a1925 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2027989259 (by decide +kernel)
def r1928 : Region := {r1923 with west := ((5/2),(3/16))}
theorem h1929 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1928 a1925 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2063677524 (by decide +kernel)
theorem h1930 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1923 a1925 29781702 := ShearTen.cutX ((5/2),(3/16)) h1927 h1929
theorem h1931 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1923 a1918 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,725000000,727148438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1924) (by decide +kernel) h1930
def r1932 : Region := {r1922 with lo := (3/128)}
def p1933 : List ℕ := [5,0]
noncomputable def a1934 := keep p1933 a1918
def r1935 : Region := {r1932 with east := ((5/2),(3/16))}
theorem h1936 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1935 a1934 29915066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2039913278 (by decide +kernel)
def r1937 : Region := {r1932 with west := ((5/2),(3/16))}
def p1938 : List ℕ := [4]
noncomputable def a1939 := keep p1938 a1934
theorem h1940 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1937 a1939 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2078964807 (by decide +kernel)
theorem h1941 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1937 a1934 29915066 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,725000000,726660157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1938) (by decide +kernel) h1940
theorem h1942 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1932 a1934 29915066 := ShearTen.cutX ((5/2),(3/16)) h1936 h1941
theorem h1943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1932 a1918 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,725000000,726660157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1933) (by decide +kernel) h1942
theorem h1944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1922 a1918 29525556 := ShearTen.cutT (3/128) h1931 h1943
def r1945 : Region := {r1921 with south := ((233/320),(-1/16))}
def r1946 : Region := {r1945 with hi := (3/128)}
def p1947 : List ℕ := [4,1]
noncomputable def a1948 := keep p1947 a1918
def r1949 : Region := {r1946 with east := ((5/2),(3/16))}
theorem h1950 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1949 a1948 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2023684234 (by decide +kernel)
def r1951 : Region := {r1946 with west := ((5/2),(3/16))}
theorem h1952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1951 a1948 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2064599919 (by decide +kernel)
theorem h1953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1946 a1948 29781702 := ShearTen.cutX ((5/2),(3/16)) h1950 h1952
theorem h1954 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1946 a1918 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,726660156,729296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1947) (by decide +kernel) h1953
def r1955 : Region := {r1945 with lo := (3/128)}
def p1956 : List ℕ := [5,0]
noncomputable def a1957 := keep p1956 a1918
def r1958 : Region := {r1955 with east := ((5/2),(3/16))}
theorem h1959 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1958 a1957 29915066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2036575612 (by decide +kernel)
def r1960 : Region := {r1955 with west := ((5/2),(3/16))}
def p1961 : List ℕ := [4]
noncomputable def a1962 := keep p1961 a1957
theorem h1963 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1960 a1962 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2079666510 (by decide +kernel)
theorem h1964 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1960 a1957 29915066 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,726171875,728320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1961) (by decide +kernel) h1963
theorem h1965 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1955 a1957 29915066 := ShearTen.cutX ((5/2),(3/16)) h1959 h1964
theorem h1966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1955 a1918 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,726171875,728320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1956) (by decide +kernel) h1965
theorem h1967 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1945 a1918 29525556 := ShearTen.cutT (3/128) h1954 h1966
theorem h1968 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1921 a1918 29525556 := ShearTen.cutY ((233/320),(-1/16)) h1944 h1967
theorem h1969 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1916 a1918 29525556 := ShearTen.cutX ((5/2),(1/8)) h1920 h1968
theorem h1970 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1916 a1865 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1917) (by decide +kernel) h1969
theorem h1971 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1866 a1865 29475408 := ShearTen.cutT (1/64) h1915 h1970
def r1972 : Region := {r1863 with south := ((117/160),(-1/8))}
def p1973 : List ℕ := [0]
noncomputable def a1974 := keep p1973 a1865
def r1975 : Region := {r1972 with hi := (1/64)}
def p1976 : List ℕ := [4,1]
noncomputable def a1977 := keep p1976 a1974
def r1978 : Region := {r1975 with east := ((5/2),(1/8))}
theorem h1979 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1978 a1977 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2030157398 (by decide +kernel)
def r1980 : Region := {r1975 with west := ((5/2),(1/8))}
def r1981 : Region := {r1980 with north := ((47/64),(-3/16))}
def r1982 : Region := {r1981 with hi := (1/128)}
def p1983 : List ℕ := [0,2]
noncomputable def a1984 := keep p1983 a1977
def r1985 : Region := {r1982 with east := ((5/2),(3/16))}
theorem h1986 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1985 a1984 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1991896506 (by decide +kernel)
def r1987 : Region := {r1982 with west := ((5/2),(3/16))}
theorem h1988 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1987 a1984 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2036029817 (by decide +kernel)
theorem h1989 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1982 a1984 30194770 := ShearTen.cutX ((5/2),(3/16)) h1986 h1988
theorem h1990 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1982 a1977 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,730273437,734375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1983) (by decide +kernel) h1989
def r1991 : Region := {r1981 with lo := (1/128)}
def r1992 : Region := {r1991 with east := ((5/2),(3/16))}
theorem h1993 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1992 a1977 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2005595644 (by decide +kernel)
def r1994 : Region := {r1991 with west := ((5/2),(3/16))}
theorem h1995 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1994 a1977 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2050739984 (by decide +kernel)
theorem h1996 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1991 a1977 29781702 := ShearTen.cutX ((5/2),(3/16)) h1993 h1995
theorem h1997 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1981 a1977 29781702 := ShearTen.cutT (1/128) h1990 h1996
def r1998 : Region := {r1980 with south := ((47/64),(-3/16))}
def r1999 : Region := {r1998 with hi := (1/128)}
def p2000 : List ℕ := [0,2]
noncomputable def a2001 := keep p2000 a1977
def r2002 : Region := {r1999 with east := ((5/2),(3/16))}
theorem h2003 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2002 a2001 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1985677198 (by decide +kernel)
def r2004 : Region := {r1999 with west := ((5/2),(3/16))}
theorem h2005 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2004 a2001 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2037414028 (by decide +kernel)
theorem h2006 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1999 a2001 30194770 := ShearTen.cutX ((5/2),(3/16)) h2003 h2005
theorem h2007 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1999 a1977 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,732910156,737500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2000) (by decide +kernel) h2006
def r2008 : Region := {r1998 with lo := (1/128)}
def r2009 : Region := {r2008 with east := ((5/2),(3/16))}
theorem h2010 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2009 a1977 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2000329658 (by decide +kernel)
def r2011 : Region := {r2008 with west := ((5/2),(3/16))}
theorem h2012 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2011 a1977 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2051889467 (by decide +kernel)
theorem h2013 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2008 a1977 29781702 := ShearTen.cutX ((5/2),(3/16)) h2010 h2012
theorem h2014 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1998 a1977 29781702 := ShearTen.cutT (1/128) h2007 h2013
theorem h2015 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1980 a1977 29781702 := ShearTen.cutY ((47/64),(-3/16)) h1997 h2014
theorem h2016 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1975 a1977 29781702 := ShearTen.cutX ((5/2),(1/8)) h1979 h2015
theorem h2017 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1975 a1974 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,729296875,737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1976) (by decide +kernel) h2016
def r2018 : Region := {r1972 with lo := (1/64)}
def r2019 : Region := {r2018 with east := ((5/2),(1/8))}
theorem h2020 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2019 a1974 29525556 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2040388861 (by decide +kernel)
def r2021 : Region := {r2018 with west := ((5/2),(1/8))}
def r2022 : Region := {r2021 with north := ((47/64),(-3/16))}
def r2023 : Region := {r2022 with hi := (3/128)}
def p2024 : List ℕ := [4,1]
noncomputable def a2025 := keep p2024 a1974
def r2026 : Region := {r2023 with east := ((5/2),(3/16))}
theorem h2027 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2026 a2025 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2019379210 (by decide +kernel)
def r2028 : Region := {r2023 with west := ((5/2),(3/16))}
theorem h2029 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2028 a2025 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2065522314 (by decide +kernel)
theorem h2030 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2023 a2025 29781702 := ShearTen.cutX ((5/2),(3/16)) h2027 h2029
theorem h2031 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2023 a1974 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,728320312,731445313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2024) (by decide +kernel) h2030
def r2032 : Region := {r2022 with lo := (3/128)}
def p2033 : List ℕ := [6]
noncomputable def a2034 := keep p2033 a1974
def r2035 : Region := {r2032 with east := ((5/2),(3/16))}
theorem h2036 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2035 a2034 29770254 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2033237945 (by decide +kernel)
def r2037 : Region := {r2032 with west := ((5/2),(3/16))}
def p2038 : List ℕ := [4,0]
noncomputable def a2039 := keep p2038 a2034
theorem h2040 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2037 a2039 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2080368213 (by decide +kernel)
theorem h2041 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2037 a2034 29770254 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,727343750,729980469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2038) (by decide +kernel) h2040
theorem h2042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2032 a2034 29770254 := ShearTen.cutX ((5/2),(3/16)) h2036 h2041
theorem h2043 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2032 a1974 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,727343750,729980469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2033) (by decide +kernel) h2042
theorem h2044 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2022 a1974 29525556 := ShearTen.cutT (3/128) h2031 h2043
def r2045 : Region := {r2021 with south := ((47/64),(-3/16))}
def r2046 : Region := {r2045 with hi := (3/128)}
def p2047 : List ℕ := [4,1]
noncomputable def a2048 := keep p2047 a1974
def r2049 : Region := {r2046 with east := ((5/2),(3/16))}
theorem h2050 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2049 a2048 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2015074184 (by decide +kernel)
def r2051 : Region := {r2046 with west := ((5/2),(3/16))}
theorem h2052 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2051 a2048 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2066444708 (by decide +kernel)
theorem h2053 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2046 a2048 29781702 := ShearTen.cutX ((5/2),(3/16)) h2050 h2052
theorem h2054 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2046 a1974 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,729980468,733593750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2047) (by decide +kernel) h2053
def r2055 : Region := {r2045 with lo := (3/128)}
def p2056 : List ℕ := [6]
noncomputable def a2057 := keep p2056 a1974
def r2058 : Region := {r2055 with east := ((5/2),(3/16))}
theorem h2059 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2058 a2057 29770254 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2029900277 (by decide +kernel)
def r2060 : Region := {r2055 with west := ((5/2),(3/16))}
def p2061 : List ℕ := [4,0]
noncomputable def a2062 := keep p2061 a2057
theorem h2063 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2060 a2062 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2081069916 (by decide +kernel)
theorem h2064 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2060 a2057 29770254 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,728515625,731640625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2061) (by decide +kernel) h2063
theorem h2065 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2055 a2057 29770254 := ShearTen.cutX ((5/2),(3/16)) h2059 h2064
theorem h2066 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2055 a1974 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,728515625,731640625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2056) (by decide +kernel) h2065
theorem h2067 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2045 a1974 29525556 := ShearTen.cutT (3/128) h2054 h2066
theorem h2068 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2021 a1974 29525556 := ShearTen.cutY ((47/64),(-3/16)) h2044 h2067
theorem h2069 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2018 a1974 29525556 := ShearTen.cutX ((5/2),(1/8)) h2020 h2068
theorem h2070 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1972 a1974 29525556 := ShearTen.cutT (1/64) h2017 h2069
theorem h2071 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1972 a1865 29475408 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,727343750,737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1973) (by decide +kernel) h2070
theorem h2072 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1863 a1865 29475408 := ShearTen.cutY ((117/160),(-1/8)) h1971 h2071
theorem h2073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1863 a1861 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,725000000,737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1864) (by decide +kernel) h2072
def r2074 : Region := {r1862 with west := ((5/2),(1/4))}
def r2075 : Region := {r2074 with north := ((117/160),(-1/8))}
def r2076 : Region := {r2075 with hi := (1/64)}
def p2077 : List ℕ := [3,0,2,0,1,0]
noncomputable def a2078 := keep p2077 a1861
def r2079 : Region := {r2076 with east := ((5/2),(3/8))}
def r2080 : Region := {r2079 with north := ((233/320),(-1/16))}
def r2081 : Region := {r2080 with hi := (1/128)}
def p2082 : List ℕ := [1,2]
noncomputable def a2083 := keep p2082 a2078
def r2084 : Region := {r2081 with east := ((5/2),(5/16))}
def r2085 : Region := {r2084 with north := ((93/128),(-1/32))}
def r2086 : Region := {r2085 with hi := (1/256)}
def r2087 : Region := {r2086 with east := ((5/2),(9/32))}
theorem h2088 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2087 a2083 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992990260 (by decide +kernel)
def r2089 : Region := {r2086 with west := ((5/2),(9/32))}
theorem h2090 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2089 a2083 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2029418465 (by decide +kernel)
theorem h2091 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2086 a2083 30144622 := ShearTen.cutX ((5/2),(9/32)) h2088 h2090
def r2092 : Region := {r2085 with lo := (1/256)}
def p2093 : List ℕ := [0]
noncomputable def a2094 := keep p2093 a2083
theorem h2095 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2092 a2094 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147233839),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7423),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1969591165 (by decide +kernel)
theorem h2096 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2092 a2083 30144622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2502441407,725000000,726440430,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p2093) (by decide +kernel) h2095
theorem h2097 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2085 a2083 30144622 := ShearTen.cutT (1/256) h2091 h2096
def r2098 : Region := {r2084 with south := ((93/128),(-1/32))}
def p2099 : List ℕ := [0]
noncomputable def a2100 := keep p2099 a2083
def r2101 : Region := {r2098 with hi := (1/256)}
def r2102 : Region := {r2101 with east := ((5/2),(9/32))}
theorem h2103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2102 a2100 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1996199271 (by decide +kernel)
def r2104 : Region := {r2101 with west := ((5/2),(9/32))}
theorem h2105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2104 a2100 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2030236494 (by decide +kernel)
theorem h2106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2101 a2100 30194770 := ShearTen.cutX ((5/2),(9/32)) h2103 h2105
def r2107 : Region := {r2098 with lo := (1/256)}
theorem h2108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2107 a2100 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971328155 (by decide +kernel)
theorem h2109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2098 a2100 30194770 := ShearTen.cutT (1/256) h2106 h2108
theorem h2110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2098 a2083 30144622 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502441407,726318359,728125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2099) (by decide +kernel) h2109
theorem h2111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2084 a2083 30144622 := ShearTen.cutY ((93/128),(-1/32)) h2097 h2110
def r2112 : Region := {r2081 with west := ((5/2),(5/16))}
theorem h2113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2112 a2083 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028715416 (by decide +kernel)
theorem h2114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2081 a2083 30144622 := ShearTen.cutX ((5/2),(5/16)) h2111 h2113
theorem h2115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2081 a2078 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,725000000,728125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2082) (by decide +kernel) h2114
def r2116 : Region := {r2080 with lo := (1/128)}
def p2117 : List ℕ := [0]
noncomputable def a2118 := keep p2117 a2078
def r2119 : Region := {r2116 with east := ((5/2),(5/16))}
theorem h2120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2119 a2118 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971259333 (by decide +kernel)
def r2121 : Region := {r2116 with west := ((5/2),(5/16))}
def p2122 : List ℕ := [0,2]
noncomputable def a2123 := keep p2122 a2118
theorem h2124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2121 a2123 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2027207005 (by decide +kernel)
theorem h2125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2121 a2118 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2502441406,2505859375,725000000,727636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2122) (by decide +kernel) h2124
theorem h2126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2116 a2118 29781702 := ShearTen.cutX ((5/2),(5/16)) h2120 h2125
theorem h2127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2116 a2078 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,725000000,727636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2117) (by decide +kernel) h2126
theorem h2128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2080 a2078 29731554 := ShearTen.cutT (1/128) h2115 h2127
def r2129 : Region := {r2079 with south := ((233/320),(-1/16))}
def p2130 : List ℕ := [0]
noncomputable def a2131 := keep p2130 a2078
def r2132 : Region := {r2129 with hi := (1/128)}
def p2133 : List ℕ := [0,2]
noncomputable def a2134 := keep p2133 a2131
def r2135 : Region := {r2132 with east := ((5/2),(5/16))}
theorem h2136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2135 a2134 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970907741 (by decide +kernel)
def r2137 : Region := {r2132 with west := ((5/2),(5/16))}
theorem h2138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2137 a2134 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2030213950 (by decide +kernel)
theorem h2139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2132 a2134 30194770 := ShearTen.cutX ((5/2),(5/16)) h2136 h2138
theorem h2140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2132 a2131 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,727636718,731250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2133) (by decide +kernel) h2139
def r2141 : Region := {r2129 with lo := (1/128)}
def r2142 : Region := {r2141 with east := ((5/2),(5/16))}
theorem h2143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2142 a2131 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971624223 (by decide +kernel)
def r2144 : Region := {r2141 with west := ((5/2),(5/16))}
def p2145 : List ℕ := [0,2]
noncomputable def a2146 := keep p2145 a2131
theorem h2147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2144 a2146 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028429767 (by decide +kernel)
theorem h2148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2144 a2131 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2502441406,2505859375,727148437,730273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2145) (by decide +kernel) h2147
theorem h2149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2141 a2131 29781702 := ShearTen.cutX ((5/2),(5/16)) h2143 h2148
theorem h2150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2129 a2131 29781702 := ShearTen.cutT (1/128) h2140 h2149
theorem h2151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2129 a2078 29731554 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,727148437,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2130) (by decide +kernel) h2150
theorem h2152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2079 a2078 29731554 := ShearTen.cutY ((233/320),(-1/16)) h2128 h2151
def r2153 : Region := {r2076 with west := ((5/2),(3/8))}
theorem h2154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2153 a2078 29731554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 1992210006 (by decide +kernel)
theorem h2155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2076 a2078 29731554 := ShearTen.cutX ((5/2),(3/8)) h2152 h2154
theorem h2156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2076 a1861 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,725000000,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2077) (by decide +kernel) h2155
def r2157 : Region := {r2075 with lo := (1/64)}
def p2158 : List ℕ := [0,2,3,0,2]
noncomputable def a2159 := keep p2158 a1861
def r2160 : Region := {r2157 with east := ((5/2),(3/8))}
def p2161 : List ℕ := [2,3]
noncomputable def a2162 := keep p2161 a2159
def r2163 : Region := {r2160 with north := ((233/320),(-1/16))}
def r2164 : Region := {r2163 with hi := (3/128)}
def r2165 : Region := {r2164 with east := ((5/2),(5/16))}
theorem h2166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2165 a2162 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970731982 (by decide +kernel)
def r2167 : Region := {r2164 with west := ((5/2),(5/16))}
theorem h2168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2167 a2162 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025746366 (by decide +kernel)
theorem h2169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2164 a2162 29781702 := ShearTen.cutX ((5/2),(5/16)) h2166 h2168
def r2170 : Region := {r2163 with lo := (3/128)}
def p2171 : List ℕ := [4]
noncomputable def a2172 := keep p2171 a2162
def r2173 : Region := {r2170 with east := ((5/2),(5/16))}
theorem h2174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2173 a2172 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1979461778 (by decide +kernel)
def r2175 : Region := {r2170 with west := ((5/2),(5/16))}
theorem h2176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2175 a2172 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024265140 (by decide +kernel)
theorem h2177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2170 a2172 29926514 := ShearTen.cutX ((5/2),(5/16)) h2174 h2176
theorem h2178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2170 a2162 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,725000000,726660157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2171) (by decide +kernel) h2177
theorem h2179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2163 a2162 29781702 := ShearTen.cutT (3/128) h2169 h2178
def r2180 : Region := {r2160 with south := ((233/320),(-1/16))}
def r2181 : Region := {r2180 with hi := (3/128)}
def r2182 : Region := {r2181 with east := ((5/2),(5/16))}
theorem h2183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2182 a2162 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1978563988 (by decide +kernel)
def r2184 : Region := {r2181 with west := ((5/2),(5/16))}
theorem h2185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2184 a2162 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2026650226 (by decide +kernel)
theorem h2186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2181 a2162 29781702 := ShearTen.cutX ((5/2),(5/16)) h2183 h2185
def r2187 : Region := {r2180 with lo := (3/128)}
def p2188 : List ℕ := [4]
noncomputable def a2189 := keep p2188 a2162
theorem h2190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2187 a2189 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7231),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970134312 (by decide +kernel)
theorem h2191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2187 a2162 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,726171875,728320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2188) (by decide +kernel) h2190
theorem h2192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2180 a2162 29781702 := ShearTen.cutT (3/128) h2186 h2191
theorem h2193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2160 a2162 29781702 := ShearTen.cutY ((233/320),(-1/16)) h2179 h2192
theorem h2194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2160 a2159 29662070 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2161) (by decide +kernel) h2193
def r2195 : Region := {r2157 with west := ((5/2),(3/8))}
theorem h2196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2195 a2159 29662070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 1993709141 (by decide +kernel)
theorem h2197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2157 a2159 29662070 := ShearTen.cutX ((5/2),(3/8)) h2194 h2196
theorem h2198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2157 a1861 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2158) (by decide +kernel) h2197
theorem h2199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2075 a1861 29147418 := ShearTen.cutT (1/64) h2156 h2198
def r2200 : Region := {r2074 with south := ((117/160),(-1/8))}
def p2201 : List ℕ := [0]
noncomputable def a2202 := keep p2201 a1861
def r2203 : Region := {r2200 with hi := (1/64)}
def p2204 : List ℕ := [2,0,2,0,1,0]
noncomputable def a2205 := keep p2204 a2202
def r2206 : Region := {r2203 with east := ((5/2),(3/8))}
def r2207 : Region := {r2206 with north := ((47/64),(-3/16))}
def r2208 : Region := {r2207 with hi := (1/128)}
def p2209 : List ℕ := [0,2]
noncomputable def a2210 := keep p2209 a2205
def r2211 : Region := {r2208 with east := ((5/2),(5/16))}
theorem h2212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2211 a2210 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976076228 (by decide +kernel)
def r2213 : Region := {r2208 with west := ((5/2),(5/16))}
theorem h2214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2213 a2210 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2031237898 (by decide +kernel)
theorem h2215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2208 a2210 30194770 := ShearTen.cutX ((5/2),(5/16)) h2212 h2214
theorem h2216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2208 a2205 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2502929688,730273437,734375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2209) (by decide +kernel) h2215
def r2217 : Region := {r2207 with lo := (1/128)}
def p2218 : List ℕ := [0]
noncomputable def a2219 := keep p2218 a2205
theorem h2220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2217 a2219 29978762 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7231),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1969836556 (by decide +kernel)
theorem h2221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2217 a2205 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,729296875,732910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2218) (by decide +kernel) h2220
theorem h2222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2207 a2205 29781702 := ShearTen.cutT (1/128) h2216 h2221
def r2223 : Region := {r2206 with south := ((47/64),(-3/16))}
theorem h2224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2223 a2205 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1977459054 (by decide +kernel)
theorem h2225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2206 a2205 29781702 := ShearTen.cutY ((47/64),(-3/16)) h2222 h2224
def r2226 : Region := {r2203 with west := ((5/2),(3/8))}
theorem h2227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2226 a2205 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 1994148880 (by decide +kernel)
theorem h2228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2203 a2205 29781702 := ShearTen.cutX ((5/2),(3/8)) h2225 h2227
theorem h2229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2203 a2202 29197566 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,729296875,737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2204) (by decide +kernel) h2228
def r2230 : Region := {r2200 with lo := (1/64)}
def p2231 : List ℕ := [2,3,0,2]
noncomputable def a2232 := keep p2231 a2202
def r2233 : Region := {r2230 with east := ((5/2),(3/8))}
def p2234 : List ℕ := [2,3]
noncomputable def a2235 := keep p2234 a2232
theorem h2236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2233 a2235 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970604906 (by decide +kernel)
theorem h2237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2233 a2232 29662070 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2234) (by decide +kernel) h2236
def r2238 : Region := {r2230 with west := ((5/2),(3/8))}
theorem h2239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2238 a2232 29662070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)] Runs10.All.table) 1000000000000 1995047361 (by decide +kernel)
theorem h2240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2230 a2232 29662070 := ShearTen.cutX ((5/2),(3/8)) h2237 h2239
theorem h2241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2230 a2202 29197566 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2231) (by decide +kernel) h2240
theorem h2242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2200 a2202 29197566 := ShearTen.cutT (1/64) h2229 h2241
theorem h2243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2200 a1861 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,727343750,737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2201) (by decide +kernel) h2242
theorem h2244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2074 a1861 29147418 := ShearTen.cutY ((117/160),(-1/8)) h2199 h2243
theorem h2245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1862 a1861 29147418 := ShearTen.cutX ((5/2),(1/4)) h2073 h2244
def r2246 : Region := {r1859 with south := ((59/80),(-1/4))}
def p2247 : List ℕ := [0]
noncomputable def a2248 := keep p2247 a1861
def r2249 : Region := {r2246 with east := ((5/2),(1/4))}
def p2250 : List ℕ := [2,0,3,1]
noncomputable def a2251 := keep p2250 a2248
def r2252 : Region := {r2249 with north := ((119/160),(-3/8))}
def r2253 : Region := {r2252 with hi := (1/64)}
def p2254 : List ℕ := [4,1]
noncomputable def a2255 := keep p2254 a2251
def r2256 : Region := {r2253 with east := ((5/2),(1/8))}
theorem h2257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2256 a2255 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2033316018 (by decide +kernel)
def r2258 : Region := {r2253 with west := ((5/2),(1/8))}
def r2259 : Region := {r2258 with north := ((237/320),(-5/16))}
def r2260 : Region := {r2259 with hi := (1/128)}
def p2261 : List ℕ := [0,2]
noncomputable def a2262 := keep p2261 a2255
def r2263 : Region := {r2260 with east := ((5/2),(3/16))}
theorem h2264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2263 a2262 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1979457335 (by decide +kernel)
def r2265 : Region := {r2260 with west := ((5/2),(3/16))}
theorem h2266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2265 a2262 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038798239 (by decide +kernel)
theorem h2267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2260 a2262 30194770 := ShearTen.cutX ((5/2),(3/16)) h2264 h2266
theorem h2268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2260 a2255 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,735546875,740625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2261) (by decide +kernel) h2267
def r2269 : Region := {r2259 with lo := (1/128)}
def r2270 : Region := {r2269 with east := ((5/2),(3/16))}
theorem h2271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2270 a2255 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1995063230 (by decide +kernel)
def r2272 : Region := {r2269 with west := ((5/2),(3/16))}
def p2273 : List ℕ := [0]
noncomputable def a2274 := keep p2273 a2255
theorem h2275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2272 a2274 29978762 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2053038950 (by decide +kernel)
theorem h2276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2272 a2255 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,733593750,738183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2273) (by decide +kernel) h2275
theorem h2277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2269 a2255 29781702 := ShearTen.cutX ((5/2),(3/16)) h2271 h2276
theorem h2278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2259 a2255 29781702 := ShearTen.cutT (1/128) h2268 h2277
def r2279 : Region := {r2258 with south := ((237/320),(-5/16))}
def r2280 : Region := {r2279 with hi := (1/128)}
def p2281 : List ℕ := [0,2]
noncomputable def a2282 := keep p2281 a2255
def r2283 : Region := {r2280 with east := ((5/2),(3/16))}
theorem h2284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2283 a2282 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1973237471 (by decide +kernel)
def r2285 : Region := {r2280 with west := ((5/2),(3/16))}
theorem h2286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2285 a2282 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2040181895 (by decide +kernel)
theorem h2287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2280 a2282 30194770 := ShearTen.cutX ((5/2),(3/16)) h2284 h2286
theorem h2288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2280 a2255 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,738183593,743750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2281) (by decide +kernel) h2287
def r2289 : Region := {r2279 with lo := (1/128)}
def r2290 : Region := {r2289 with east := ((5/2),(3/16))}
theorem h2291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2290 a2255 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1989796802 (by decide +kernel)
def r2292 : Region := {r2289 with west := ((5/2),(3/16))}
def p2293 : List ℕ := [0]
noncomputable def a2294 := keep p2293 a2255
theorem h2295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2292 a2294 29978762 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2054187992 (by decide +kernel)
theorem h2296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2292 a2255 29781702 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,735742187,740820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2293) (by decide +kernel) h2295
theorem h2297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2289 a2255 29781702 := ShearTen.cutX ((5/2),(3/16)) h2291 h2296
theorem h2298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2279 a2255 29781702 := ShearTen.cutT (1/128) h2288 h2297
theorem h2299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2258 a2255 29781702 := ShearTen.cutY ((237/320),(-5/16)) h2278 h2298
theorem h2300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2253 a2255 29781702 := ShearTen.cutX ((5/2),(1/8)) h2257 h2299
theorem h2301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2253 a2251 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,733593750,743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2254) (by decide +kernel) h2300
def r2302 : Region := {r2252 with lo := (1/64)}
def r2303 : Region := {r2302 with east := ((5/2),(1/8))}
theorem h2304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2303 a2251 29525556 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2042503678 (by decide +kernel)
def r2305 : Region := {r2302 with west := ((5/2),(1/8))}
def r2306 : Region := {r2305 with north := ((237/320),(-5/16))}
def r2307 : Region := {r2306 with hi := (3/128)}
def p2308 : List ℕ := [4,1]
noncomputable def a2309 := keep p2308 a2251
def r2310 : Region := {r2307 with east := ((5/2),(3/16))}
theorem h2311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2310 a2309 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2010768718 (by decide +kernel)
def r2312 : Region := {r2307 with west := ((5/2),(3/16))}
theorem h2313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2312 a2309 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2067367102 (by decide +kernel)
theorem h2314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2307 a2309 29781702 := ShearTen.cutX ((5/2),(3/16)) h2311 h2313
theorem h2315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2307 a2251 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,731640625,735742188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2308) (by decide +kernel) h2314
def r2316 : Region := {r2306 with lo := (3/128)}
def p2317 : List ℕ := [6]
noncomputable def a2318 := keep p2317 a2251
def r2319 : Region := {r2316 with east := ((5/2),(3/16))}
theorem h2320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2319 a2318 29770254 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2026562168 (by decide +kernel)
def r2321 : Region := {r2316 with west := ((5/2),(3/16))}
def p2322 : List ℕ := [4,0]
noncomputable def a2323 := keep p2322 a2318
theorem h2324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2321 a2323 29926514 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2081771617 (by decide +kernel)
theorem h2325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2321 a2318 29770254 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,729687500,733300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2322) (by decide +kernel) h2324
theorem h2326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2316 a2318 29770254 := ShearTen.cutX ((5/2),(3/16)) h2320 h2325
theorem h2327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2316 a2251 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,729687500,733300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2317) (by decide +kernel) h2326
theorem h2328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2306 a2251 29525556 := ShearTen.cutT (3/128) h2315 h2327
def r2329 : Region := {r2305 with south := ((237/320),(-5/16))}
def r2330 : Region := {r2329 with hi := (3/128)}
def p2331 : List ℕ := [1,2,1]
noncomputable def a2332 := keep p2331 a2251
def r2333 : Region := {r2330 with east := ((5/2),(3/16))}
theorem h2334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2333 a2332 29926452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2006463251 (by decide +kernel)
def r2335 : Region := {r2330 with west := ((5/2),(3/16))}
theorem h2336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2335 a2332 29926452 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2068289054 (by decide +kernel)
theorem h2337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2330 a2332 29926452 := ShearTen.cutX ((5/2),(3/16)) h2334 h2336
theorem h2338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2330 a2251 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,733300781,737890625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2331) (by decide +kernel) h2337
def r2339 : Region := {r2329 with lo := (3/128)}
def p2340 : List ℕ := [1,4]
noncomputable def a2341 := keep p2340 a2251
theorem h2342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2339 a2341 29915004 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972795945 (by decide +kernel)
theorem h2343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2339 a2251 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,730859375,734960938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2340) (by decide +kernel) h2342
theorem h2344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2329 a2251 29525556 := ShearTen.cutT (3/128) h2338 h2343
theorem h2345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2305 a2251 29525556 := ShearTen.cutY ((237/320),(-5/16)) h2328 h2344
theorem h2346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2302 a2251 29525556 := ShearTen.cutX ((5/2),(1/8)) h2304 h2345
theorem h2347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2252 a2251 29525556 := ShearTen.cutT (1/64) h2301 h2346
def r2348 : Region := {r2249 with south := ((119/160),(-3/8))}
def r2349 : Region := {r2348 with hi := (1/64)}
def p2350 : List ℕ := [4,1]
noncomputable def a2351 := keep p2350 a2251
def r2352 : Region := {r2349 with east := ((5/2),(1/8))}
theorem h2353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2352 a2351 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2036470193 (by decide +kernel)
def r2354 : Region := {r2349 with west := ((5/2),(1/8))}
theorem h2355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2354 a2351 29781702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973198580 (by decide +kernel)
theorem h2356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2349 a2351 29781702 := ShearTen.cutX ((5/2),(1/8)) h2353 h2355
theorem h2357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2349 a2251 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,737890625,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2350) (by decide +kernel) h2356
def r2358 : Region := {r2348 with lo := (1/64)}
def r2359 : Region := {r2358 with east := ((5/2),(1/8))}
theorem h2360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2359 a2251 29525556 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2044614110 (by decide +kernel)
def r2361 : Region := {r2358 with west := ((5/2),(1/8))}
theorem h2362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2361 a2251 29525556 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976226137 (by decide +kernel)
theorem h2363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2358 a2251 29525556 := ShearTen.cutX ((5/2),(1/8)) h2360 h2362
theorem h2364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2348 a2251 29525556 := ShearTen.cutT (1/64) h2357 h2363
theorem h2365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2249 a2251 29525556 := ShearTen.cutY ((119/160),(-3/8)) h2347 h2364
theorem h2366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2249 a2248 29197566 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,729687500,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2250) (by decide +kernel) h2365
def r2367 : Region := {r2246 with west := ((5/2),(1/4))}
theorem h2368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2367 a2248 29197566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7188),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973699392 (by decide +kernel)
theorem h2369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2246 a2248 29197566 := ShearTen.cutX ((5/2),(1/4)) h2366 h2368
theorem h2370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2246 a1861 29147418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,729687500,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2247) (by decide +kernel) h2369
theorem h2371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1859 a1861 29147418 := ShearTen.cutY ((59/80),(-1/4)) h2245 h2370
theorem h2372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1859 a2 29010418 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,725000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1860) (by decide +kernel) h2371
theorem h2373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29010418 := ShearTen.cutY ((29/40),(0/1)) h1858 h2372
theorem h2374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h2373
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h2374
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/4),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [2,0,1,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/4),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 29926452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039624367 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 29926452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1987076641 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 29926452 := ShearTen.cutX ((5/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((3/4),(-3/8))}
def r17 : Region := {r16 with east := ((5/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 29926452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039625274 (by decide +kernel)
def r19 : Region := {r16 with west := ((5/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 29926452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992721024 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 29926452 := ShearTen.cutX ((5/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 29926452 := ShearTen.cutY ((3/4),(-3/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,742187500,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((3/4),(-3/8))}
def r28 : Region := {r27 with east := ((5/2),(1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2046724543 (by decide +kernel)
def r30 : Region := {r27 with west := ((5/2),(1/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a26 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986949167 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 29670306 := ShearTen.cutX ((5/2),(1/8)) h29 h31
def r33 : Region := {r24 with south := ((3/4),(-3/8))}
def r34 : Region := {r33 with east := ((5/2),(1/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a26 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2047698279 (by decide +kernel)
def r36 : Region := {r33 with west := ((5/2),(1/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a26 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1995677669 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 29670306 := ShearTen.cutX ((5/2),(1/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 29670306 := ShearTen.cutY ((3/4),(-3/8)) h32 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 29525556 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,734375000,746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 29525556 := ShearTen.cutT (1/64) h23 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29197566 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h41
def r43 : Region := {r3 with west := ((5/2),(1/4))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 29197566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,1028),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1981267410 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29197566 := ShearTen.cutX ((5/2),(1/4)) h42 h44
def r46 : Region := {r0 with south := ((3/4),(-1/4))}
def p47 : List ℕ := [1]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((5/2),(1/4))}
def p50 : List ℕ := [1,0,1,0]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with hi := (1/64)}
def p53 : List ℕ := [1,0]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with north := ((3/4),(-1/8))}
def r56 : Region := {r55 with east := ((5/2),(1/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 29926452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039622642 (by decide +kernel)
def r58 : Region := {r55 with west := ((5/2),(1/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a54 29926452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992718392 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 29926452 := ShearTen.cutX ((5/2),(1/8)) h57 h59
def r61 : Region := {r52 with south := ((3/4),(-1/8))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a54
def r64 : Region := {r61 with east := ((5/2),(1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039619103 (by decide +kernel)
def r66 : Region := {r61 with west := ((5/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992714853 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 30123512 := ShearTen.cutX ((5/2),(1/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a54 29926452 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,748046875,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 29926452 := ShearTen.cutY ((3/4),(-1/8)) h60 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,746093750,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h70
def r72 : Region := {r49 with lo := (1/64)}
def r73 : Region := {r72 with north := ((3/4),(-1/8))}
def r74 : Region := {r73 with east := ((5/2),(1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a51 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2048672015 (by decide +kernel)
def r76 : Region := {r73 with west := ((5/2),(1/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a51 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2001766205 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a51 29670306 := ShearTen.cutX ((5/2),(1/8)) h75 h77
def r79 : Region := {r72 with south := ((3/4),(-1/8))}
def r80 : Region := {r79 with east := ((5/2),(1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a51 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2049641367 (by decide +kernel)
def r82 : Region := {r79 with west := ((5/2),(1/8))}
def p83 : List ℕ := [2]
noncomputable def a84 := keep p83 a51
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 29915004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2007850358 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a51 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,746093750,750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a51 29670306 := ShearTen.cutX ((5/2),(1/8)) h81 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a51 29670306 := ShearTen.cutY ((3/4),(-1/8)) h78 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 29670306 := ShearTen.cutT (1/64) h71 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 29342316 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,742187500,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h89
def r91 : Region := {r46 with west := ((5/2),(1/4))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a48 29342316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986405184 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 29342316 := ShearTen.cutX ((5/2),(1/4)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 29197566 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,742187500,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29197566 := ShearTen.cutY ((3/4),(-1/4)) h45 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h95
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h96
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,18,7,17,0,7,13,7,8,31,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,34,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28280752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) 1000000000000 2015980527 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,18,7,17,0,7,13,7,8,31,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,34,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28280752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) 1000000000000 2015987511 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,20,23,16,13,3,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,34,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28467900 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2039116572 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31377830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) 1000000000000 2020713916 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31377830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) 1000000000000 2020720900 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 14 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31572728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2044011383 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 14 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_50_14
