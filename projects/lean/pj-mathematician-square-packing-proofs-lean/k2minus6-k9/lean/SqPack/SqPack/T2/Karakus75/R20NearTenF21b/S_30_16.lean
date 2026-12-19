import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_30_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,10,62,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((4/5),(1/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)] Runs10.All.table) 1000000000000 2051959617 (by decide +kernel)
def r11 : Region := {r8 with west := ((3/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((4/5),(1/16))}
def r16 : Region := {r15 with east := ((3/2),(3/16))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a14 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089018372 (by decide +kernel)
def r18 : Region := {r15 with west := ((3/2),(3/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029391422 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 12656792 := ShearTen.cutX ((3/2),(3/16)) h17 h19
def r21 : Region := {r12 with south := ((4/5),(1/16))}
def r22 : Region := {r21 with east := ((3/2),(3/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a14 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089017153 (by decide +kernel)
def r24 : Region := {r21 with west := ((3/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a14 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029390203 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a14 12656792 := ShearTen.cutX ((3/2),(3/16)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 12656792 := ShearTen.cutY ((4/5),(1/16)) h20 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,800976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h27
def r29 : Region := {r11 with lo := (1/128)}
def p30 : List ℕ := [1]
noncomputable def a31 := keep p30 a7
def r32 : Region := {r29 with north := ((4/5),(1/16))}
def r33 : Region := {r32 with east := ((3/2),(3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a31 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105346647 (by decide +kernel)
def r35 : Region := {r32 with west := ((3/2),(3/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a31 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2035882914 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 12656792 := ShearTen.cutX ((3/2),(3/16)) h34 h36
def r38 : Region := {r29 with south := ((4/5),(1/16))}
def r39 : Region := {r38 with east := ((3/2),(3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a31 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105374159 (by decide +kernel)
def r41 : Region := {r38 with west := ((3/2),(3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a31 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2038253251 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a31 12656792 := ShearTen.cutX ((3/2),(3/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 12656792 := ShearTen.cutY ((4/5),(1/16)) h37 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,800000000,801953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p30) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 11952668 := ShearTen.cutT (1/128) h28 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952668 := ShearTen.cutX ((3/2),(1/8)) h10 h46
def r48 : Region := {r5 with south := ((4/5),(1/8))}
def r49 : Region := {r48 with east := ((3/2),(1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a7 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)] Runs10.All.table) 1000000000000 2051949862 (by decide +kernel)
def r51 : Region := {r48 with west := ((3/2),(1/8))}
def r52 : Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [1]
noncomputable def a54 := keep p53 a7
def r55 : Region := {r52 with north := ((4/5),(3/16))}
def r56 : Region := {r55 with east := ((3/2),(3/16))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089015933 (by decide +kernel)
def r58 : Region := {r55 with west := ((3/2),(3/16))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029388983 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 12656792 := ShearTen.cutX ((3/2),(3/16)) h57 h59
def r61 : Region := {r52 with south := ((4/5),(3/16))}
def r62 : Region := {r61 with east := ((3/2),(3/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089014714 (by decide +kernel)
def r64 : Region := {r61 with west := ((3/2),(3/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029387764 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a54 12656792 := ShearTen.cutX ((3/2),(3/16)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 12656792 := ShearTen.cutY ((4/5),(3/16)) h60 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,801953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h67
def r69 : Region := {r51 with lo := (1/128)}
def p70 : List ℕ := [1]
noncomputable def a71 := keep p70 a7
def r72 : Region := {r69 with north := ((4/5),(3/16))}
def r73 : Region := {r72 with east := ((3/2),(3/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105401670 (by decide +kernel)
def r75 : Region := {r72 with west := ((3/2),(3/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a71 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2040623588 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 12656792 := ShearTen.cutX ((3/2),(3/16)) h74 h76
def r78 : Region := {r69 with south := ((4/5),(3/16))}
def r79 : Region := {r78 with east := ((3/2),(3/16))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a71 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105429182 (by decide +kernel)
def r81 : Region := {r78 with west := ((3/2),(3/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a71 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2042993925 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a71 12656792 := ShearTen.cutX ((3/2),(3/16)) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 12656792 := ShearTen.cutY ((4/5),(3/16)) h77 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,800976562,803906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p70) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a7 11952668 := ShearTen.cutT (1/128) h68 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a7 11952668 := ShearTen.cutX ((3/2),(1/8)) h50 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952668 := ShearTen.cutY ((4/5),(1/8)) h47 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,800000000,803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h88
def r90 : Region := {r4 with lo := (1/64)}
def r91 : Region := {r90 with north := ((4/5),(1/8))}
def r92 : Region := {r91 with east := ((3/2),(1/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2072607427 (by decide +kernel)
def r94 : Region := {r91 with west := ((3/2),(1/8))}
def r95 : Region := {r94 with hi := (3/128)}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a2
def r98 : Region := {r95 with north := ((4/5),(1/16))}
def r99 : Region := {r98 with east := ((3/2),(3/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a97 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2121885502 (by decide +kernel)
def r101 : Region := {r98 with west := ((3/2),(3/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a97 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2042421832 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 11952668 := ShearTen.cutX ((3/2),(3/16)) h100 h102
def r104 : Region := {r95 with south := ((4/5),(1/16))}
def r105 : Region := {r104 with east := ((3/2),(3/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a97 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2121910135 (by decide +kernel)
def r107 : Region := {r104 with west := ((3/2),(3/16))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a97 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2047173058 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a97 11952668 := ShearTen.cutX ((3/2),(3/16)) h106 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 11952668 := ShearTen.cutY ((4/5),(1/16)) h103 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,800000000,802929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h110
def r112 : Region := {r94 with lo := (3/128)}
def p113 : List ℕ := [0,0]
noncomputable def a114 := keep p113 a2
def r115 : Region := {r112 with north := ((4/5),(1/16))}
def r116 : Region := {r115 with east := ((3/2),(3/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a114 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2138610570 (by decide +kernel)
def r118 : Region := {r115 with west := ((3/2),(3/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a114 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2049008430 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 12197632 := ShearTen.cutX ((3/2),(3/16)) h117 h119
def r121 : Region := {r112 with south := ((4/5),(1/16))}
def r122 : Region := {r121 with east := ((3/2),(3/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a114 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2138605310 (by decide +kernel)
def r124 : Region := {r121 with west := ((3/2),(3/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a114 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2056149925 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a114 12197632 := ShearTen.cutX ((3/2),(3/16)) h123 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 12197632 := ShearTen.cutY ((4/5),(1/16)) h120 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,800000000,803906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p113) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a2 11777174 := ShearTen.cutT (3/128) h111 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a2 11777174 := ShearTen.cutX ((3/2),(1/8)) h93 h129
def r131 : Region := {r90 with south := ((4/5),(1/8))}
def r132 : Region := {r131 with east := ((3/2),(1/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2067440970 (by decide +kernel)
def r134 : Region := {r131 with west := ((3/2),(1/8))}
def r135 : Region := {r134 with hi := (3/128)}
def p136 : List ℕ := [0]
noncomputable def a137 := keep p136 a2
def r138 : Region := {r135 with north := ((4/5),(3/16))}
def r139 : Region := {r138 with east := ((3/2),(3/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a137 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2121934768 (by decide +kernel)
def r141 : Region := {r138 with west := ((3/2),(3/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a137 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2051924284 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 11952668 := ShearTen.cutX ((3/2),(3/16)) h140 h142
def r144 : Region := {r135 with south := ((4/5),(3/16))}
def r145 : Region := {r144 with east := ((3/2),(3/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a137 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2121959401 (by decide +kernel)
def r147 : Region := {r144 with west := ((3/2),(3/16))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a137 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2056675510 (by decide +kernel)
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a137 11952668 := ShearTen.cutX ((3/2),(3/16)) h146 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 11952668 := ShearTen.cutY ((4/5),(3/16)) h143 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,801953125,805859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (by decide +kernel) h150
def r152 : Region := {r134 with lo := (3/128)}
def p153 : List ℕ := [0,0]
noncomputable def a154 := keep p153 a2
def r155 : Region := {r152 with north := ((4/5),(3/16))}
def r156 : Region := {r155 with east := ((3/2),(3/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a154 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2138600051 (by decide +kernel)
def r158 : Region := {r155 with west := ((3/2),(3/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a154 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2063291419 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 12197632 := ShearTen.cutX ((3/2),(3/16)) h157 h159
def r161 : Region := {r152 with south := ((4/5),(3/16))}
def r162 : Region := {r161 with east := ((3/2),(3/16))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a154 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2138594769 (by decide +kernel)
def r164 : Region := {r161 with west := ((3/2),(3/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a154 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2070432914 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a154 12197632 := ShearTen.cutX ((3/2),(3/16)) h163 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 12197632 := ShearTen.cutY ((4/5),(3/16)) h160 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,802929687,807812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p153) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a2 11777174 := ShearTen.cutT (3/128) h151 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a2 11777174 := ShearTen.cutX ((3/2),(1/8)) h133 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a2 11777174 := ShearTen.cutY ((4/5),(1/8)) h130 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11777174 := ShearTen.cutT (1/64) h89 h171
def r173 : Region := {r3 with west := ((3/2),(1/4))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2002195557 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11777174 := ShearTen.cutX ((3/2),(1/4)) h172 h174
def r176 : Region := {r0 with south := ((4/5),(1/4))}
def r177 : Region := {r176 with east := ((3/2),(1/4))}
def r178 : Region := {r177 with hi := (1/64)}
def p179 : List ℕ := [0]
noncomputable def a180 := keep p179 a2
def r181 : Region := {r178 with north := ((4/5),(3/8))}
def r182 : Region := {r181 with east := ((3/2),(1/8))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a180 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)] Runs10.All.table) 1000000000000 2051939557 (by decide +kernel)
def r184 : Region := {r181 with west := ((3/2),(1/8))}
def r185 : Region := {r184 with hi := (1/128)}
def p186 : List ℕ := [1]
noncomputable def a187 := keep p186 a180
def r188 : Region := {r185 with north := ((4/5),(5/16))}
def r189 : Region := {r188 with east := ((3/2),(3/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a187 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089013426 (by decide +kernel)
def r191 : Region := {r188 with west := ((3/2),(3/16))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a187 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029386476 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a187 12656792 := ShearTen.cutX ((3/2),(3/16)) h190 h192
def r194 : Region := {r185 with south := ((4/5),(5/16))}
def r195 : Region := {r194 with east := ((3/2),(3/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a187 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089012138 (by decide +kernel)
def r197 : Region := {r194 with west := ((3/2),(3/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a187 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029385188 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a187 12656792 := ShearTen.cutX ((3/2),(3/16)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 12656792 := ShearTen.cutY ((4/5),(5/16)) h193 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a180 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,802929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (by decide +kernel) h200
def r202 : Region := {r184 with lo := (1/128)}
def p203 : List ℕ := [1]
noncomputable def a204 := keep p203 a180
def r205 : Region := {r202 with north := ((4/5),(5/16))}
def r206 : Region := {r205 with east := ((3/2),(3/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a204 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105456689 (by decide +kernel)
def r208 : Region := {r205 with west := ((3/2),(3/16))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a204 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2045364262 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a204 12656792 := ShearTen.cutX ((3/2),(3/16)) h207 h209
def r211 : Region := {r202 with south := ((4/5),(5/16))}
def r212 : Region := {r211 with east := ((3/2),(3/16))}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a204 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105479583 (by decide +kernel)
def r214 : Region := {r211 with west := ((3/2),(3/16))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a204 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2047734530 (by decide +kernel)
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a204 12656792 := ShearTen.cutX ((3/2),(3/16)) h213 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 12656792 := ShearTen.cutY ((4/5),(5/16)) h210 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a180 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,801953125,805859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p203) (by decide +kernel) h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a180 11952668 := ShearTen.cutT (1/128) h201 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 11952668 := ShearTen.cutX ((3/2),(1/8)) h183 h219
def r221 : Region := {r178 with south := ((4/5),(3/8))}
def r222 : Region := {r221 with east := ((3/2),(1/8))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a180 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)] Runs10.All.table) 1000000000000 2051929253 (by decide +kernel)
def r224 : Region := {r221 with west := ((3/2),(1/8))}
def r225 : Region := {r224 with hi := (1/128)}
def p226 : List ℕ := [1]
noncomputable def a227 := keep p226 a180
def r228 : Region := {r225 with north := ((4/5),(7/16))}
def r229 : Region := {r228 with east := ((3/2),(3/16))}
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a227 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089010850 (by decide +kernel)
def r231 : Region := {r228 with west := ((3/2),(3/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a227 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029383900 (by decide +kernel)
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a227 12656792 := ShearTen.cutX ((3/2),(3/16)) h230 h232
def r234 : Region := {r225 with south := ((4/5),(7/16))}
def r235 : Region := {r234 with east := ((3/2),(3/16))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a227 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089009561 (by decide +kernel)
def r237 : Region := {r234 with west := ((3/2),(3/16))}
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a227 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029382611 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a227 12656792 := ShearTen.cutX ((3/2),(3/16)) h236 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 12656792 := ShearTen.cutY ((4/5),(7/16)) h233 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a180 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,803906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (by decide +kernel) h240
def r242 : Region := {r224 with lo := (1/128)}
def p243 : List ℕ := [1]
noncomputable def a244 := keep p243 a180
def r245 : Region := {r242 with north := ((4/5),(7/16))}
def r246 : Region := {r245 with east := ((3/2),(3/16))}
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a244 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105502476 (by decide +kernel)
def r248 : Region := {r245 with west := ((3/2),(3/16))}
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a244 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2050104798 (by decide +kernel)
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a244 12656792 := ShearTen.cutX ((3/2),(3/16)) h247 h249
def r251 : Region := {r242 with south := ((4/5),(7/16))}
def r252 : Region := {r251 with east := ((3/2),(3/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a244 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105525369 (by decide +kernel)
def r254 : Region := {r251 with west := ((3/2),(3/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a244 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2052475066 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a244 12656792 := ShearTen.cutX ((3/2),(3/16)) h253 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 12656792 := ShearTen.cutY ((4/5),(7/16)) h250 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a180 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,802929687,807812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p243) (by decide +kernel) h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a180 11952668 := ShearTen.cutT (1/128) h241 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a180 11952668 := ShearTen.cutX ((3/2),(1/8)) h223 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 11952668 := ShearTen.cutY ((4/5),(3/8)) h220 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,800000000,807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p179) (by decide +kernel) h261
def r263 : Region := {r177 with lo := (1/64)}
def r264 : Region := {r263 with north := ((4/5),(3/8))}
def r265 : Region := {r264 with east := ((3/2),(1/8))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2062237641 (by decide +kernel)
def r267 : Region := {r264 with west := ((3/2),(1/8))}
def r268 : Region := {r267 with hi := (3/128)}
def p269 : List ℕ := [0]
noncomputable def a270 := keep p269 a2
def r271 : Region := {r268 with north := ((4/5),(5/16))}
def r272 : Region := {r271 with east := ((3/2),(3/16))}
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a270 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2121984022 (by decide +kernel)
def r274 : Region := {r271 with west := ((3/2),(3/16))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a270 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061426736 (by decide +kernel)
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a270 11952668 := ShearTen.cutX ((3/2),(3/16)) h273 h275
def r277 : Region := {r268 with south := ((4/5),(5/16))}
def r278 : Region := {r277 with east := ((3/2),(3/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a270 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2122004037 (by decide +kernel)
def r280 : Region := {r277 with west := ((3/2),(3/16))}
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a270 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2066177893 (by decide +kernel)
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a270 11952668 := ShearTen.cutX ((3/2),(3/16)) h279 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a270 11952668 := ShearTen.cutY ((4/5),(5/16)) h276 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,803906250,808789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p269) (by decide +kernel) h283
def r285 : Region := {r267 with lo := (3/128)}
def p286 : List ℕ := [0,0]
noncomputable def a287 := keep p286 a2
def r288 : Region := {r285 with north := ((4/5),(5/16))}
def r289 : Region := {r288 with east := ((3/2),(3/16))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a287 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2133261539 (by decide +kernel)
def r291 : Region := {r288 with west := ((3/2),(3/16))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a287 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2077574409 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a287 12197632 := ShearTen.cutX ((3/2),(3/16)) h290 h292
def r294 : Region := {r285 with south := ((4/5),(5/16))}
def r295 : Region := {r294 with east := ((3/2),(3/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a287 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2124743017 (by decide +kernel)
def r297 : Region := {r294 with west := ((3/2),(3/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a287 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2081388483 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a287 12197632 := ShearTen.cutX ((3/2),(3/16)) h296 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a287 12197632 := ShearTen.cutY ((4/5),(5/16)) h293 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,805859375,811718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p286) (by decide +kernel) h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a2 11777174 := ShearTen.cutT (3/128) h284 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a2 11777174 := ShearTen.cutX ((3/2),(1/8)) h266 h302
def r304 : Region := {r263 with south := ((4/5),(3/8))}
def r305 : Region := {r304 with east := ((3/2),(1/8))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2057034312 (by decide +kernel)
def r307 : Region := {r304 with west := ((3/2),(1/8))}
def r308 : Region := {r307 with hi := (3/128)}
def p309 : List ℕ := [0]
noncomputable def a310 := keep p309 a2
def r311 : Region := {r308 with north := ((4/5),(7/16))}
def r312 : Region := {r311 with east := ((3/2),(3/16))}
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a310 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2122024051 (by decide +kernel)
def r314 : Region := {r311 with west := ((3/2),(3/16))}
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a310 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2070929050 (by decide +kernel)
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a310 11952668 := ShearTen.cutX ((3/2),(3/16)) h313 h315
def r317 : Region := {r308 with south := ((4/5),(7/16))}
def r318 : Region := {r317 with east := ((3/2),(3/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a310 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2116640785 (by decide +kernel)
def r320 : Region := {r317 with west := ((3/2),(3/16))}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a310 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2075680207 (by decide +kernel)
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a310 11952668 := ShearTen.cutX ((3/2),(3/16)) h319 h321
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a310 11952668 := ShearTen.cutY ((4/5),(7/16)) h316 h322
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,805859375,811718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p309) (by decide +kernel) h323
def r325 : Region := {r307 with lo := (3/128)}
def p326 : List ℕ := [0]
noncomputable def a327 := keep p326 a2
def r328 : Region := {r325 with north := ((4/5),(7/16))}
def r329 : Region := {r328 with east := ((3/2),(3/16))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a327 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2116224495 (by decide +kernel)
def r331 : Region := {r328 with west := ((3/2),(3/16))}
def p332 : List ℕ := [0]
noncomputable def a333 := keep p332 a327
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a333 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2082477819 (by decide +kernel)
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a327 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,808789062,813671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p332) (by decide +kernel) h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a327 11952668 := ShearTen.cutX ((3/2),(3/16)) h330 h335
def r337 : Region := {r325 with south := ((4/5),(7/16))}
def r338 : Region := {r337 with east := ((3/2),(3/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a327 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2107705973 (by decide +kernel)
def r340 : Region := {r337 with west := ((3/2),(3/16))}
def p341 : List ℕ := [0]
noncomputable def a342 := keep p341 a327
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083409332 (by decide +kernel)
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a327 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,810253906,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p341) (by decide +kernel) h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a327 11952668 := ShearTen.cutX ((3/2),(3/16)) h339 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a327 11952668 := ShearTen.cutY ((4/5),(7/16)) h336 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,808789062,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p326) (by decide +kernel) h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a2 11777174 := ShearTen.cutT (3/128) h324 h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a2 11777174 := ShearTen.cutX ((3/2),(1/8)) h306 h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a2 11777174 := ShearTen.cutY ((4/5),(3/8)) h303 h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a2 11777174 := ShearTen.cutT (1/64) h262 h350
def r352 : Region := {r176 with west := ((3/2),(1/4))}
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2002113122 (by decide +kernel)
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a2 11777174 := ShearTen.cutX ((3/2),(1/4)) h351 h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11777174 := ShearTen.cutY ((4/5),(1/4)) h175 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h355
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h356
end V0
namespace V1
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,10,62,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/40),(0/1))}
def p4 : List ℕ := [3,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((13/16),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def r8 : Region := {r7 with north := ((129/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with east := ((3/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)] Runs10.All.table) 1000000000000 2035110644 (by decide +kernel)
def r14 : Region := {r9 with west := ((3/2),(1/8))}
def r15 : Region := {r14 with north := ((257/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with east := ((3/2),(3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2088973842 (by decide +kernel)
def r21 : Region := {r16 with west := ((3/2),(3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029382611 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 12656792 := ShearTen.cutX ((3/2),(3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,800000000,806542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with east := ((3/2),(3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105550014 (by decide +kernel)
def r30 : Region := {r25 with west := ((3/2),(3/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2054845334 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 12656792 := ShearTen.cutX ((3/2),(3/16)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,803906250,809960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 11952668 := ShearTen.cutT (1/128) h24 h33
def r35 : Region := {r14 with south := ((257/320),(7/16))}
def r36 : Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a11
def r39 : Region := {r36 with east := ((3/2),(3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2091155899 (by decide +kernel)
def r41 : Region := {r36 with west := ((3/2),(3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2046435687 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 12656792 := ShearTen.cutX ((3/2),(3/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,803125000,809179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r35 with lo := (1/128)}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a11
def r48 : Region := {r45 with east := ((3/2),(3/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2107288793 (by decide +kernel)
def r50 : Region := {r45 with west := ((3/2),(3/16))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a47 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2069261686 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 12656792 := ShearTen.cutX ((3/2),(3/16)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a11 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,806542968,812109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 11952668 := ShearTen.cutT (1/128) h44 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 11952668 := ShearTen.cutY ((257/320),(7/16)) h34 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 11952668 := ShearTen.cutX ((3/2),(1/8)) h13 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,800000000,812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h56
def r58 : Region := {r8 with lo := (1/64)}
def r59 : Region := {r58 with east := ((3/2),(1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a5 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2048251922 (by decide +kernel)
def r61 : Region := {r58 with west := ((3/2),(1/8))}
def r62 : Region := {r61 with north := ((257/320),(7/16))}
def r63 : Region := {r62 with hi := (3/128)}
def p64 : List ℕ := [0]
noncomputable def a65 := keep p64 a5
def r66 : Region := {r63 with east := ((3/2),(3/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2110493590 (by decide +kernel)
def r68 : Region := {r63 with west := ((3/2),(3/16))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2080431364 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 11952668 := ShearTen.cutX ((3/2),(3/16)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,807812500,813378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (by decide +kernel) h70
def r72 : Region := {r62 with lo := (3/128)}
def p73 : List ℕ := [0]
noncomputable def a74 := keep p73 a5
def r75 : Region := {r72 with east := ((3/2),(3/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2103346111 (by decide +kernel)
def r77 : Region := {r72 with west := ((3/2),(3/16))}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084225466 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 11952668 := ShearTen.cutX ((3/2),(3/16)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p73) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a5 11777174 := ShearTen.cutT (3/128) h71 h83
def r85 : Region := {r61 with south := ((257/320),(7/16))}
def r86 : Region := {r85 with hi := (3/128)}
def p87 : List ℕ := [0]
noncomputable def a88 := keep p87 a5
def r89 : Region := {r86 with east := ((3/2),(3/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2104325955 (by decide +kernel)
def r91 : Region := {r86 with west := ((3/2),(3/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2086163616 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 11952668 := ShearTen.cutX ((3/2),(3/16)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,809960937,815039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h93
def r95 : Region := {r85 with lo := (3/128)}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a5
def r98 : Region := {r95 with east := ((3/2),(3/16))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2098949521 (by decide +kernel)
def r100 : Region := {r95 with west := ((3/2),(3/16))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a97 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2086046268 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 11952668 := ShearTen.cutX ((3/2),(3/16)) h99 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p96) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a5 11777174 := ShearTen.cutT (3/128) h94 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a5 11777174 := ShearTen.cutY ((257/320),(7/16)) h84 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a5 11777174 := ShearTen.cutX ((3/2),(1/8)) h60 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 11777174 := ShearTen.cutT (1/64) h57 h106
def r108 : Region := {r7 with south := ((129/160),(3/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [0]
noncomputable def a111 := keep p110 a5
def r112 : Region := {r109 with east := ((3/2),(1/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2027017589 (by decide +kernel)
def r114 : Region := {r109 with west := ((3/2),(1/8))}
def r115 : Region := {r114 with north := ((259/320),(5/16))}
def r116 : Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [1]
noncomputable def a118 := keep p117 a111
def r119 : Region := {r116 with east := ((3/2),(3/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2093302901 (by decide +kernel)
def r121 : Region := {r116 with west := ((3/2),(3/16))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a118 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2063489426 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 12656792 := ShearTen.cutX ((3/2),(3/16)) h120 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a111 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,806250000,811816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h123
def r125 : Region := {r115 with lo := (1/128)}
def p126 : List ℕ := [1]
noncomputable def a127 := keep p126 a111
def r128 : Region := {r125 with east := ((3/2),(3/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a127 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2101745964 (by decide +kernel)
def r130 : Region := {r125 with west := ((3/2),(3/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a127 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083676258 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 12656792 := ShearTen.cutX ((3/2),(3/16)) h129 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a111 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,809179687,814257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p126) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a111 11952668 := ShearTen.cutT (1/128) h124 h133
def r135 : Region := {r114 with south := ((259/320),(5/16))}
def r136 : Region := {r135 with hi := (1/128)}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a111
def r139 : Region := {r136 with east := ((3/2),(3/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2039168302 (by decide +kernel)
def r141 : Region := {r136 with west := ((3/2),(3/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2080543166 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 12656792 := ShearTen.cutX ((3/2),(3/16)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a111 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,809375000,814453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h143
def r145 : Region := {r135 with lo := (1/128)}
def p146 : List ℕ := [1]
noncomputable def a147 := keep p146 a111
def r148 : Region := {r145 with east := ((3/2),(3/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2054432585 (by decide +kernel)
def r150 : Region := {r145 with west := ((3/2),(3/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2091305842 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 12656792 := ShearTen.cutX ((3/2),(3/16)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a111 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,811816406,816406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p146) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a111 11952668 := ShearTen.cutT (1/128) h144 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 11952668 := ShearTen.cutY ((259/320),(5/16)) h134 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 11952668 := ShearTen.cutX ((3/2),(1/8)) h113 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,806250000,816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h156
def r158 : Region := {r108 with lo := (1/64)}
def r159 : Region := {r158 with east := ((3/2),(1/8))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a5 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2039455492 (by decide +kernel)
def r161 : Region := {r158 with west := ((3/2),(1/8))}
def r162 : Region := {r161 with north := ((259/320),(5/16))}
def r163 : Region := {r162 with hi := (3/128)}
def p164 : List ℕ := [0]
noncomputable def a165 := keep p164 a5
def r166 : Region := {r163 with east := ((3/2),(3/16))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2098158320 (by decide +kernel)
def r168 : Region := {r163 with west := ((3/2),(3/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a165 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2088100791 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 11952668 := ShearTen.cutX ((3/2),(3/16)) h167 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,812109375,816699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h170
def r172 : Region := {r162 with lo := (3/128)}
def p173 : List ℕ := [0]
noncomputable def a174 := keep p173 a5
def r175 : Region := {r172 with east := ((3/2),(3/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2094552931 (by decide +kernel)
def r177 : Region := {r172 with west := ((3/2),(3/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a174 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2087414393 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 11952668 := ShearTen.cutX ((3/2),(3/16)) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p173) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a5 11777174 := ShearTen.cutT (3/128) h171 h180
def r182 : Region := {r161 with south := ((259/320),(5/16))}
def r183 : Region := {r182 with hi := (3/128)}
def p184 : List ℕ := [0]
noncomputable def a185 := keep p184 a5
def r186 : Region := {r183 with east := ((3/2),(3/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2069805205 (by decide +kernel)
def r188 : Region := {r183 with west := ((3/2),(3/16))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2090037966 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 11952668 := ShearTen.cutX ((3/2),(3/16)) h187 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,814257812,818359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h190
def r192 : Region := {r182 with lo := (3/128)}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a5
def r195 : Region := {r192 with east := ((3/2),(3/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2085284694 (by decide +kernel)
def r197 : Region := {r192 with west := ((3/2),(3/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a194 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2088782519 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 11952668 := ShearTen.cutX ((3/2),(3/16)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p193) (by decide +kernel) h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a5 11777174 := ShearTen.cutT (3/128) h191 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a5 11777174 := ShearTen.cutY ((259/320),(5/16)) h181 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a5 11777174 := ShearTen.cutX ((3/2),(1/8)) h160 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a5 11777174 := ShearTen.cutT (1/64) h157 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 11777174 := ShearTen.cutY ((129/160),(3/8)) h107 h204
def r206 : Region := {r6 with west := ((3/2),(1/4))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a5 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2002113122 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 11777174 := ShearTen.cutX ((3/2),(1/4)) h205 h207
def r209 : Region := {r3 with south := ((13/16),(1/4))}
def r210 : Region := {r209 with east := ((3/2),(1/4))}
def r211 : Region := {r210 with north := ((131/160),(1/8))}
def r212 : Region := {r211 with hi := (1/64)}
def p213 : List ℕ := [0]
noncomputable def a214 := keep p213 a5
def r215 : Region := {r212 with east := ((3/2),(1/8))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a214 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2014563866 (by decide +kernel)
def r217 : Region := {r212 with west := ((3/2),(1/8))}
def r218 : Region := {r217 with north := ((261/320),(3/16))}
def r219 : Region := {r218 with hi := (1/128)}
def p220 : List ℕ := [1]
noncomputable def a221 := keep p220 a214
def r222 : Region := {r219 with east := ((3/2),(3/16))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2045423422 (by decide +kernel)
def r224 : Region := {r219 with west := ((3/2),(3/16))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a221 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2095659065 (by decide +kernel)
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 12656792 := ShearTen.cutX ((3/2),(3/16)) h223 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a214 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,812500000,817089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (by decide +kernel) h226
def r228 : Region := {r218 with lo := (1/128)}
def p229 : List ℕ := [1]
noncomputable def a230 := keep p229 a214
def r231 : Region := {r228 with east := ((3/2),(3/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a230 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2059735823 (by decide +kernel)
def r233 : Region := {r228 with west := ((3/2),(3/16))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a230 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2093811512 (by decide +kernel)
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 12656792 := ShearTen.cutX ((3/2),(3/16)) h232 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a214 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,814453125,818554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p229) (by decide +kernel) h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a214 11952668 := ShearTen.cutT (1/128) h227 h236
def r238 : Region := {r217 with south := ((261/320),(3/16))}
def r239 : Region := {r238 with hi := (1/128)}
def p240 : List ℕ := [1]
noncomputable def a241 := keep p240 a214
def r242 : Region := {r239 with east := ((3/2),(3/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a241 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2051678473 (by decide +kernel)
def r244 : Region := {r239 with west := ((3/2),(3/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a241 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2098732620 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 12656792 := ShearTen.cutX ((3/2),(3/16)) h243 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a214 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,815625000,819726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p240) (by decide +kernel) h246
def r248 : Region := {r238 with lo := (1/128)}
def p249 : List ℕ := [1]
noncomputable def a250 := keep p249 a214
def r251 : Region := {r248 with east := ((3/2),(3/16))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2065038990 (by decide +kernel)
def r253 : Region := {r248 with west := ((3/2),(3/16))}
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a250 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2096317113 (by decide +kernel)
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 12656792 := ShearTen.cutX ((3/2),(3/16)) h252 h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a214 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,817089843,820703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p249) (by decide +kernel) h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a214 11952668 := ShearTen.cutT (1/128) h247 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a214 11952668 := ShearTen.cutY ((261/320),(3/16)) h237 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 11952668 := ShearTen.cutX ((3/2),(1/8)) h216 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,812500000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (by decide +kernel) h259
def r261 : Region := {r211 with lo := (1/64)}
def r262 : Region := {r261 with east := ((3/2),(1/8))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a5 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2030622190 (by decide +kernel)
def r264 : Region := {r261 with west := ((3/2),(1/8))}
def r265 : Region := {r264 with north := ((261/320),(3/16))}
def r266 : Region := {r265 with hi := (3/128)}
def p267 : List ℕ := [0]
noncomputable def a268 := keep p267 a5
def r269 : Region := {r266 with east := ((3/2),(3/16))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a268 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2074147226 (by decide +kernel)
def r271 : Region := {r266 with west := ((3/2),(3/16))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a268 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2091975142 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 11952668 := ShearTen.cutX ((3/2),(3/16)) h270 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,816406250,820019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p267) (by decide +kernel) h273
def r275 : Region := {r265 with lo := (3/128)}
def p276 : List ℕ := [0]
noncomputable def a277 := keep p276 a5
def r278 : Region := {r275 with east := ((3/2),(3/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a277 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2087477706 (by decide +kernel)
def r280 : Region := {r275 with west := ((3/2),(3/16))}
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a277 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2090150644 (by decide +kernel)
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 11952668 := ShearTen.cutX ((3/2),(3/16)) h279 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,818359375,821484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p276) (by decide +kernel) h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a5 11777174 := ShearTen.cutT (3/128) h274 h283
def r285 : Region := {r264 with south := ((261/320),(3/16))}
def p286 : List ℕ := [0]
noncomputable def a287 := keep p286 a5
def r288 : Region := {r285 with hi := (3/128)}
def r289 : Region := {r288 with east := ((3/2),(3/16))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a287 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2078489178 (by decide +kernel)
def r291 : Region := {r288 with west := ((3/2),(3/16))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a287 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2093912248 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a287 11952668 := ShearTen.cutX ((3/2),(3/16)) h290 h292
def r294 : Region := {r285 with lo := (3/128)}
def r295 : Region := {r294 with east := ((3/2),(3/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a287 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084392389 (by decide +kernel)
def r297 : Region := {r294 with west := ((3/2),(3/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a287 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2091518700 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a287 11952668 := ShearTen.cutX ((3/2),(3/16)) h296 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a287 11952668 := ShearTen.cutT (3/128) h293 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,818554687,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p286) (by decide +kernel) h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a5 11777174 := ShearTen.cutY ((261/320),(3/16)) h284 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a5 11777174 := ShearTen.cutX ((3/2),(1/8)) h263 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a5 11777174 := ShearTen.cutT (1/64) h260 h303
def r305 : Region := {r210 with south := ((131/160),(1/8))}
def r306 : Region := {r305 with hi := (1/64)}
def p307 : List ℕ := [0]
noncomputable def a308 := keep p307 a5
def r309 : Region := {r306 with east := ((3/2),(1/8))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a308 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2002110144 (by decide +kernel)
def r311 : Region := {r306 with west := ((3/2),(1/8))}
def r312 : Region := {r311 with north := ((263/320),(1/16))}
def r313 : Region := {r312 with hi := (1/128)}
def p314 : List ℕ := [1]
noncomputable def a315 := keep p314 a308
def r316 : Region := {r313 with east := ((3/2),(3/16))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a315 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2057933525 (by decide +kernel)
def r318 : Region := {r313 with west := ((3/2),(3/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a315 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2101806175 (by decide +kernel)
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a315 12656792 := ShearTen.cutX ((3/2),(3/16)) h317 h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a308 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,818750000,822363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p314) (by decide +kernel) h320
def r322 : Region := {r312 with lo := (1/128)}
def p323 : List ℕ := [1]
noncomputable def a324 := keep p323 a308
def r325 : Region := {r322 with east := ((3/2),(3/16))}
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a324 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2070342158 (by decide +kernel)
def r327 : Region := {r322 with west := ((3/2),(3/16))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a324 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2098822714 (by decide +kernel)
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a324 12656792 := ShearTen.cutX ((3/2),(3/16)) h326 h328
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a308 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,819726562,822851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p323) (by decide +kernel) h329
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a308 11952668 := ShearTen.cutT (1/128) h321 h330
def r332 : Region := {r311 with south := ((263/320),(1/16))}
def r333 : Region := {r332 with hi := (1/128)}
def p334 : List ℕ := [1]
noncomputable def a335 := keep p334 a308
def r336 : Region := {r333 with east := ((3/2),(3/16))}
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a335 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2064188576 (by decide +kernel)
def r338 : Region := {r333 with west := ((3/2),(3/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a335 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2104879730 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 12656792 := ShearTen.cutX ((3/2),(3/16)) h337 h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a308 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,821875000,825000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p334) (by decide +kernel) h340
def r342 : Region := {r332 with lo := (1/128)}
def p343 : List ℕ := [1]
noncomputable def a344 := keep p343 a308
def r345 : Region := {r342 with east := ((3/2),(3/16))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a344 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2071563318 (by decide +kernel)
def r347 : Region := {r342 with west := ((3/2),(3/16))}
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a344 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2101328315 (by decide +kernel)
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 12656792 := ShearTen.cutX ((3/2),(3/16)) h346 h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a308 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,822363281,825000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p343) (by decide +kernel) h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a308 11952668 := ShearTen.cutT (1/128) h341 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a308 11952668 := ShearTen.cutY ((263/320),(1/16)) h331 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 11952668 := ShearTen.cutX ((3/2),(1/8)) h310 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,818750000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p307) (by decide +kernel) h353
def r355 : Region := {r305 with lo := (1/64)}
def r356 : Region := {r355 with east := ((3/2),(1/8))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a5 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2021788813 (by decide +kernel)
def r358 : Region := {r355 with west := ((3/2),(1/8))}
def p359 : List ℕ := [0]
noncomputable def a360 := keep p359 a5
def r361 : Region := {r358 with north := ((263/320),(1/16))}
def r362 : Region := {r361 with hi := (3/128)}
def r363 : Region := {r362 with east := ((3/2),(3/16))}
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a360 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2079087971 (by decide +kernel)
def r365 : Region := {r362 with west := ((3/2),(3/16))}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a360 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2095849354 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a360 11952668 := ShearTen.cutX ((3/2),(3/16)) h364 h366
def r368 : Region := {r361 with lo := (3/128)}
def r369 : Region := {r368 with east := ((3/2),(3/16))}
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a360 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2080592728 (by decide +kernel)
def r371 : Region := {r368 with west := ((3/2),(3/16))}
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a360 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2092886756 (by decide +kernel)
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a360 11952668 := ShearTen.cutX ((3/2),(3/16)) h370 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a360 11952668 := ShearTen.cutT (3/128) h367 h373
def r375 : Region := {r358 with south := ((263/320),(1/16))}
def r376 : Region := {r375 with hi := (3/128)}
def r377 : Region := {r376 with east := ((3/2),(3/16))}
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a360 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2074169521 (by decide +kernel)
def r379 : Region := {r376 with west := ((3/2),(3/16))}
def p380 : List ℕ := [1]
noncomputable def a381 := keep p380 a360
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a381 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2097786461 (by decide +kernel)
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a360 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,822851562,825000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p380) (by decide +kernel) h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a360 11952668 := ShearTen.cutX ((3/2),(3/16)) h378 h383
def r385 : Region := {r375 with lo := (3/128)}
def r386 : Region := {r385 with east := ((3/2),(3/16))}
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a360 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2076793068 (by decide +kernel)
def r388 : Region := {r385 with west := ((3/2),(3/16))}
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a360 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2094254812 (by decide +kernel)
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a360 11952668 := ShearTen.cutX ((3/2),(3/16)) h387 h389
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a360 11952668 := ShearTen.cutT (3/128) h384 h390
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 11952668 := ShearTen.cutY ((263/320),(1/16)) h374 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a5 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p359) (by decide +kernel) h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a5 11777174 := ShearTen.cutX ((3/2),(1/8)) h357 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a5 11777174 := ShearTen.cutT (1/64) h354 h394
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a5 11777174 := ShearTen.cutY ((131/160),(1/8)) h304 h395
def r397 : Region := {r209 with west := ((3/2),(1/4))}
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a5 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2003552068 (by decide +kernel)
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a5 11777174 := ShearTen.cutX ((3/2),(1/4)) h396 h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 11777174 := ShearTen.cutY ((13/16),(1/4)) h208 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,800000000,825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h400
def r402 : Region := {r0 with south := ((33/40),(0/1))}
def r403 : Region := {r402 with north := ((67/80),(-1/4))}
def p404 : List ℕ := [3,0]
noncomputable def a405 := keep p404 a2
def r406 : Region := {r403 with east := ((3/2),(1/4))}
def r407 : Region := {r406 with north := ((133/160),(-1/8))}
def r408 : Region := {r407 with hi := (1/64)}
def p409 : List ℕ := [0]
noncomputable def a410 := keep p409 a405
def r411 : Region := {r408 with east := ((3/2),(1/8))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a410 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 1989656421 (by decide +kernel)
def r413 : Region := {r408 with west := ((3/2),(1/8))}
def r414 : Region := {r413 with north := ((53/64),(-1/16))}
def r415 : Region := {r414 with hi := (1/128)}
def p416 : List ℕ := [1]
noncomputable def a417 := keep p416 a410
def r418 : Region := {r415 with east := ((3/2),(3/16))}
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a417 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061814180 (by decide +kernel)
def r420 : Region := {r415 with west := ((3/2),(3/16))}
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a417 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2107953285 (by decide +kernel)
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a417 12656792 := ShearTen.cutX ((3/2),(3/16)) h419 h421
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a410 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,825000000,828125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p416) (by decide +kernel) h422
def r424 : Region := {r414 with lo := (1/128)}
def p425 : List ℕ := [1]
noncomputable def a426 := keep p425 a410
def r427 : Region := {r424 with east := ((3/2),(3/16))}
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a426 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2065525523 (by decide +kernel)
def r429 : Region := {r424 with west := ((3/2),(3/16))}
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a426 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2103833916 (by decide +kernel)
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a426 12656792 := ShearTen.cutX ((3/2),(3/16)) h428 h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a410 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,825000000,827636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p425) (by decide +kernel) h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a410 11952668 := ShearTen.cutT (1/128) h423 h432
def r434 : Region := {r413 with south := ((53/64),(-1/16))}
def r435 : Region := {r434 with hi := (1/128)}
def p436 : List ℕ := [1]
noncomputable def a437 := keep p436 a410
def r438 : Region := {r435 with east := ((3/2),(3/16))}
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a437 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2054657635 (by decide +kernel)
def r440 : Region := {r435 with west := ((3/2),(3/16))}
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a437 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2111026840 (by decide +kernel)
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a437 12656792 := ShearTen.cutX ((3/2),(3/16)) h439 h441
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a410 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,827636718,831250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p436) (by decide +kernel) h442
def r444 : Region := {r434 with lo := (1/128)}
def p445 : List ℕ := [1]
noncomputable def a446 := keep p445 a410
def r447 : Region := {r444 with east := ((3/2),(3/16))}
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a446 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2059487728 (by decide +kernel)
def r449 : Region := {r444 with west := ((3/2),(3/16))}
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a446 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2106339518 (by decide +kernel)
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a446 12656792 := ShearTen.cutX ((3/2),(3/16)) h448 h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a410 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,827148437,830273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p445) (by decide +kernel) h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a410 11952668 := ShearTen.cutT (1/128) h443 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a410 11952668 := ShearTen.cutY ((53/64),(-1/16)) h433 h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a410 11952668 := ShearTen.cutX ((3/2),(1/8)) h412 h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a405 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,825000000,831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p409) (by decide +kernel) h455
def r457 : Region := {r407 with lo := (1/64)}
def r458 : Region := {r457 with east := ((3/2),(1/8))}
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a405 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2012955435 (by decide +kernel)
def r460 : Region := {r457 with west := ((3/2),(1/8))}
def p461 : List ℕ := [0]
noncomputable def a462 := keep p461 a405
def r463 : Region := {r460 with north := ((53/64),(-1/16))}
def r464 : Region := {r463 with hi := (3/128)}
def r465 : Region := {r464 with east := ((3/2),(3/16))}
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a462 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2069251071 (by decide +kernel)
def r467 : Region := {r464 with west := ((3/2),(3/16))}
def p468 : List ℕ := [1]
noncomputable def a469 := keep p468 a462
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a469 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2099723567 (by decide +kernel)
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a462 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,825000000,827148438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p468) (by decide +kernel) h470
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a462 11952668 := ShearTen.cutX ((3/2),(3/16)) h466 h471
def r473 : Region := {r463 with lo := (3/128)}
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a462 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096367),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260863),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988281171 (by decide +kernel)
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a462 11952668 := ShearTen.cutT (3/128) h472 h474
def r476 : Region := {r460 with south := ((53/64),(-1/16))}
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a462 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096239),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260863),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988170588 (by decide +kernel)
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a462 11952668 := ShearTen.cutY ((53/64),(-1/16)) h475 h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a405 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,825000000,829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p461) (by decide +kernel) h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a405 11777174 := ShearTen.cutX ((3/2),(1/8)) h459 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a405 11777174 := ShearTen.cutT (1/64) h456 h480
def r482 : Region := {r406 with south := ((133/160),(-1/8))}
def r483 : Region := {r482 with hi := (1/64)}
def p484 : List ℕ := [0]
noncomputable def a485 := keep p484 a405
def r486 : Region := {r483 with east := ((3/2),(1/8))}
def r487 : Region := {r486 with north := ((267/320),(-3/16))}
def r488 : Region := {r487 with hi := (1/128)}
def p489 : List ℕ := [1]
noncomputable def a490 := keep p489 a485
def r491 : Region := {r488 with east := ((3/2),(1/16))}
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a490 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2145697117 (by decide +kernel)
def r493 : Region := {r488 with west := ((3/2),(1/16))}
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a490 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2140467381 (by decide +kernel)
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a490 12656792 := ShearTen.cutX ((3/2),(1/16)) h492 h494
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a485 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,830273437,834375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p489) (by decide +kernel) h495
def r497 : Region := {r487 with lo := (1/128)}
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a485 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 1995885798 (by decide +kernel)
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a485 11952668 := ShearTen.cutT (1/128) h496 h498
def r500 : Region := {r486 with south := ((267/320),(-3/16))}
def r501 : Region := {r500 with hi := (1/128)}
def p502 : List ℕ := [1]
noncomputable def a503 := keep p502 a485
def r504 : Region := {r501 with east := ((3/2),(1/16))}
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a503 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2149576934 (by decide +kernel)
def r506 : Region := {r501 with west := ((3/2),(1/16))}
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a503 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2142614314 (by decide +kernel)
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a503 12656792 := ShearTen.cutX ((3/2),(1/16)) h505 h507
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a485 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1500976563,832910156,837500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p502) (by decide +kernel) h508
def r510 : Region := {r500 with lo := (1/128)}
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a485 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 1990551453 (by decide +kernel)
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a485 11952668 := ShearTen.cutT (1/128) h509 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a485 11952668 := ShearTen.cutY ((267/320),(-3/16)) h499 h512
def r514 : Region := {r483 with west := ((3/2),(1/8))}
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a485 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260863),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989269904 (by decide +kernel)
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a485 11952668 := ShearTen.cutX ((3/2),(1/8)) h513 h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a405 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,829296875,837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p484) (by decide +kernel) h516
def r518 : Region := {r482 with lo := (1/64)}
def r519 : Region := {r518 with east := ((3/2),(1/8))}
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a405 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2004122038 (by decide +kernel)
def r521 : Region := {r518 with west := ((3/2),(1/8))}
def p522 : List ℕ := [0]
noncomputable def a523 := keep p522 a405
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a523 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260847),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989445909 (by decide +kernel)
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a405 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,827343750,833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p522) (by decide +kernel) h524
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a405 11777174 := ShearTen.cutX ((3/2),(1/8)) h520 h525
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a405 11777174 := ShearTen.cutT (1/64) h517 h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a405 11777174 := ShearTen.cutY ((133/160),(-1/8)) h481 h527
def r529 : Region := {r403 with west := ((3/2),(1/4))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a405 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2004986625 (by decide +kernel)
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a405 11777174 := ShearTen.cutX ((3/2),(1/4)) h528 h530
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,825000000,837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p404) (by decide +kernel) h531
def r533 : Region := {r402 with south := ((67/80),(-1/4))}
def r534 : Region := {r533 with east := ((3/2),(1/4))}
def r535 : Region := {r534 with north := ((27/32),(-3/8))}
def p536 : List ℕ := [3]
noncomputable def a537 := keep p536 a2
def r538 : Region := {r535 with hi := (1/64)}
def p539 : List ℕ := [0,2]
noncomputable def a540 := keep p539 a537
def r541 : Region := {r538 with east := ((3/2),(1/8))}
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a540 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988644990 (by decide +kernel)
def r543 : Region := {r538 with west := ((3/2),(1/8))}
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a540 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260335),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994631969 (by decide +kernel)
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a540 11952668 := ShearTen.cutX ((3/2),(1/8)) h542 h544
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a537 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,833593750,843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p539) (by decide +kernel) h545
def r547 : Region := {r535 with lo := (1/64)}
def p548 : List ℕ := [3]
noncomputable def a549 := keep p548 a537
def r550 : Region := {r547 with east := ((3/2),(1/8))}
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a549 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 1995278727 (by decide +kernel)
def r552 : Region := {r547 with west := ((3/2),(1/8))}
def p553 : List ℕ := [0]
noncomputable def a554 := keep p553 a549
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a554 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260335),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988451543 (by decide +kernel)
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a549 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p553) (by decide +kernel) h555
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a549 11777174 := ShearTen.cutX ((3/2),(1/8)) h551 h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a537 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p548) (by decide +kernel) h557
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a537 11776560 := ShearTen.cutT (1/64) h546 h558
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,829687500,843750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p536) (by decide +kernel) h559
def r561 : Region := {r534 with south := ((27/32),(-3/8))}
def r562 : Region := {r561 with hi := (1/64)}
def p563 : List ℕ := [0]
noncomputable def a564 := keep p563 a2
def r565 : Region := {r562 with east := ((3/2),(1/8))}
theorem h566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a564 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2000955009 (by decide +kernel)
def r567 : Region := {r562 with west := ((3/2),(1/8))}
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a564 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260207),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1997514034 (by decide +kernel)
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a564 11952014 := ShearTen.cutX ((3/2),(1/8)) h566 h568
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,837890625,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p563) (by decide +kernel) h569
def r571 : Region := {r561 with lo := (1/64)}
def p572 : List ℕ := [3,0]
noncomputable def a573 := keep p572 a2
def r574 : Region := {r571 with east := ((3/2),(1/8))}
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a573 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2013148638 (by decide +kernel)
def r576 : Region := {r571 with west := ((3/2),(1/8))}
def p577 : List ℕ := [0]
noncomputable def a578 := keep p577 a573
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a578 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260335),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1999140355 (by decide +kernel)
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a573 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,832031250,842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p577) (by decide +kernel) h579
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a573 11777174 := ShearTen.cutX ((3/2),(1/8)) h575 h580
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,832031250,842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p572) (by decide +kernel) h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a2 11776520 := ShearTen.cutT (1/64) h570 h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a2 11776520 := ShearTen.cutY ((27/32),(-3/8)) h560 h583
def r585 : Region := {r533 with west := ((3/2),(1/4))}
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2006191204 (by decide +kernel)
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h584 h586
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a2 11776520 := ShearTen.cutY ((67/80),(-1/4)) h532 h587
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11776520 := ShearTen.cutY ((33/40),(0/1)) h401 h588
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h589
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h590
end V1
namespace V2
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,23,4,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((17/20),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2018835504 (by decide +kernel)
def r11 : Region := {r8 with west := ((3/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1999350191 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952014 := ShearTen.cutX ((3/2),(1/8)) h10 h12
def r14 : Region := {r5 with south := ((17/20),(-3/8))}
def r15 : Region := {r14 with east := ((3/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a7 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2026963800 (by decide +kernel)
def r17 : Region := {r14 with west := ((3/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a7 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2010046061 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a7 11952014 := ShearTen.cutX ((3/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952014 := ShearTen.cutY ((17/20),(-3/8)) h13 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,842187500,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h20
def r22 : Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [2]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((17/20),(-3/8))}
def r26 : Region := {r25 with east := ((3/2),(1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a24 11776560 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2022801433 (by decide +kernel)
def r28 : Region := {r25 with west := ((3/2),(1/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a24
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 11952054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260207),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1990188152 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a24 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,834375000,844140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 11776560 := ShearTen.cutX ((3/2),(1/8)) h27 h32
def r34 : Region := {r22 with south := ((17/20),(-3/8))}
def r35 : Region := {r34 with east := ((3/2),(1/8))}
def p36 : List ℕ := [1]
noncomputable def a37 := keep p36 a24
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 11870772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2038586576 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a24 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,838281250,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r34 with west := ((3/2),(1/8))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a24
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 11952054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260207),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2009588330 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a24 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,838281250,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a24 11776560 := ShearTen.cutX ((3/2),(1/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 11776560 := ShearTen.cutY ((17/20),(-3/8)) h33 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,834375000,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11776520 := ShearTen.cutT (1/64) h21 h47
def r49 : Region := {r3 with west := ((3/2),(1/4))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2006706267 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h48 h50
def r52 : Region := {r0 with south := ((17/20),(-1/4))}
def r53 : Region := {r52 with east := ((3/2),(1/4))}
def r54 : Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [0]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with north := ((17/20),(-1/8))}
def r58 : Region := {r57 with east := ((3/2),(1/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a56 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2035092096 (by decide +kernel)
def r60 : Region := {r57 with west := ((3/2),(1/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a56 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2020741931 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 11952014 := ShearTen.cutX ((3/2),(1/8)) h59 h61
def r63 : Region := {r54 with south := ((17/20),(-1/8))}
def r64 : Region := {r63 with east := ((3/2),(1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a56 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2040508267 (by decide +kernel)
def r66 : Region := {r63 with west := ((3/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a56 11952014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2031427868 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a56 11952014 := ShearTen.cutX ((3/2),(1/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 11952014 := ShearTen.cutY ((17/20),(-1/8)) h62 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,846093750,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h69
def r71 : Region := {r53 with lo := (1/64)}
def p72 : List ℕ := [2]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with north := ((17/20),(-1/8))}
def r75 : Region := {r74 with east := ((3/2),(1/8))}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a73
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 11870772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2046710628 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,842187500,848046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r74 with west := ((3/2),(1/8))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a73
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 11952054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2007502992 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a73 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,842187500,848046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 11776560 := ShearTen.cutX ((3/2),(1/8)) h79 h84
def r86 : Region := {r71 with south := ((17/20),(-1/8))}
def r87 : Region := {r86 with east := ((3/2),(1/8))}
def p88 : List ℕ := [1]
noncomputable def a89 := keep p88 a73
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 11870772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2054719815 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a73 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,846093750,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
def r92 : Region := {r86 with west := ((3/2),(1/8))}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a73
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 11952054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)] Runs10.All.table) (PackedTree.unpack [(20,260143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2028959270 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a73 11776560 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,846093750,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a73 11776560 := ShearTen.cutX ((3/2),(1/8)) h91 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 11776560 := ShearTen.cutY ((17/20),(-1/8)) h85 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 11776520 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,842187500,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 11776520 := ShearTen.cutT (1/64) h70 h99
def r101 : Region := {r52 with west := ((3/2),(1/4))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2007576414 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 11776520 := ShearTen.cutX ((3/2),(1/4)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11776520 := ShearTen.cutY ((17/20),(-1/4)) h51 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h104
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h105
end V2
namespace V3
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,23,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2081938903 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2081938903 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11776520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2119905058 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,7,15,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14707444 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2084427910 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,7,20,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14706790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2084427910 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,96,5,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,7,20,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 16 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14706790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) 1000000000000 2126557687 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 16 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_30_16
