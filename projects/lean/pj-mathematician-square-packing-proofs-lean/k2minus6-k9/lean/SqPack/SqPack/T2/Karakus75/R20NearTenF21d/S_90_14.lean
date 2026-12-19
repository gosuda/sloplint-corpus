import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_90_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/10),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,0,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/10),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2023770215 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((7/10),(1/16))}
def r18 : Region := {r17 with east := ((9/2),(3/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a16 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2028851016 (by decide +kernel)
def r20 : Region := {r17 with west := ((9/2),(3/16))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a16 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999116731 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 27764458 := ShearTen.cutX ((9/2),(3/16)) h19 h21
def r23 : Region := {r14 with south := ((7/10),(1/16))}
def r24 : Region := {r23 with east := ((9/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a16 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2028851271 (by decide +kernel)
def r26 : Region := {r23 with west := ((9/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a16 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999116987 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a16 27764458 := ShearTen.cutX ((9/2),(3/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 27764458 := ShearTen.cutY ((7/10),(1/16)) h22 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,700000000,700976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h29
def r31 : Region := {r13 with lo := (1/128)}
def r32 : Region := {r31 with north := ((7/10),(1/16))}
def r33 : Region := {r32 with east := ((9/2),(3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2035023693 (by decide +kernel)
def r35 : Region := {r32 with west := ((9/2),(3/16))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a9
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2009985802 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a9 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,700000000,700976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a9 27206354 := ShearTen.cutX ((9/2),(3/16)) h34 h39
def r41 : Region := {r31 with south := ((7/10),(1/16))}
def r42 : Region := {r41 with east := ((9/2),(3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2035146862 (by decide +kernel)
def r44 : Region := {r41 with west := ((9/2),(3/16))}
def p45 : List ℕ := [2]
noncomputable def a46 := keep p45 a9
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2011282144 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a9 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,700488281,701953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a9 27206354 := ShearTen.cutX ((9/2),(3/16)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a9 27206354 := ShearTen.cutY ((7/10),(1/16)) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27206354 := ShearTen.cutT (1/128) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27206354 := ShearTen.cutX ((9/2),(1/8)) h12 h51
def r53 : Region := {r7 with south := ((7/10),(1/8))}
def r54 : Region := {r53 with east := ((9/2),(1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2023959157 (by decide +kernel)
def r56 : Region := {r53 with west := ((9/2),(1/8))}
def r57 : Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [1,0]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((7/10),(3/16))}
def r61 : Region := {r60 with east := ((9/2),(3/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a59 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2029040468 (by decide +kernel)
def r63 : Region := {r60 with west := ((9/2),(3/16))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a59 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999306184 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 27764458 := ShearTen.cutX ((9/2),(3/16)) h62 h64
def r66 : Region := {r57 with south := ((7/10),(3/16))}
def r67 : Region := {r66 with east := ((9/2),(3/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a59 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2029513080 (by decide +kernel)
def r69 : Region := {r66 with west := ((9/2),(3/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a59 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999778795 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a59 27764458 := ShearTen.cutX ((9/2),(3/16)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 27764458 := ShearTen.cutY ((7/10),(3/16)) h65 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a9 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,700000000,701953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h72
def r74 : Region := {r56 with lo := (1/128)}
def r75 : Region := {r74 with north := ((7/10),(3/16))}
def r76 : Region := {r75 with east := ((9/2),(3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2035466355 (by decide +kernel)
def r78 : Region := {r75 with west := ((9/2),(3/16))}
def p79 : List ℕ := [2]
noncomputable def a80 := keep p79 a9
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2012771118 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a9 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,700976562,702929688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a9 27206354 := ShearTen.cutX ((9/2),(3/16)) h77 h82
def r84 : Region := {r74 with south := ((7/10),(3/16))}
def r85 : Region := {r84 with east := ((9/2),(3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2036061881 (by decide +kernel)
def r87 : Region := {r84 with west := ((9/2),(3/16))}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a9
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2014539815 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a9 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,701464843,703906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a9 27206354 := ShearTen.cutX ((9/2),(3/16)) h86 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a9 27206354 := ShearTen.cutY ((7/10),(3/16)) h83 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a9 27206354 := ShearTen.cutT (1/128) h73 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a9 27206354 := ShearTen.cutX ((9/2),(1/8)) h55 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27206354 := ShearTen.cutY ((7/10),(1/8)) h52 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,700000000,703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h96
def r98 : Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [4]
noncomputable def a100 := keep p99 a6
def r101 : Region := {r98 with north := ((7/10),(1/8))}
def r102 : Region := {r101 with east := ((9/2),(1/8))}
def p103 : List ℕ := [4]
noncomputable def a104 := keep p103 a100
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 27444084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035346710 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a100 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,700000000,703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h105
def r107 : Region := {r101 with west := ((9/2),(1/8))}
def p108 : List ℕ := [1]
noncomputable def a109 := keep p108 a100
def r110 : Region := {r107 with hi := (3/128)}
def r111 : Region := {r110 with north := ((7/10),(1/16))}
def r112 : Region := {r111 with east := ((9/2),(3/16))}
def p113 : List ℕ := [3]
noncomputable def a114 := keep p113 a109
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2041221741 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a109 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,700000000,701464844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (by decide +kernel) h115
def r117 : Region := {r111 with west := ((9/2),(3/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a109 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2020876485 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a109 27206354 := ShearTen.cutX ((9/2),(3/16)) h116 h118
def r120 : Region := {r110 with south := ((7/10),(1/16))}
def r121 : Region := {r120 with east := ((9/2),(3/16))}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a109
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2041467919 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a109 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,700976562,702929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h124
def r126 : Region := {r120 with west := ((9/2),(3/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a109 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2023469404 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a109 27206354 := ShearTen.cutX ((9/2),(3/16)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 27206354 := ShearTen.cutY ((7/10),(1/16)) h119 h128
def r130 : Region := {r107 with lo := (3/128)}
def p131 : List ℕ := [3]
noncomputable def a132 := keep p131 a109
def r133 : Region := {r130 with north := ((7/10),(1/16))}
def r134 : Region := {r133 with east := ((9/2),(3/16))}
def p135 : List ℕ := [0,2]
noncomputable def a136 := keep p135 a132
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2047444048 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a132 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,700000000,701953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p135) (by decide +kernel) h137
def r139 : Region := {r133 with west := ((9/2),(3/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a132 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031787258 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 27681998 := ShearTen.cutX ((9/2),(3/16)) h138 h140
def r142 : Region := {r130 with south := ((7/10),(1/16))}
def r143 : Region := {r142 with east := ((9/2),(3/16))}
def p144 : List ℕ := [0,2]
noncomputable def a145 := keep p144 a132
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2047813398 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a132 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,701464843,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p144) (by decide +kernel) h146
def r148 : Region := {r142 with west := ((9/2),(3/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a132 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035677272 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a132 27681998 := ShearTen.cutX ((9/2),(3/16)) h147 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 27681998 := ShearTen.cutY ((7/10),(1/16)) h141 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a109 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,700000000,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p131) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 27206354 := ShearTen.cutT (3/128) h129 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a100 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,700000000,703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 26968440 := ShearTen.cutX ((9/2),(1/8)) h106 h154
def r156 : Region := {r98 with south := ((7/10),(1/8))}
def r157 : Region := {r156 with east := ((9/2),(1/8))}
def p158 : List ℕ := [4]
noncomputable def a159 := keep p158 a100
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 27444084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035646399 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a100 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,701953125,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (by decide +kernel) h160
def r162 : Region := {r156 with west := ((9/2),(1/8))}
def p163 : List ℕ := [1]
noncomputable def a164 := keep p163 a100
def r165 : Region := {r162 with hi := (3/128)}
def r166 : Region := {r165 with north := ((7/10),(3/16))}
def r167 : Region := {r166 with east := ((9/2),(3/16))}
def p168 : List ℕ := [3]
noncomputable def a169 := keep p168 a164
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2041917799 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,701953125,704394532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p168) (by decide +kernel) h170
def r172 : Region := {r166 with west := ((9/2),(3/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a164 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2026258644 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a164 27206354 := ShearTen.cutX ((9/2),(3/16)) h171 h173
def r175 : Region := {r165 with south := ((7/10),(3/16))}
def r176 : Region := {r175 with east := ((9/2),(3/16))}
def p177 : List ℕ := [3]
noncomputable def a178 := keep p177 a164
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2042636333 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a164 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,702929687,705859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (by decide +kernel) h179
def r181 : Region := {r175 with west := ((9/2),(3/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a164 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029323919 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a164 27206354 := ShearTen.cutX ((9/2),(3/16)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 27206354 := ShearTen.cutY ((7/10),(3/16)) h174 h183
def r185 : Region := {r162 with lo := (3/128)}
def p186 : List ℕ := [3]
noncomputable def a187 := keep p186 a164
def r188 : Region := {r185 with north := ((7/10),(3/16))}
def r189 : Region := {r188 with east := ((9/2),(3/16))}
def p190 : List ℕ := [0,2]
noncomputable def a191 := keep p190 a187
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2048393825 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a187 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,702929687,705859375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p190) (by decide +kernel) h192
def r194 : Region := {r188 with west := ((9/2),(3/16))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a187 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2039767292 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a187 27681998 := ShearTen.cutX ((9/2),(3/16)) h193 h195
def r197 : Region := {r185 with south := ((7/10),(3/16))}
def r198 : Region := {r197 with east := ((9/2),(3/16))}
def p199 : List ℕ := [0,2]
noncomputable def a200 := keep p199 a187
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2049235530 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a187 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,704394531,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p199) (by decide +kernel) h201
def r203 : Region := {r197 with west := ((9/2),(3/16))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a187 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2044129662 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a187 27681998 := ShearTen.cutX ((9/2),(3/16)) h202 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 27681998 := ShearTen.cutY ((7/10),(3/16)) h196 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a164 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,702929687,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p186) (by decide +kernel) h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 27206354 := ShearTen.cutT (3/128) h184 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a100 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,701953125,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a100 26968440 := ShearTen.cutX ((9/2),(1/8)) h161 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 26968440 := ShearTen.cutY ((7/10),(1/8)) h155 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a6 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,700000000,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26736048 := ShearTen.cutT (1/64) h97 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,700000000,707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h213
def r215 : Region := {r3 with west := ((9/2),(1/4))}
def r216 : Region := {r215 with hi := (1/64)}
def p217 : List ℕ := [1,0,0,2]
noncomputable def a218 := keep p217 a2
def r219 : Region := {r216 with north := ((7/10),(1/8))}
def r220 : Region := {r219 with east := ((9/2),(3/8))}
def r221 : Region := {r220 with hi := (1/128)}
def p222 : List ℕ := [1,0,0]
noncomputable def a223 := keep p222 a218
def r224 : Region := {r221 with north := ((7/10),(1/16))}
def r225 : Region := {r224 with east := ((9/2),(5/16))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a223 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1980629937 (by decide +kernel)
def r227 : Region := {r224 with west := ((9/2),(5/16))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a223 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2028365349 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a223 27764458 := ShearTen.cutX ((9/2),(5/16)) h226 h228
def r230 : Region := {r221 with south := ((7/10),(1/16))}
def r231 : Region := {r230 with east := ((9/2),(5/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a223 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1980630192 (by decide +kernel)
def r233 : Region := {r230 with west := ((9/2),(5/16))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a223 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2028487624 (by decide +kernel)
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a223 27764458 := ShearTen.cutX ((9/2),(5/16)) h232 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 27764458 := ShearTen.cutY ((7/10),(1/16)) h229 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a218 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,700000000,700976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (by decide +kernel) h236
def r238 : Region := {r220 with lo := (1/128)}
def p239 : List ℕ := [2,0]
noncomputable def a240 := keep p239 a218
def r241 : Region := {r238 with north := ((7/10),(1/16))}
def r242 : Region := {r241 with east := ((9/2),(5/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a240 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993324284 (by decide +kernel)
def r244 : Region := {r241 with west := ((9/2),(5/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a240 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2027805750 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a240 27634790 := ShearTen.cutX ((9/2),(5/16)) h243 h245
def r247 : Region := {r238 with south := ((7/10),(1/16))}
def r248 : Region := {r247 with east := ((9/2),(5/16))}
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a240 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1991890523 (by decide +kernel)
def r250 : Region := {r247 with west := ((9/2),(5/16))}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a240 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2028050794 (by decide +kernel)
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a240 27634790 := ShearTen.cutX ((9/2),(5/16)) h249 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a240 27634790 := ShearTen.cutY ((7/10),(1/16)) h246 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a218 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,700000000,701953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p239) (by decide +kernel) h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a218 26973962 := ShearTen.cutT (1/128) h237 h254
def r256 : Region := {r219 with west := ((9/2),(3/8))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a218 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2004014051 (by decide +kernel)
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a218 26973962 := ShearTen.cutX ((9/2),(3/8)) h255 h257
def r259 : Region := {r216 with south := ((7/10),(1/8))}
def r260 : Region := {r259 with east := ((9/2),(3/8))}
def r261 : Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [1,0,0]
noncomputable def a263 := keep p262 a218
def r264 : Region := {r261 with north := ((7/10),(3/16))}
def r265 : Region := {r264 with east := ((9/2),(5/16))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a263 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1980819389 (by decide +kernel)
def r267 : Region := {r264 with west := ((9/2),(5/16))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a263 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2028795048 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a263 27764458 := ShearTen.cutX ((9/2),(5/16)) h266 h268
def r270 : Region := {r261 with south := ((7/10),(3/16))}
def r271 : Region := {r270 with east := ((9/2),(5/16))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a263 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1981292001 (by decide +kernel)
def r273 : Region := {r270 with west := ((9/2),(5/16))}
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a263 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029389576 (by decide +kernel)
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a263 27764458 := ShearTen.cutX ((9/2),(5/16)) h272 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a263 27764458 := ShearTen.cutY ((7/10),(3/16)) h269 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a218 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,700000000,701953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p262) (by decide +kernel) h276
def r278 : Region := {r260 with lo := (1/128)}
def p279 : List ℕ := [2,0]
noncomputable def a280 := keep p279 a218
def r281 : Region := {r278 with north := ((7/10),(3/16))}
def r282 : Region := {r281 with east := ((9/2),(5/16))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a280 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1991114369 (by decide +kernel)
def r284 : Region := {r281 with west := ((9/2),(5/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a280 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2028477143 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a280 27634790 := ShearTen.cutX ((9/2),(5/16)) h283 h285
def r287 : Region := {r278 with south := ((7/10),(3/16))}
def r288 : Region := {r287 with east := ((9/2),(5/16))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a280 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1989700514 (by decide +kernel)
def r290 : Region := {r287 with west := ((9/2),(5/16))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a280 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029194289 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a280 27634790 := ShearTen.cutX ((9/2),(5/16)) h289 h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 27634790 := ShearTen.cutY ((7/10),(3/16)) h286 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a218 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,700976562,703906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p279) (by decide +kernel) h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a218 26973962 := ShearTen.cutT (1/128) h277 h294
def r296 : Region := {r259 with west := ((9/2),(3/8))}
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a218 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2004202994 (by decide +kernel)
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a218 26973962 := ShearTen.cutX ((9/2),(3/8)) h295 h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 26973962 := ShearTen.cutY ((7/10),(1/8)) h258 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,700000000,703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p217) (by decide +kernel) h299
def r301 : Region := {r215 with lo := (1/64)}
def p302 : List ℕ := [2,0]
noncomputable def a303 := keep p302 a2
def r304 : Region := {r301 with north := ((7/10),(1/8))}
def r305 : Region := {r304 with east := ((9/2),(3/8))}
def p306 : List ℕ := [1]
noncomputable def a307 := keep p306 a303
def r308 : Region := {r305 with hi := (3/128)}
def p309 : List ℕ := [2,0,0]
noncomputable def a310 := keep p309 a307
def r311 : Region := {r308 with north := ((7/10),(1/16))}
def r312 : Region := {r311 with east := ((9/2),(5/16))}
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a310 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1997553684 (by decide +kernel)
def r314 : Region := {r311 with west := ((9/2),(5/16))}
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a310 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2027262873 (by decide +kernel)
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a310 27634790 := ShearTen.cutX ((9/2),(5/16)) h313 h315
def r317 : Region := {r308 with south := ((7/10),(1/16))}
def r318 : Region := {r317 with east := ((9/2),(5/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a310 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994686614 (by decide +kernel)
def r320 : Region := {r317 with west := ((9/2),(5/16))}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a310 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2027631446 (by decide +kernel)
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a310 27634790 := ShearTen.cutX ((9/2),(5/16)) h319 h321
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a310 27634790 := ShearTen.cutY ((7/10),(1/16)) h316 h322
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a307 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,700000000,702929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p309) (by decide +kernel) h323
def r325 : Region := {r305 with lo := (3/128)}
def p326 : List ℕ := [4]
noncomputable def a327 := keep p326 a307
def r328 : Region := {r325 with north := ((7/10),(1/16))}
def r329 : Region := {r328 with east := ((9/2),(5/16))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a327 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1978426143 (by decide +kernel)
def r331 : Region := {r328 with west := ((9/2),(5/16))}
def p332 : List ℕ := [2]
noncomputable def a333 := keep p332 a327
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a333 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2026737602 (by decide +kernel)
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a327 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,700000000,701953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p332) (by decide +kernel) h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a327 26987602 := ShearTen.cutX ((9/2),(5/16)) h330 h335
def r337 : Region := {r325 with south := ((7/10),(1/16))}
def r338 : Region := {r337 with east := ((9/2),(5/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a327 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1981343113 (by decide +kernel)
def r340 : Region := {r337 with west := ((9/2),(5/16))}
def p341 : List ℕ := [2]
noncomputable def a342 := keep p341 a327
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2027230463 (by decide +kernel)
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a327 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,701464843,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p341) (by decide +kernel) h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a327 26987602 := ShearTen.cutX ((9/2),(5/16)) h339 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a327 26987602 := ShearTen.cutY ((7/10),(1/16)) h336 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a307 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,700000000,703906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p326) (by decide +kernel) h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a307 26755210 := ShearTen.cutT (3/128) h324 h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a303 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,700000000,703906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p306) (by decide +kernel) h348
def r350 : Region := {r304 with west := ((9/2),(3/8))}
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a303 26610778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2004493510 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a303 26610778 := ShearTen.cutX ((9/2),(3/8)) h349 h351
def r353 : Region := {r301 with south := ((7/10),(1/8))}
def r354 : Region := {r353 with east := ((9/2),(3/8))}
def p355 : List ℕ := [1]
noncomputable def a356 := keep p355 a303
def r357 : Region := {r354 with hi := (3/128)}
def p358 : List ℕ := [2,0,0]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with north := ((7/10),(3/16))}
def r361 : Region := {r360 with east := ((9/2),(5/16))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a359 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1993820814 (by decide +kernel)
def r363 : Region := {r360 with west := ((9/2),(5/16))}
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a359 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2028177432 (by decide +kernel)
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a359 27634790 := ShearTen.cutX ((9/2),(5/16)) h362 h364
def r366 : Region := {r357 with south := ((7/10),(3/16))}
def r367 : Region := {r366 with east := ((9/2),(5/16))}
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a359 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972694026 (by decide +kernel)
def r369 : Region := {r366 with west := ((9/2),(5/16))}
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a359 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029017909 (by decide +kernel)
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a359 27634790 := ShearTen.cutX ((9/2),(5/16)) h368 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a359 27634790 := ShearTen.cutY ((7/10),(3/16)) h365 h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a356 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,701953125,705859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p358) (by decide +kernel) h372
def r374 : Region := {r354 with lo := (3/128)}
def p375 : List ℕ := [4]
noncomputable def a376 := keep p375 a356
def r377 : Region := {r374 with north := ((7/10),(3/16))}
def r378 : Region := {r377 with east := ((9/2),(5/16))}
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a376 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1984449019 (by decide +kernel)
def r380 : Region := {r377 with west := ((9/2),(5/16))}
def p381 : List ℕ := [2]
noncomputable def a382 := keep p381 a376
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a382 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2027896791 (by decide +kernel)
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a376 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,702929687,705859375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p381) (by decide +kernel) h383
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a376 26987602 := ShearTen.cutX ((9/2),(5/16)) h379 h384
def r386 : Region := {r374 with south := ((7/10),(3/16))}
def r387 : Region := {r386 with east := ((9/2),(5/16))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a376 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1987838345 (by decide +kernel)
def r389 : Region := {r386 with west := ((9/2),(5/16))}
def p390 : List ℕ := [2]
noncomputable def a391 := keep p390 a376
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a391 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2028861307 (by decide +kernel)
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a376 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,704394531,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p390) (by decide +kernel) h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a376 26987602 := ShearTen.cutX ((9/2),(5/16)) h388 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a376 26987602 := ShearTen.cutY ((7/10),(3/16)) h385 h394
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a356 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,702929687,707812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p375) (by decide +kernel) h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a356 26755210 := ShearTen.cutT (3/128) h373 h396
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a303 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,701953125,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p355) (by decide +kernel) h397
def r399 : Region := {r353 with west := ((9/2),(3/8))}
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a303 26610778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2004848246 (by decide +kernel)
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a303 26610778 := ShearTen.cutX ((9/2),(3/8)) h398 h400
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 26610778 := ShearTen.cutY ((7/10),(1/8)) h352 h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4515625000,700000000,707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p302) (by decide +kernel) h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a2 26170906 := ShearTen.cutT (1/64) h300 h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26170906 := ShearTen.cutX ((9/2),(1/4)) h214 h404
def r406 : Region := {r0 with south := ((7/10),(1/4))}
def r407 : Region := {r406 with east := ((9/2),(1/4))}
def p408 : List ℕ := [1,0,3]
noncomputable def a409 := keep p408 a2
def r410 : Region := {r407 with hi := (1/64)}
def p411 : List ℕ := [1,2]
noncomputable def a412 := keep p411 a409
def r413 : Region := {r410 with north := ((7/10),(3/8))}
def r414 : Region := {r413 with east := ((9/2),(1/8))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a412 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2024522872 (by decide +kernel)
def r416 : Region := {r413 with west := ((9/2),(1/8))}
def r417 : Region := {r416 with hi := (1/128)}
def p418 : List ℕ := [1,0]
noncomputable def a419 := keep p418 a412
def r420 : Region := {r417 with north := ((7/10),(5/16))}
def r421 : Region := {r420 with east := ((9/2),(3/16))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a419 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2029607179 (by decide +kernel)
def r423 : Region := {r420 with west := ((9/2),(3/16))}
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a419 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999872895 (by decide +kernel)
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a419 27764458 := ShearTen.cutX ((9/2),(3/16)) h422 h424
def r426 : Region := {r417 with south := ((7/10),(5/16))}
def r427 : Region := {r426 with east := ((9/2),(3/16))}
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a419 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2029606828 (by decide +kernel)
def r429 : Region := {r426 with west := ((9/2),(3/16))}
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a419 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999872544 (by decide +kernel)
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a419 27764458 := ShearTen.cutX ((9/2),(3/16)) h428 h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a419 27764458 := ShearTen.cutY ((7/10),(5/16)) h425 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a412 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,700000000,702929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p418) (by decide +kernel) h432
def r434 : Region := {r416 with lo := (1/128)}
def r435 : Region := {r434 with north := ((7/10),(5/16))}
def r436 : Region := {r435 with east := ((9/2),(3/16))}
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a412 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2036267937 (by decide +kernel)
def r438 : Region := {r435 with west := ((9/2),(3/16))}
def p439 : List ℕ := [2]
noncomputable def a440 := keep p439 a412
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a440 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2015922764 (by decide +kernel)
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a412 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,701953125,704882813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p439) (by decide +kernel) h441
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a412 27206354 := ShearTen.cutX ((9/2),(3/16)) h437 h442
def r444 : Region := {r434 with south := ((7/10),(5/16))}
def r445 : Region := {r444 with east := ((9/2),(3/16))}
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a412 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2036385598 (by decide +kernel)
def r447 : Region := {r444 with west := ((9/2),(3/16))}
def p448 : List ℕ := [2]
noncomputable def a449 := keep p448 a412
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a449 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2017213641 (by decide +kernel)
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a412 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,702441406,705859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p448) (by decide +kernel) h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a412 27206354 := ShearTen.cutX ((9/2),(3/16)) h446 h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a412 27206354 := ShearTen.cutY ((7/10),(5/16)) h443 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a412 27206354 := ShearTen.cutT (1/128) h433 h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a412 27206354 := ShearTen.cutX ((9/2),(1/8)) h415 h454
def r456 : Region := {r410 with south := ((7/10),(3/8))}
def r457 : Region := {r456 with east := ((9/2),(1/8))}
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a412 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2024520064 (by decide +kernel)
def r459 : Region := {r456 with west := ((9/2),(1/8))}
def r460 : Region := {r459 with hi := (1/128)}
def p461 : List ℕ := [1,0]
noncomputable def a462 := keep p461 a412
def r463 : Region := {r460 with north := ((7/10),(7/16))}
def r464 : Region := {r463 with east := ((9/2),(3/16))}
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a462 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2029606477 (by decide +kernel)
def r466 : Region := {r463 with west := ((9/2),(3/16))}
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a462 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999872193 (by decide +kernel)
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a462 27764458 := ShearTen.cutX ((9/2),(3/16)) h465 h467
def r469 : Region := {r460 with south := ((7/10),(7/16))}
def r470 : Region := {r469 with east := ((9/2),(3/16))}
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a462 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2029606126 (by decide +kernel)
def r472 : Region := {r469 with west := ((9/2),(3/16))}
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a462 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999871842 (by decide +kernel)
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a462 27764458 := ShearTen.cutX ((9/2),(3/16)) h471 h473
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a462 27764458 := ShearTen.cutY ((7/10),(7/16)) h468 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a412 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,700000000,703906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p461) (by decide +kernel) h475
def r477 : Region := {r459 with lo := (1/128)}
def r478 : Region := {r477 with north := ((7/10),(7/16))}
def r479 : Region := {r478 with east := ((9/2),(3/16))}
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a412 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2036503258 (by decide +kernel)
def r481 : Region := {r478 with west := ((9/2),(3/16))}
def p482 : List ℕ := [2]
noncomputable def a483 := keep p482 a412
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a483 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2018504518 (by decide +kernel)
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a412 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,702929687,706835938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p482) (by decide +kernel) h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a412 27206354 := ShearTen.cutX ((9/2),(3/16)) h480 h485
def r487 : Region := {r477 with south := ((7/10),(7/16))}
def r488 : Region := {r487 with east := ((9/2),(3/16))}
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a412 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2036620919 (by decide +kernel)
def r490 : Region := {r487 with west := ((9/2),(3/16))}
def p491 : List ℕ := [2]
noncomputable def a492 := keep p491 a412
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a492 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2019795394 (by decide +kernel)
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a412 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,703417968,707812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p491) (by decide +kernel) h493
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a412 27206354 := ShearTen.cutX ((9/2),(3/16)) h489 h494
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a412 27206354 := ShearTen.cutY ((7/10),(7/16)) h486 h495
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a412 27206354 := ShearTen.cutT (1/128) h476 h496
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a412 27206354 := ShearTen.cutX ((9/2),(1/8)) h458 h497
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a412 27206354 := ShearTen.cutY ((7/10),(3/8)) h455 h498
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a409 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,700000000,707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p411) (by decide +kernel) h499
def r501 : Region := {r407 with lo := (1/64)}
def p502 : List ℕ := [4]
noncomputable def a503 := keep p502 a409
def r504 : Region := {r501 with north := ((7/10),(3/8))}
def r505 : Region := {r504 with east := ((9/2),(1/8))}
def p506 : List ℕ := [4]
noncomputable def a507 := keep p506 a503
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a507 27444084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036286208 (by decide +kernel)
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a503 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p506) (by decide +kernel) h508
def r510 : Region := {r504 with west := ((9/2),(1/8))}
def p511 : List ℕ := [1]
noncomputable def a512 := keep p511 a503
def r513 : Region := {r510 with hi := (3/128)}
def r514 : Region := {r513 with north := ((7/10),(5/16))}
def r515 : Region := {r514 with east := ((9/2),(3/16))}
def p516 : List ℕ := [3]
noncomputable def a517 := keep p516 a512
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a517 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2042953919 (by decide +kernel)
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a512 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,703906250,707324219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p516) (by decide +kernel) h518
def r520 : Region := {r514 with west := ((9/2),(3/16))}
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a512 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031995774 (by decide +kernel)
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a512 27206354 := ShearTen.cutX ((9/2),(3/16)) h519 h521
def r523 : Region := {r513 with south := ((7/10),(5/16))}
def r524 : Region := {r523 with east := ((9/2),(3/16))}
def p525 : List ℕ := [3]
noncomputable def a526 := keep p525 a512
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a526 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2043189755 (by decide +kernel)
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a512 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,704882812,708789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p525) (by decide +kernel) h527
def r529 : Region := {r523 with west := ((9/2),(3/16))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a512 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034578395 (by decide +kernel)
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a512 27206354 := ShearTen.cutX ((9/2),(3/16)) h528 h530
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a512 27206354 := ShearTen.cutY ((7/10),(5/16)) h522 h531
def r533 : Region := {r510 with lo := (3/128)}
def p534 : List ℕ := [3]
noncomputable def a535 := keep p534 a512
def r536 : Region := {r533 with north := ((7/10),(5/16))}
def r537 : Region := {r536 with east := ((9/2),(3/16))}
def p538 : List ℕ := [0,2]
noncomputable def a539 := keep p538 a535
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a539 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2049664660 (by decide +kernel)
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a535 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,705859375,709765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p538) (by decide +kernel) h540
def r542 : Region := {r536 with west := ((9/2),(3/16))}
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a535 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2048090866 (by decide +kernel)
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r536 a535 27681998 := ShearTen.cutX ((9/2),(3/16)) h541 h543
def r545 : Region := {r533 with south := ((7/10),(5/16))}
def r546 : Region := {r545 with east := ((9/2),(3/16))}
def p547 : List ℕ := [0,2]
noncomputable def a548 := keep p547 a535
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a548 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2050018834 (by decide +kernel)
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a535 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,707324218,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p547) (by decide +kernel) h549
def r551 : Region := {r545 with west := ((9/2),(3/16))}
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a535 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2051965748 (by decide +kernel)
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a535 27681998 := ShearTen.cutX ((9/2),(3/16)) h550 h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a535 27681998 := ShearTen.cutY ((7/10),(5/16)) h544 h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a512 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,705859375,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p534) (by decide +kernel) h554
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a512 27206354 := ShearTen.cutT (3/128) h532 h555
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a503 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p511) (by decide +kernel) h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a503 26968440 := ShearTen.cutX ((9/2),(1/8)) h509 h557
def r559 : Region := {r501 with south := ((7/10),(3/8))}
def r560 : Region := {r559 with east := ((9/2),(1/8))}
def p561 : List ℕ := [4]
noncomputable def a562 := keep p561 a503
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a562 27444084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036359531 (by decide +kernel)
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a503 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p561) (by decide +kernel) h563
def r565 : Region := {r559 with west := ((9/2),(1/8))}
def p566 : List ℕ := [1]
noncomputable def a567 := keep p566 a503
def r568 : Region := {r565 with hi := (3/128)}
def r569 : Region := {r568 with north := ((7/10),(7/16))}
def r570 : Region := {r569 with east := ((9/2),(3/16))}
def p571 : List ℕ := [3]
noncomputable def a572 := keep p571 a567
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a572 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2043425590 (by decide +kernel)
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a567 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,705859375,710253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p571) (by decide +kernel) h573
def r575 : Region := {r569 with west := ((9/2),(3/16))}
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a567 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037161016 (by decide +kernel)
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a567 27206354 := ShearTen.cutX ((9/2),(3/16)) h574 h576
def r578 : Region := {r568 with south := ((7/10),(7/16))}
def r579 : Region := {r578 with east := ((9/2),(3/16))}
def p580 : List ℕ := [3]
noncomputable def a581 := keep p580 a567
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a581 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2043661426 (by decide +kernel)
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a567 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,706835937,711718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p580) (by decide +kernel) h582
def r584 : Region := {r578 with west := ((9/2),(3/16))}
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a567 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2039743637 (by decide +kernel)
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r578 a567 27206354 := ShearTen.cutX ((9/2),(3/16)) h583 h585
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a567 27206354 := ShearTen.cutY ((7/10),(7/16)) h577 h586
def r588 : Region := {r565 with lo := (3/128)}
def p589 : List ℕ := [3]
noncomputable def a590 := keep p589 a567
def r591 : Region := {r588 with north := ((7/10),(7/16))}
def r592 : Region := {r591 with east := ((9/2),(3/16))}
def p593 : List ℕ := [0,2]
noncomputable def a594 := keep p593 a590
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a594 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2050373007 (by decide +kernel)
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a590 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,708789062,713671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p593) (by decide +kernel) h595
def r597 : Region := {r591 with west := ((9/2),(3/16))}
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r597 a590 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2055840630 (by decide +kernel)
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r591 a590 27681998 := ShearTen.cutX ((9/2),(3/16)) h596 h598
def r600 : Region := {r588 with south := ((7/10),(7/16))}
def r601 : Region := {r600 with east := ((9/2),(3/16))}
def p602 : List ℕ := [0,2]
noncomputable def a603 := keep p602 a590
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a603 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2050727181 (by decide +kernel)
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a590 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,710253906,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p602) (by decide +kernel) h604
def r606 : Region := {r600 with west := ((9/2),(3/16))}
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a590 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2059715512 (by decide +kernel)
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a590 27681998 := ShearTen.cutX ((9/2),(3/16)) h605 h607
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a590 27681998 := ShearTen.cutY ((7/10),(7/16)) h599 h608
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a567 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,708789062,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p589) (by decide +kernel) h609
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a567 27206354 := ShearTen.cutT (3/128) h587 h610
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a503 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p566) (by decide +kernel) h611
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a503 26968440 := ShearTen.cutX ((9/2),(1/8)) h564 h612
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a503 26968440 := ShearTen.cutY ((7/10),(3/8)) h558 h613
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a409 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,703906250,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p502) (by decide +kernel) h614
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a409 26736048 := ShearTen.cutT (1/64) h500 h615
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p408) (by decide +kernel) h616
def r618 : Region := {r406 with west := ((9/2),(1/4))}
def r619 : Region := {r618 with hi := (1/64)}
def p620 : List ℕ := [1,0,0,2]
noncomputable def a621 := keep p620 a2
def r622 : Region := {r619 with north := ((7/10),(3/8))}
def r623 : Region := {r622 with east := ((9/2),(3/8))}
def r624 : Region := {r623 with hi := (1/128)}
def p625 : List ℕ := [1,0,0]
noncomputable def a626 := keep p625 a621
def r627 : Region := {r624 with north := ((7/10),(5/16))}
def r628 : Region := {r627 with east := ((9/2),(5/16))}
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r628 a626 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1981386100 (by decide +kernel)
def r630 : Region := {r627 with west := ((9/2),(5/16))}
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a626 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029606718 (by decide +kernel)
theorem h632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a626 27764458 := ShearTen.cutX ((9/2),(5/16)) h629 h631
def r633 : Region := {r624 with south := ((7/10),(5/16))}
def r634 : Region := {r633 with east := ((9/2),(5/16))}
theorem h635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r634 a626 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1981385749 (by decide +kernel)
def r636 : Region := {r633 with west := ((9/2),(5/16))}
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r636 a626 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029700295 (by decide +kernel)
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r633 a626 27764458 := ShearTen.cutX ((9/2),(5/16)) h635 h637
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a626 27764458 := ShearTen.cutY ((7/10),(5/16)) h632 h638
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a621 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,700000000,702929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p625) (by decide +kernel) h639
def r641 : Region := {r623 with lo := (1/128)}
def p642 : List ℕ := [2,0]
noncomputable def a643 := keep p642 a621
def r644 : Region := {r641 with north := ((7/10),(5/16))}
def r645 : Region := {r644 with east := ((9/2),(5/16))}
theorem h646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a643 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1986823170 (by decide +kernel)
def r647 : Region := {r644 with west := ((9/2),(5/16))}
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a643 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029533080 (by decide +kernel)
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a643 27634790 := ShearTen.cutX ((9/2),(5/16)) h646 h648
def r650 : Region := {r641 with south := ((7/10),(5/16))}
def r651 : Region := {r650 with east := ((9/2),(5/16))}
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r651 a643 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1983945826 (by decide +kernel)
def r653 : Region := {r650 with west := ((9/2),(5/16))}
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r653 a643 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029723439 (by decide +kernel)
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r650 a643 27634790 := ShearTen.cutX ((9/2),(5/16)) h652 h654
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a643 27634790 := ShearTen.cutY ((7/10),(5/16)) h649 h655
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a621 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,701953125,705859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p642) (by decide +kernel) h656
theorem h658 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a621 26973962 := ShearTen.cutT (1/128) h640 h657
def r659 : Region := {r622 with west := ((9/2),(3/8))}
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r659 a621 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2004766708 (by decide +kernel)
theorem h661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a621 26973962 := ShearTen.cutX ((9/2),(3/8)) h658 h660
def r662 : Region := {r619 with south := ((7/10),(3/8))}
def r663 : Region := {r662 with east := ((9/2),(3/8))}
def r664 : Region := {r663 with hi := (1/128)}
def p665 : List ℕ := [1,0,0]
noncomputable def a666 := keep p665 a621
def r667 : Region := {r664 with north := ((7/10),(7/16))}
def r668 : Region := {r667 with east := ((9/2),(5/16))}
theorem h669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a666 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1981385398 (by decide +kernel)
def r670 : Region := {r667 with west := ((9/2),(5/16))}
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a666 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029699944 (by decide +kernel)
theorem h672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a666 27764458 := ShearTen.cutX ((9/2),(5/16)) h669 h671
def r673 : Region := {r664 with south := ((7/10),(7/16))}
def r674 : Region := {r673 with east := ((9/2),(5/16))}
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r674 a666 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1981385047 (by decide +kernel)
def r676 : Region := {r673 with west := ((9/2),(5/16))}
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a666 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029699593 (by decide +kernel)
theorem h678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r673 a666 27764458 := ShearTen.cutX ((9/2),(5/16)) h675 h677
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r664 a666 27764458 := ShearTen.cutY ((7/10),(7/16)) h672 h678
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r664 a621 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,700000000,703906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p665) (by decide +kernel) h679
def r681 : Region := {r663 with lo := (1/128)}
def p682 : List ℕ := [2,0]
noncomputable def a683 := keep p682 a621
def r684 : Region := {r681 with north := ((7/10),(7/16))}
def r685 : Region := {r684 with east := ((9/2),(5/16))}
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r685 a683 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1982779461 (by decide +kernel)
def r687 : Region := {r684 with west := ((9/2),(5/16))}
theorem h688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a683 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029840166 (by decide +kernel)
theorem h689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r684 a683 27634790 := ShearTen.cutX ((9/2),(5/16)) h686 h688
def r690 : Region := {r681 with south := ((7/10),(7/16))}
def r691 : Region := {r690 with east := ((9/2),(5/16))}
theorem h692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r691 a683 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1983496616 (by decide +kernel)
def r693 : Region := {r690 with west := ((9/2),(5/16))}
theorem h694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r693 a683 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029956894 (by decide +kernel)
theorem h695 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r690 a683 27634790 := ShearTen.cutX ((9/2),(5/16)) h692 h694
theorem h696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a683 27634790 := ShearTen.cutY ((7/10),(7/16)) h689 h695
theorem h697 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a621 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,702929687,707812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p682) (by decide +kernel) h696
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r663 a621 26973962 := ShearTen.cutT (1/128) h680 h697
def r699 : Region := {r662 with west := ((9/2),(3/8))}
theorem h700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a621 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2004763901 (by decide +kernel)
theorem h701 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a621 26973962 := ShearTen.cutX ((9/2),(3/8)) h698 h700
theorem h702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r619 a621 26973962 := ShearTen.cutY ((7/10),(3/8)) h661 h701
theorem h703 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r619 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,700000000,707812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p620) (by decide +kernel) h702
def r704 : Region := {r618 with lo := (1/64)}
def p705 : List ℕ := [2,0]
noncomputable def a706 := keep p705 a2
def r707 : Region := {r704 with north := ((7/10),(3/8))}
def r708 : Region := {r707 with east := ((9/2),(3/8))}
def p709 : List ℕ := [1]
noncomputable def a710 := keep p709 a706
def r711 : Region := {r708 with hi := (3/128)}
def p712 : List ℕ := [2,0,0]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with north := ((7/10),(5/16))}
def r715 : Region := {r714 with east := ((9/2),(5/16))}
theorem h716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r715 a713 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974724512 (by decide +kernel)
def r717 : Region := {r714 with west := ((9/2),(5/16))}
theorem h718 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r717 a713 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029480048 (by decide +kernel)
theorem h719 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r714 a713 27634790 := ShearTen.cutX ((9/2),(5/16)) h716 h718
def r720 : Region := {r711 with south := ((7/10),(5/16))}
def r721 : Region := {r720 with east := ((9/2),(5/16))}
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a713 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1976658261 (by decide +kernel)
def r723 : Region := {r720 with west := ((9/2),(5/16))}
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r723 a713 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029767590 (by decide +kernel)
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a713 27634790 := ShearTen.cutX ((9/2),(5/16)) h722 h724
theorem h726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r711 a713 27634790 := ShearTen.cutY ((7/10),(5/16)) h719 h725
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r711 a710 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,703906250,708789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p712) (by decide +kernel) h726
def r728 : Region := {r708 with lo := (3/128)}
def p729 : List ℕ := [4]
noncomputable def a730 := keep p729 a710
def r731 : Region := {r728 with north := ((7/10),(5/16))}
def r732 : Region := {r731 with east := ((9/2),(5/16))}
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r732 a730 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1990837916 (by decide +kernel)
def r734 : Region := {r731 with west := ((9/2),(5/16))}
def p735 : List ℕ := [2]
noncomputable def a736 := keep p735 a730
theorem h737 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r734 a736 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029447585 (by decide +kernel)
theorem h738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r734 a730 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,705859375,709765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p735) (by decide +kernel) h737
theorem h739 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r731 a730 26987602 := ShearTen.cutX ((9/2),(5/16)) h733 h738
def r740 : Region := {r728 with south := ((7/10),(5/16))}
def r741 : Region := {r740 with east := ((9/2),(5/16))}
theorem h742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a730 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1990848310 (by decide +kernel)
def r743 : Region := {r740 with west := ((9/2),(5/16))}
def p744 : List ℕ := [2]
noncomputable def a745 := keep p744 a730
theorem h746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r743 a745 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029833056 (by decide +kernel)
theorem h747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r743 a730 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,707324218,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p744) (by decide +kernel) h746
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r740 a730 26987602 := ShearTen.cutX ((9/2),(5/16)) h742 h747
theorem h749 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r728 a730 26987602 := ShearTen.cutY ((7/10),(5/16)) h739 h748
theorem h750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r728 a710 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,705859375,711718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p729) (by decide +kernel) h749
theorem h751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r708 a710 26755210 := ShearTen.cutT (3/128) h727 h750
theorem h752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r708 a706 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,703906250,711718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p709) (by decide +kernel) h751
def r753 : Region := {r707 with west := ((9/2),(3/8))}
theorem h754 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r753 a706 26610778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2005602188 (by decide +kernel)
theorem h755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a706 26610778 := ShearTen.cutX ((9/2),(3/8)) h752 h754
def r756 : Region := {r704 with south := ((7/10),(3/8))}
def r757 : Region := {r756 with east := ((9/2),(3/8))}
def p758 : List ℕ := [1]
noncomputable def a759 := keep p758 a706
def r760 : Region := {r757 with hi := (3/128)}
def p761 : List ℕ := [2,0,0]
noncomputable def a762 := keep p761 a759
def r763 : Region := {r760 with north := ((7/10),(7/16))}
def r764 : Region := {r763 with east := ((9/2),(5/16))}
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a762 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1978592009 (by decide +kernel)
def r766 : Region := {r763 with west := ((9/2),(5/16))}
theorem h767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r766 a762 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2030002105 (by decide +kernel)
theorem h768 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r763 a762 27634790 := ShearTen.cutX ((9/2),(5/16)) h765 h767
def r769 : Region := {r760 with south := ((7/10),(7/16))}
def r770 : Region := {r769 with east := ((9/2),(5/16))}
theorem h771 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a762 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1980525758 (by decide +kernel)
def r772 : Region := {r769 with west := ((9/2),(5/16))}
theorem h773 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r772 a762 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2030236621 (by decide +kernel)
theorem h774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r769 a762 27634790 := ShearTen.cutX ((9/2),(5/16)) h771 h773
theorem h775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r760 a762 27634790 := ShearTen.cutY ((7/10),(7/16)) h768 h774
theorem h776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r760 a759 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,705859375,711718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p761) (by decide +kernel) h775
def r777 : Region := {r757 with lo := (3/128)}
def p778 : List ℕ := [4]
noncomputable def a779 := keep p778 a759
def r780 : Region := {r777 with north := ((7/10),(7/16))}
def r781 : Region := {r780 with east := ((9/2),(5/16))}
theorem h782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r781 a779 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1986613492 (by decide +kernel)
def r783 : Region := {r780 with west := ((9/2),(5/16))}
def p784 : List ℕ := [2]
noncomputable def a785 := keep p784 a779
theorem h786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a785 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2030186069 (by decide +kernel)
theorem h787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a779 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,708789062,713671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p784) (by decide +kernel) h786
theorem h788 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r780 a779 26987602 := ShearTen.cutX ((9/2),(5/16)) h782 h787
def r789 : Region := {r777 with south := ((7/10),(7/16))}
def r790 : Region := {r789 with east := ((9/2),(5/16))}
theorem h791 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r790 a779 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1982378673 (by decide +kernel)
def r792 : Region := {r789 with west := ((9/2),(5/16))}
def p793 : List ℕ := [2]
noncomputable def a794 := keep p793 a779
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r792 a794 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2030539082 (by decide +kernel)
theorem h796 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r792 a779 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,710253906,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p793) (by decide +kernel) h795
theorem h797 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r789 a779 26987602 := ShearTen.cutX ((9/2),(5/16)) h791 h796
theorem h798 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r777 a779 26987602 := ShearTen.cutY ((7/10),(7/16)) h788 h797
theorem h799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r777 a759 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,708789062,715625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p778) (by decide +kernel) h798
theorem h800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r757 a759 26755210 := ShearTen.cutT (3/128) h776 h799
theorem h801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r757 a706 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,705859375,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p758) (by decide +kernel) h800
def r802 : Region := {r756 with west := ((9/2),(3/8))}
theorem h803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r802 a706 26610778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2005760127 (by decide +kernel)
theorem h804 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r756 a706 26610778 := ShearTen.cutX ((9/2),(3/8)) h801 h803
theorem h805 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r704 a706 26610778 := ShearTen.cutY ((7/10),(3/8)) h755 h804
theorem h806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r704 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4515625000,703906250,715625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p705) (by decide +kernel) h805
theorem h807 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r618 a2 26170906 := ShearTen.cutT (1/64) h703 h806
theorem h808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a2 26170906 := ShearTen.cutX ((9/2),(1/4)) h617 h807
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26170906 := ShearTen.cutY ((7/10),(1/4)) h405 h808
theorem h810 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h809
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h810
end V0
namespace V1
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .low .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((29/40),(0/1))}
def r4 : Region := {r3 with north := ((57/80),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(1/4))}
def p6 : List ℕ := [1,0,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((113/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,2]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((9/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)] Runs10.All.table) 1000000000000 2024520064 (by decide +kernel)
def r14 : Region := {r9 with west := ((9/2),(1/8))}
def r15 : Region := {r14 with north := ((45/64),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,0]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with east := ((9/2),(3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)] Runs10.All.table) 1000000000000 2029606126 (by decide +kernel)
def r21 : Region := {r16 with west := ((9/2),(3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999871842 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 27764458 := ShearTen.cutX ((9/2),(3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,700000000,706542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def r26 : Region := {r25 with east := ((9/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a11 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2036744436 (by decide +kernel)
def r28 : Region := {r25 with west := ((9/2),(3/16))}
def p29 : List ℕ := [2]
noncomputable def a30 := keep p29 a11
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2021086271 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,703906250,709960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 27206354 := ShearTen.cutX ((9/2),(3/16)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 27206354 := ShearTen.cutT (1/128) h24 h33
def r35 : Region := {r14 with south := ((45/64),(7/16))}
def r36 : Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a11
def r39 : Region := {r36 with east := ((9/2),(3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2031155898 (by decide +kernel)
def r41 : Region := {r36 with west := ((9/2),(3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2008929280 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27764458 := ShearTen.cutX ((9/2),(3/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,703125000,709179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r35 with lo := (1/128)}
def r46 : Region := {r45 with east := ((9/2),(3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a11 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2038061556 (by decide +kernel)
def r48 : Region := {r45 with west := ((9/2),(3/16))}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a11
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2028741685 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a11 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,706542968,712109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a11 27206354 := ShearTen.cutX ((9/2),(3/16)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 27206354 := ShearTen.cutT (1/128) h44 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27206354 := ShearTen.cutY ((45/64),(7/16)) h34 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27206354 := ShearTen.cutX ((9/2),(1/8)) h13 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,700000000,712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h56
def r58 : Region := {r8 with lo := (1/64)}
def p59 : List ℕ := [4]
noncomputable def a60 := keep p59 a7
def r61 : Region := {r58 with east := ((9/2),(1/8))}
def p62 : List ℕ := [4]
noncomputable def a63 := keep p62 a60
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 27444084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2036447477 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
def r66 : Region := {r58 with west := ((9/2),(1/8))}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a60
def r69 : Region := {r66 with north := ((45/64),(7/16))}
def r70 : Region := {r69 with hi := (3/128)}
def r71 : Region := {r70 with east := ((9/2),(3/16))}
def p72 : List ℕ := [3]
noncomputable def a73 := keep p72 a68
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2043913340 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,707812500,713378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h74
def r76 : Region := {r70 with west := ((9/2),(3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a68 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2042326258 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 27206354 := ShearTen.cutX ((9/2),(3/16)) h75 h77
def r79 : Region := {r69 with lo := (3/128)}
def p80 : List ℕ := [3]
noncomputable def a81 := keep p80 a68
def r82 : Region := {r79 with east := ((9/2),(3/16))}
def p83 : List ℕ := [0,2]
noncomputable def a84 := keep p83 a81
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2051111533 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p83) (by decide +kernel) h85
def r87 : Region := {r79 with west := ((9/2),(3/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a81 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2063590394 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 27681998 := ShearTen.cutX ((9/2),(3/16)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a68 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p80) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 27206354 := ShearTen.cutT (3/128) h78 h90
def r92 : Region := {r66 with south := ((45/64),(7/16))}
def r93 : Region := {r92 with hi := (3/128)}
def r94 : Region := {r93 with east := ((9/2),(3/16))}
def p95 : List ℕ := [3]
noncomputable def a96 := keep p95 a68
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2044997109 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a68 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,709960937,715039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h97
def r99 : Region := {r93 with west := ((9/2),(3/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a68 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2048580993 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a68 27206354 := ShearTen.cutX ((9/2),(3/16)) h98 h100
def r102 : Region := {r92 with lo := (3/128)}
def p103 : List ℕ := [3]
noncomputable def a104 := keep p103 a68
def r105 : Region := {r102 with east := ((9/2),(3/16))}
def p106 : List ℕ := [0,2]
noncomputable def a107 := keep p106 a104
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2051961687 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p106) (by decide +kernel) h108
def r110 : Region := {r102 with west := ((9/2),(3/16))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a104 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2068445769 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 27681998 := ShearTen.cutX ((9/2),(3/16)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a68 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p103) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a68 27206354 := ShearTen.cutT (3/128) h101 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 27206354 := ShearTen.cutY ((45/64),(7/16)) h91 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a60 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 26968440 := ShearTen.cutX ((9/2),(1/8)) h65 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a7 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26736048 := ShearTen.cutT (1/64) h57 h118
def r120 : Region := {r5 with south := ((113/160),(3/8))}
def r121 : Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [1,2]
noncomputable def a123 := keep p122 a7
def r124 : Region := {r121 with east := ((9/2),(1/8))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2026352868 (by decide +kernel)
def r126 : Region := {r121 with west := ((9/2),(1/8))}
def r127 : Region := {r126 with north := ((227/320),(5/16))}
def r128 : Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [1,0]
noncomputable def a130 := keep p129 a123
def r131 : Region := {r128 with east := ((9/2),(3/16))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a130 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2032706103 (by decide +kernel)
def r133 : Region := {r128 with west := ((9/2),(3/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a130 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2017986935 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 27764458 := ShearTen.cutX ((9/2),(3/16)) h132 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a123 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,706250000,711816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (by decide +kernel) h135
def r137 : Region := {r127 with lo := (1/128)}
def r138 : Region := {r137 with east := ((9/2),(3/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a123 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2039369944 (by decide +kernel)
def r140 : Region := {r137 with west := ((9/2),(3/16))}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a123
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036385438 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a123 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501464843,4503906250,709179687,714257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p141) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a123 27206354 := ShearTen.cutX ((9/2),(3/16)) h139 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a123 27206354 := ShearTen.cutT (1/128) h136 h145
def r147 : Region := {r126 with south := ((227/320),(5/16))}
def r148 : Region := {r147 with hi := (1/128)}
def p149 : List ℕ := [1,0]
noncomputable def a150 := keep p149 a123
def r151 : Region := {r148 with east := ((9/2),(3/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2034256308 (by decide +kernel)
def r153 : Region := {r148 with west := ((9/2),(3/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a150 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2027044590 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 27764458 := ShearTen.cutX ((9/2),(3/16)) h152 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a123 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,709375000,714453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (by decide +kernel) h155
def r157 : Region := {r147 with lo := (1/128)}
def p158 : List ℕ := [2]
noncomputable def a159 := keep p158 a123
def r160 : Region := {r157 with east := ((9/2),(3/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2040654745 (by decide +kernel)
def r162 : Region := {r157 with west := ((9/2),(3/16))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a159 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2044029191 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 27634790 := ShearTen.cutX ((9/2),(3/16)) h161 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a123 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,711816406,716406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p158) (by decide +kernel) h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a123 27206354 := ShearTen.cutT (1/128) h156 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 27206354 := ShearTen.cutY ((227/320),(5/16)) h146 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 27206354 := ShearTen.cutX ((9/2),(1/8)) h125 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a7 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,706250000,716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h168
def r170 : Region := {r120 with lo := (1/64)}
def p171 : List ℕ := [4]
noncomputable def a172 := keep p171 a7
def r173 : Region := {r170 with east := ((9/2),(1/8))}
def p174 : List ℕ := [4]
noncomputable def a175 := keep p174 a172
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 27444084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2037728060 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p174) (by decide +kernel) h176
def r178 : Region := {r170 with west := ((9/2),(1/8))}
def p179 : List ℕ := [1]
noncomputable def a180 := keep p179 a172
def r181 : Region := {r178 with north := ((227/320),(5/16))}
def r182 : Region := {r181 with hi := (3/128)}
def r183 : Region := {r182 with east := ((9/2),(3/16))}
def p184 : List ℕ := [3]
noncomputable def a185 := keep p184 a180
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2046063551 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a180 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,712109375,716699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h186
def r188 : Region := {r182 with west := ((9/2),(3/16))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a180 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2054810363 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a180 27206354 := ShearTen.cutX ((9/2),(3/16)) h187 h189
def r191 : Region := {r181 with lo := (3/128)}
def p192 : List ℕ := [3]
noncomputable def a193 := keep p192 a180
def r194 : Region := {r191 with east := ((9/2),(3/16))}
def p195 : List ℕ := [0,2]
noncomputable def a196 := keep p195 a193
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2052786054 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p195) (by decide +kernel) h197
def r199 : Region := {r191 with west := ((9/2),(3/16))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a193 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2073260273 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 27681998 := ShearTen.cutX ((9/2),(3/16)) h198 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a180 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p192) (by decide +kernel) h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 27206354 := ShearTen.cutT (3/128) h190 h202
def r204 : Region := {r178 with south := ((227/320),(5/16))}
def r205 : Region := {r204 with hi := (3/128)}
def r206 : Region := {r205 with east := ((9/2),(3/16))}
def p207 : List ℕ := [3]
noncomputable def a208 := keep p207 a180
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2047083174 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a180 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,714257812,718359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (by decide +kernel) h209
def r211 : Region := {r205 with west := ((9/2),(3/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a180 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2061039732 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a180 27206354 := ShearTen.cutX ((9/2),(3/16)) h210 h212
def r214 : Region := {r204 with lo := (3/128)}
def p215 : List ℕ := [3]
noncomputable def a216 := keep p215 a180
def r217 : Region := {r214 with east := ((9/2),(3/16))}
def p218 : List ℕ := [0,2]
noncomputable def a219 := keep p218 a216
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2053540725 (by decide +kernel)
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a216 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p218) (by decide +kernel) h220
def r222 : Region := {r214 with west := ((9/2),(3/16))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a216 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2078074776 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 27681998 := ShearTen.cutX ((9/2),(3/16)) h221 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a180 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p215) (by decide +kernel) h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a180 27206354 := ShearTen.cutT (3/128) h213 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 27206354 := ShearTen.cutY ((227/320),(5/16)) h203 h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a172 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 26968440 := ShearTen.cutX ((9/2),(1/8)) h177 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a7 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p171) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a7 26736048 := ShearTen.cutT (1/64) h169 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26736048 := ShearTen.cutY ((113/160),(3/8)) h119 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,700000000,720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h232
def r234 : Region := {r4 with west := ((9/2),(1/4))}
def r235 : Region := {r234 with north := ((113/160),(3/8))}
def r236 : Region := {r235 with hi := (1/64)}
def p237 : List ℕ := [1,0,0,2]
noncomputable def a238 := keep p237 a2
def r239 : Region := {r236 with east := ((9/2),(3/8))}
def r240 : Region := {r239 with north := ((45/64),(7/16))}
def r241 : Region := {r240 with hi := (1/128)}
def p242 : List ℕ := [1,0,0]
noncomputable def a243 := keep p242 a238
def r244 : Region := {r241 with east := ((9/2),(5/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a243 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1976248562 (by decide +kernel)
def r246 : Region := {r241 with west := ((9/2),(5/16))}
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a243 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2029699593 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 27764458 := ShearTen.cutX ((9/2),(5/16)) h245 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a238 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,700000000,706542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p242) (by decide +kernel) h248
def r250 : Region := {r240 with lo := (1/128)}
def p251 : List ℕ := [2,0]
noncomputable def a252 := keep p251 a238
def r253 : Region := {r250 with east := ((9/2),(5/16))}
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a252 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1977862337 (by decide +kernel)
def r255 : Region := {r250 with west := ((9/2),(5/16))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a252 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2030073622 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 27634790 := ShearTen.cutX ((9/2),(5/16)) h254 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a238 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,703906250,709960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p251) (by decide +kernel) h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a238 26973962 := ShearTen.cutT (1/128) h249 h258
def r260 : Region := {r239 with south := ((45/64),(7/16))}
def r261 : Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [1,0,0]
noncomputable def a263 := keep p262 a238
def r264 : Region := {r261 with east := ((9/2),(5/16))}
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a263 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1935),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974011238 (by decide +kernel)
def r266 : Region := {r261 with west := ((9/2),(5/16))}
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a263 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031242078 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a263 27764458 := ShearTen.cutX ((9/2),(5/16)) h265 h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a238 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,703125000,709179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p262) (by decide +kernel) h268
def r270 : Region := {r260 with lo := (1/128)}
def p271 : List ℕ := [2,0]
noncomputable def a272 := keep p271 a238
def r273 : Region := {r270 with east := ((9/2),(5/16))}
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a272 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1941),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1977743794 (by decide +kernel)
def r275 : Region := {r270 with west := ((9/2),(5/16))}
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a272 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031382532 (by decide +kernel)
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a272 27634790 := ShearTen.cutX ((9/2),(5/16)) h274 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a238 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,706542968,712109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p271) (by decide +kernel) h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a238 26973962 := ShearTen.cutT (1/128) h269 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 26973962 := ShearTen.cutY ((45/64),(7/16)) h259 h279
def r281 : Region := {r236 with west := ((9/2),(3/8))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a238 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2004763901 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 26973962 := ShearTen.cutX ((9/2),(3/8)) h280 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,700000000,712109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (by decide +kernel) h283
def r285 : Region := {r235 with lo := (1/64)}
def p286 : List ℕ := [2,0]
noncomputable def a287 := keep p286 a2
def r288 : Region := {r285 with east := ((9/2),(3/8))}
def p289 : List ℕ := [1]
noncomputable def a290 := keep p289 a287
def r291 : Region := {r288 with north := ((45/64),(7/16))}
def r292 : Region := {r291 with hi := (3/128)}
def p293 : List ℕ := [2,0,0]
noncomputable def a294 := keep p293 a290
def r295 : Region := {r292 with east := ((9/2),(5/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a294 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1982459507 (by decide +kernel)
def r297 : Region := {r292 with west := ((9/2),(5/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a294 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2030471137 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 27634790 := ShearTen.cutX ((9/2),(5/16)) h296 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a290 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,707812500,713378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p293) (by decide +kernel) h299
def r301 : Region := {r291 with lo := (3/128)}
def p302 : List ℕ := [4]
noncomputable def a303 := keep p302 a290
def r304 : Region := {r301 with east := ((9/2),(5/16))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a303 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1979838343 (by decide +kernel)
def r306 : Region := {r301 with west := ((9/2),(5/16))}
def p307 : List ℕ := [2]
noncomputable def a308 := keep p307 a303
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2030892095 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a303 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p307) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 26987602 := ShearTen.cutX ((9/2),(5/16)) h305 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a290 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,711718750,716796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p302) (by decide +kernel) h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a290 26755210 := ShearTen.cutT (3/128) h300 h312
def r314 : Region := {r288 with south := ((45/64),(7/16))}
def r315 : Region := {r314 with hi := (3/128)}
def p316 : List ℕ := [2,0,0]
noncomputable def a317 := keep p316 a290
def r318 : Region := {r315 with east := ((9/2),(5/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a317 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1980298586 (by decide +kernel)
def r320 : Region := {r315 with west := ((9/2),(5/16))}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a317 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031543717 (by decide +kernel)
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 27634790 := ShearTen.cutX ((9/2),(5/16)) h319 h321
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a290 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,709960937,715039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p316) (by decide +kernel) h322
def r324 : Region := {r314 with lo := (3/128)}
def p325 : List ℕ := [4]
noncomputable def a326 := keep p325 a290
def r327 : Region := {r324 with east := ((9/2),(5/16))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a326 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1977903766 (by decide +kernel)
def r329 : Region := {r324 with west := ((9/2),(5/16))}
def p330 : List ℕ := [2]
noncomputable def a331 := keep p330 a326
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a331 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031725589 (by decide +kernel)
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a326 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p330) (by decide +kernel) h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 26987602 := ShearTen.cutX ((9/2),(5/16)) h328 h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a290 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,713378906,717968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p325) (by decide +kernel) h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a290 26755210 := ShearTen.cutT (3/128) h323 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a290 26755210 := ShearTen.cutY ((45/64),(7/16)) h313 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a287 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p289) (by decide +kernel) h337
def r339 : Region := {r285 with west := ((9/2),(3/8))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a287 26610778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2005918066 (by decide +kernel)
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a287 26610778 := ShearTen.cutX ((9/2),(3/8)) h338 h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4515625000,707812500,717968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p286) (by decide +kernel) h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a2 26170906 := ShearTen.cutT (1/64) h284 h342
def r344 : Region := {r234 with south := ((113/160),(3/8))}
def r345 : Region := {r344 with hi := (1/64)}
def p346 : List ℕ := [1,0,0,2]
noncomputable def a347 := keep p346 a2
def r348 : Region := {r345 with east := ((9/2),(3/8))}
def r349 : Region := {r348 with north := ((227/320),(5/16))}
def r350 : Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [2,0]
noncomputable def a352 := keep p351 a347
def r353 : Region := {r350 with east := ((9/2),(5/16))}
def p354 : List ℕ := [1]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with north := ((453/640),(11/32))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a355 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1973082339 (by decide +kernel)
def r358 : Region := {r353 with south := ((453/640),(11/32))}
def r359 : Region := {r358 with hi := (1/256)}
def r360 : Region := {r359 with east := ((9/2),(9/32))}
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a355 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2033544194 (by decide +kernel)
def r362 : Region := {r359 with west := ((9/2),(9/32))}
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a355 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1988097053 (by decide +kernel)
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a355 27764458 := ShearTen.cutX ((9/2),(9/32)) h361 h363
def r365 : Region := {r358 with lo := (1/256)}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a355 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1989),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975659260 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a355 27764458 := ShearTen.cutT (1/256) h364 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 27764458 := ShearTen.cutY ((453/640),(11/32)) h357 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a352 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502441407,706250000,711816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p354) (by decide +kernel) h368
def r370 : Region := {r350 with west := ((9/2),(5/16))}
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a352 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2032685887 (by decide +kernel)
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a352 27634790 := ShearTen.cutX ((9/2),(5/16)) h369 h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a347 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,706250000,711816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p351) (by decide +kernel) h372
def r374 : Region := {r349 with lo := (1/128)}
def p375 : List ℕ := [2,0]
noncomputable def a376 := keep p375 a347
def r377 : Region := {r374 with east := ((9/2),(5/16))}
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a376 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974287808 (by decide +kernel)
def r379 : Region := {r374 with west := ((9/2),(5/16))}
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a376 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2032607261 (by decide +kernel)
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a376 27634790 := ShearTen.cutX ((9/2),(5/16)) h378 h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a347 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,709179687,714257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p375) (by decide +kernel) h381
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a347 26973962 := ShearTen.cutT (1/128) h373 h382
def r384 : Region := {r348 with south := ((227/320),(5/16))}
def r385 : Region := {r384 with hi := (1/128)}
def p386 : List ℕ := [2,0]
noncomputable def a387 := keep p386 a347
def r388 : Region := {r385 with east := ((9/2),(5/16))}
def p389 : List ℕ := [1]
noncomputable def a390 := keep p389 a387
def r391 : Region := {r388 with north := ((91/128),(9/32))}
def r392 : Region := {r391 with hi := (1/256)}
def r393 : Region := {r392 with east := ((9/2),(9/32))}
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a390 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034307259 (by decide +kernel)
def r395 : Region := {r392 with west := ((9/2),(9/32))}
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a390 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1995352567 (by decide +kernel)
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a390 27764458 := ShearTen.cutX ((9/2),(9/32)) h394 h396
def r398 : Region := {r391 with lo := (1/256)}
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a390 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1927),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974936225 (by decide +kernel)
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a390 27764458 := ShearTen.cutT (1/256) h397 h399
def r401 : Region := {r388 with south := ((91/128),(9/32))}
def r402 : Region := {r401 with hi := (1/256)}
def r403 : Region := {r402 with east := ((9/2),(9/32))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a390 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035070325 (by decide +kernel)
def r405 : Region := {r402 with west := ((9/2),(9/32))}
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a390 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2002608081 (by decide +kernel)
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a390 27764458 := ShearTen.cutX ((9/2),(9/32)) h404 h406
def r408 : Region := {r401 with lo := (1/256)}
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a390 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975044534 (by decide +kernel)
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a390 27764458 := ShearTen.cutT (1/256) h407 h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a390 27764458 := ShearTen.cutY ((91/128),(9/32)) h400 h410
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a387 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502441407,709375000,714453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p389) (by decide +kernel) h411
def r413 : Region := {r385 with west := ((9/2),(5/16))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a387 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2033989236 (by decide +kernel)
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a387 27634790 := ShearTen.cutX ((9/2),(5/16)) h412 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a347 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,709375000,714453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p386) (by decide +kernel) h415
def r417 : Region := {r384 with lo := (1/128)}
def p418 : List ℕ := [2,0]
noncomputable def a419 := keep p418 a347
def r420 : Region := {r417 with east := ((9/2),(5/16))}
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a419 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974483675 (by decide +kernel)
def r422 : Region := {r417 with west := ((9/2),(5/16))}
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a419 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2033670798 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a419 27634790 := ShearTen.cutX ((9/2),(5/16)) h421 h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a347 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,711816406,716406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p418) (by decide +kernel) h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a347 26973962 := ShearTen.cutT (1/128) h416 h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a347 26973962 := ShearTen.cutY ((227/320),(5/16)) h383 h426
def r428 : Region := {r345 with west := ((9/2),(3/8))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a347 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2005271888 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a347 26973962 := ShearTen.cutX ((9/2),(3/8)) h427 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,706250000,716406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p346) (by decide +kernel) h430
def r432 : Region := {r344 with lo := (1/64)}
def p433 : List ℕ := [2,0]
noncomputable def a434 := keep p433 a2
def r435 : Region := {r432 with east := ((9/2),(3/8))}
def p436 : List ℕ := [1]
noncomputable def a437 := keep p436 a434
def r438 : Region := {r435 with north := ((227/320),(5/16))}
def r439 : Region := {r438 with hi := (3/128)}
def p440 : List ℕ := [2,0,0]
noncomputable def a441 := keep p440 a437
def r442 : Region := {r439 with east := ((9/2),(5/16))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a441 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1977120655 (by decide +kernel)
def r444 : Region := {r439 with west := ((9/2),(5/16))}
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a441 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2032548646 (by decide +kernel)
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a441 27634790 := ShearTen.cutX ((9/2),(5/16)) h443 h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a437 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,712109375,716699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p440) (by decide +kernel) h446
def r448 : Region := {r438 with lo := (3/128)}
def p449 : List ℕ := [4]
noncomputable def a450 := keep p449 a437
def r451 : Region := {r448 with east := ((9/2),(5/16))}
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a450 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975661434 (by decide +kernel)
def r453 : Region := {r448 with west := ((9/2),(5/16))}
def p454 : List ℕ := [2]
noncomputable def a455 := keep p454 a450
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a455 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2032510002 (by decide +kernel)
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a450 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p454) (by decide +kernel) h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a450 26987602 := ShearTen.cutX ((9/2),(5/16)) h452 h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a437 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,715039062,719140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p449) (by decide +kernel) h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a437 26755210 := ShearTen.cutT (3/128) h447 h459
def r461 : Region := {r435 with south := ((227/320),(5/16))}
def r462 : Region := {r461 with hi := (3/128)}
def p463 : List ℕ := [2,0,0]
noncomputable def a464 := keep p463 a437
def r465 : Region := {r462 with east := ((9/2),(5/16))}
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a464 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1973942724 (by decide +kernel)
def r467 : Region := {r462 with west := ((9/2),(5/16))}
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a464 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2033371698 (by decide +kernel)
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a464 27634790 := ShearTen.cutX ((9/2),(5/16)) h466 h468
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a437 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,714257812,718359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p463) (by decide +kernel) h469
def r471 : Region := {r461 with lo := (3/128)}
def p472 : List ℕ := [4]
noncomputable def a473 := keep p472 a437
def r474 : Region := {r471 with east := ((9/2),(5/16))}
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a473 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1973419102 (by decide +kernel)
def r476 : Region := {r471 with west := ((9/2),(5/16))}
def p477 : List ℕ := [2]
noncomputable def a478 := keep p477 a473
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a478 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2033091893 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a473 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p477) (by decide +kernel) h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a473 26987602 := ShearTen.cutX ((9/2),(5/16)) h475 h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a437 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,716699218,720312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p472) (by decide +kernel) h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a437 26755210 := ShearTen.cutT (3/128) h470 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a437 26755210 := ShearTen.cutY ((227/320),(5/16)) h460 h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a434 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p436) (by decide +kernel) h484
def r486 : Region := {r432 with west := ((9/2),(3/8))}
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a434 26610778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2006274516 (by decide +kernel)
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 26610778 := ShearTen.cutX ((9/2),(3/8)) h485 h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4515625000,712109375,720312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p433) (by decide +kernel) h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a2 26170906 := ShearTen.cutT (1/64) h431 h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a2 26170906 := ShearTen.cutY ((113/160),(3/8)) h343 h490
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26170906 := ShearTen.cutX ((9/2),(1/4)) h233 h491
def r493 : Region := {r3 with south := ((57/80),(1/4))}
def r494 : Region := {r493 with east := ((9/2),(1/4))}
def p495 : List ℕ := [1,0]
noncomputable def a496 := keep p495 a2
def r497 : Region := {r494 with north := ((23/32),(1/8))}
def p498 : List ℕ := [4]
noncomputable def a499 := keep p498 a496
def r500 : Region := {r497 with hi := (1/64)}
def p501 : List ℕ := [1,2]
noncomputable def a502 := keep p501 a499
def r503 : Region := {r500 with east := ((9/2),(1/8))}
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a502 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2028187405 (by decide +kernel)
def r505 : Region := {r500 with west := ((9/2),(1/8))}
def r506 : Region := {r505 with north := ((229/320),(3/16))}
def r507 : Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [1,0]
noncomputable def a509 := keep p508 a502
def r510 : Region := {r507 with east := ((9/2),(3/16))}
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a509 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2030120928 (by decide +kernel)
def r512 : Region := {r507 with west := ((9/2),(3/16))}
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a509 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035921760 (by decide +kernel)
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a509 27764458 := ShearTen.cutX ((9/2),(3/16)) h511 h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a502 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,712500000,717089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p508) (by decide +kernel) h514
def r516 : Region := {r506 with lo := (1/128)}
def p517 : List ℕ := [2]
noncomputable def a518 := keep p517 a502
def r519 : Region := {r516 with east := ((9/2),(3/16))}
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a518 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2037243182 (by decide +kernel)
def r521 : Region := {r516 with west := ((9/2),(3/16))}
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a518 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2051521270 (by decide +kernel)
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a518 27634790 := ShearTen.cutX ((9/2),(3/16)) h520 h522
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a502 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,714453125,718554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p517) (by decide +kernel) h523
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a502 27206354 := ShearTen.cutT (1/128) h515 h524
def r526 : Region := {r505 with south := ((229/320),(3/16))}
def r527 : Region := {r526 with hi := (1/128)}
def p528 : List ℕ := [2]
noncomputable def a529 := keep p528 a502
def r530 : Region := {r527 with east := ((9/2),(3/16))}
def p531 : List ℕ := [1]
noncomputable def a532 := keep p531 a529
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a532 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2024139612 (by decide +kernel)
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a529 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501464844,715625000,719726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p531) (by decide +kernel) h533
def r535 : Region := {r527 with west := ((9/2),(3/16))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a529 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037447893 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a529 27634790 := ShearTen.cutX ((9/2),(3/16)) h534 h536
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a502 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,715625000,719726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p528) (by decide +kernel) h537
def r539 : Region := {r526 with lo := (1/128)}
def p540 : List ℕ := [2]
noncomputable def a541 := keep p540 a502
def r542 : Region := {r539 with east := ((9/2),(3/16))}
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a541 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2032197733 (by decide +kernel)
def r544 : Region := {r539 with west := ((9/2),(3/16))}
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a541 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2052810232 (by decide +kernel)
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a541 27634790 := ShearTen.cutX ((9/2),(3/16)) h543 h545
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a502 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,717089843,720703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p540) (by decide +kernel) h546
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a502 27206354 := ShearTen.cutT (1/128) h538 h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a502 27206354 := ShearTen.cutY ((229/320),(3/16)) h525 h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a502 27206354 := ShearTen.cutX ((9/2),(1/8)) h504 h549
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a499 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,712500000,720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p501) (by decide +kernel) h550
def r552 : Region := {r497 with lo := (1/64)}
def p553 : List ℕ := [4]
noncomputable def a554 := keep p553 a499
def r555 : Region := {r552 with east := ((9/2),(1/8))}
def p556 : List ℕ := [4]
noncomputable def a557 := keep p556 a554
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a557 27444084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2038991314 (by decide +kernel)
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a554 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p556) (by decide +kernel) h558
def r560 : Region := {r552 with west := ((9/2),(1/8))}
def p561 : List ℕ := [1]
noncomputable def a562 := keep p561 a554
def r563 : Region := {r560 with north := ((229/320),(3/16))}
def r564 : Region := {r563 with hi := (3/128)}
def r565 : Region := {r564 with east := ((9/2),(3/16))}
def p566 : List ℕ := [3]
noncomputable def a567 := keep p566 a562
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a567 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2044390441 (by decide +kernel)
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a562 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,716406250,720019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p566) (by decide +kernel) h568
def r570 : Region := {r564 with west := ((9/2),(3/16))}
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a562 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2067142186 (by decide +kernel)
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a562 27206354 := ShearTen.cutX ((9/2),(3/16)) h569 h571
def r573 : Region := {r563 with lo := (3/128)}
def p574 : List ℕ := [3]
noncomputable def a575 := keep p574 a562
def r576 : Region := {r573 with east := ((9/2),(3/16))}
def p577 : List ℕ := [0,2]
noncomputable def a578 := keep p577 a575
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a578 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2051561235 (by decide +kernel)
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a575 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p577) (by decide +kernel) h579
def r581 : Region := {r573 with west := ((9/2),(3/16))}
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a575 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2082782500 (by decide +kernel)
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a575 27681998 := ShearTen.cutX ((9/2),(3/16)) h580 h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a562 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p574) (by decide +kernel) h583
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a562 27206354 := ShearTen.cutT (3/128) h572 h584
def r586 : Region := {r560 with south := ((229/320),(3/16))}
def r587 : Region := {r586 with hi := (3/128)}
def r588 : Region := {r587 with east := ((9/2),(3/16))}
def p589 : List ℕ := [3]
noncomputable def a590 := keep p589 a562
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a590 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2040280406 (by decide +kernel)
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a562 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,718554687,721679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p589) (by decide +kernel) h591
def r593 : Region := {r587 with west := ((9/2),(3/16))}
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a562 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2068193524 (by decide +kernel)
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a562 27206354 := ShearTen.cutX ((9/2),(3/16)) h592 h594
def r596 : Region := {r586 with lo := (3/128)}
def p597 : List ℕ := [3]
noncomputable def a598 := keep p597 a562
def r599 : Region := {r596 with east := ((9/2),(3/16))}
def p600 : List ℕ := [0,2]
noncomputable def a601 := keep p600 a598
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r599 a601 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2048386132 (by decide +kernel)
theorem h603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r599 a598 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p600) (by decide +kernel) h602
def r604 : Region := {r596 with west := ((9/2),(3/16))}
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a598 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2083595732 (by decide +kernel)
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a598 27681998 := ShearTen.cutX ((9/2),(3/16)) h603 h605
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a562 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p597) (by decide +kernel) h606
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a562 27206354 := ShearTen.cutT (3/128) h595 h607
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a562 27206354 := ShearTen.cutY ((229/320),(3/16)) h585 h608
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a554 26968440 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4507812500,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p561) (by decide +kernel) h609
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a554 26968440 := ShearTen.cutX ((9/2),(1/8)) h559 h610
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a499 26736048 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p553) (by decide +kernel) h611
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a499 26736048 := ShearTen.cutT (1/64) h551 h612
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a496 26517296 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,712500000,722656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p498) (by decide +kernel) h613
def r615 : Region := {r494 with south := ((23/32),(1/8))}
def r616 : Region := {r615 with hi := (1/64)}
def p617 : List ℕ := [1,2,0]
noncomputable def a618 := keep p617 a496
def r619 : Region := {r616 with east := ((9/2),(1/8))}
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r619 a618 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2030019855 (by decide +kernel)
def r621 : Region := {r616 with west := ((9/2),(1/8))}
def r622 : Region := {r621 with north := ((231/320),(1/16))}
def r623 : Region := {r622 with hi := (1/128)}
def p624 : List ℕ := [2]
noncomputable def a625 := keep p624 a618
def r626 : Region := {r623 with east := ((9/2),(3/16))}
def p627 : List ℕ := [1]
noncomputable def a628 := keep p627 a625
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r626 a628 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2018158295 (by decide +kernel)
theorem h630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r626 a625 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501464844,718750000,722363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p627) (by decide +kernel) h629
def r631 : Region := {r623 with west := ((9/2),(3/16))}
theorem h632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a625 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2038974026 (by decide +kernel)
theorem h633 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a625 27634790 := ShearTen.cutX ((9/2),(3/16)) h630 h632
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a618 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,718750000,722363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p624) (by decide +kernel) h633
def r635 : Region := {r622 with lo := (1/128)}
def p636 : List ℕ := [2]
noncomputable def a637 := keep p636 a618
def r638 : Region := {r635 with east := ((9/2),(3/16))}
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r638 a637 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2027152283 (by decide +kernel)
def r640 : Region := {r635 with west := ((9/2),(3/16))}
theorem h641 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a637 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2054099194 (by decide +kernel)
theorem h642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a637 27634790 := ShearTen.cutX ((9/2),(3/16)) h639 h641
theorem h643 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a618 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,719726562,722851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p636) (by decide +kernel) h642
theorem h644 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a618 27206354 := ShearTen.cutT (1/128) h634 h643
def r645 : Region := {r621 with south := ((231/320),(1/16))}
def r646 : Region := {r645 with hi := (1/128)}
def p647 : List ℕ := [2]
noncomputable def a648 := keep p647 a618
def r649 : Region := {r646 with east := ((9/2),(3/16))}
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r649 a648 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2012176978 (by decide +kernel)
def r651 : Region := {r646 with west := ((9/2),(3/16))}
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r651 a648 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2040500159 (by decide +kernel)
theorem h653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a648 27634790 := ShearTen.cutX ((9/2),(3/16)) h650 h652
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a618 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,721875000,725000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p647) (by decide +kernel) h653
def r655 : Region := {r645 with lo := (1/128)}
def p656 : List ℕ := [2]
noncomputable def a657 := keep p656 a618
def r658 : Region := {r655 with east := ((9/2),(3/16))}
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a657 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2022106834 (by decide +kernel)
def r660 : Region := {r655 with west := ((9/2),(3/16))}
theorem h661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r660 a657 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2055388155 (by decide +kernel)
theorem h662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a657 27634790 := ShearTen.cutX ((9/2),(3/16)) h659 h661
theorem h663 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a618 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,722363281,725000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p656) (by decide +kernel) h662
theorem h664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a618 27206354 := ShearTen.cutT (1/128) h654 h663
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r621 a618 27206354 := ShearTen.cutY ((231/320),(1/16)) h644 h664
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a618 27206354 := ShearTen.cutX ((9/2),(1/8)) h620 h665
theorem h667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a496 26517296 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,718750000,725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p617) (by decide +kernel) h666
def r668 : Region := {r615 with lo := (1/64)}
def p669 : List ℕ := [1,2,0]
noncomputable def a670 := keep p669 a496
def r671 : Region := {r668 with east := ((9/2),(1/8))}
def p672 : List ℕ := [3]
noncomputable def a673 := keep p672 a670
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r671 a673 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2040251895 (by decide +kernel)
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r671 a670 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p672) (by decide +kernel) h674
def r676 : Region := {r668 with west := ((9/2),(1/8))}
def r677 : Region := {r676 with north := ((231/320),(1/16))}
def r678 : Region := {r677 with hi := (3/128)}
def r679 : Region := {r678 with east := ((9/2),(3/16))}
def p680 : List ℕ := [3]
noncomputable def a681 := keep p680 a670
theorem h682 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r679 a681 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2036170371 (by decide +kernel)
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r679 a670 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,720703125,723339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p680) (by decide +kernel) h682
def r684 : Region := {r678 with west := ((9/2),(3/16))}
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r684 a670 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2069244861 (by decide +kernel)
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r678 a670 27206354 := ShearTen.cutX ((9/2),(3/16)) h683 h685
def r687 : Region := {r677 with lo := (3/128)}
def p688 : List ℕ := [3]
noncomputable def a689 := keep p688 a670
def r690 : Region := {r687 with east := ((9/2),(3/16))}
def p691 : List ℕ := [0,2]
noncomputable def a692 := keep p691 a689
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r690 a692 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2045211030 (by decide +kernel)
theorem h694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r690 a689 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p691) (by decide +kernel) h693
def r695 : Region := {r687 with west := ((9/2),(3/16))}
theorem h696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r695 a689 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2084408962 (by decide +kernel)
theorem h697 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a689 27681998 := ShearTen.cutX ((9/2),(3/16)) h694 h696
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a670 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p688) (by decide +kernel) h697
theorem h699 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r677 a670 27206354 := ShearTen.cutT (3/128) h686 h698
def r700 : Region := {r676 with south := ((231/320),(1/16))}
def r701 : Region := {r700 with hi := (3/128)}
def r702 : Region := {r701 with east := ((9/2),(3/16))}
def p703 : List ℕ := [3]
noncomputable def a704 := keep p703 a670
theorem h705 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r702 a704 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2032060336 (by decide +kernel)
theorem h706 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r702 a670 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,722851562,725000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p703) (by decide +kernel) h705
def r707 : Region := {r701 with west := ((9/2),(3/16))}
theorem h708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a670 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2070296198 (by decide +kernel)
theorem h709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r701 a670 27206354 := ShearTen.cutX ((9/2),(3/16)) h706 h708
def r710 : Region := {r700 with lo := (3/128)}
def p711 : List ℕ := [3]
noncomputable def a712 := keep p711 a670
def r713 : Region := {r710 with east := ((9/2),(3/16))}
def p714 : List ℕ := [0,2]
noncomputable def a715 := keep p714 a712
theorem h716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a715 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2042035927 (by decide +kernel)
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a712 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p714) (by decide +kernel) h716
def r718 : Region := {r710 with west := ((9/2),(3/16))}
theorem h719 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r718 a712 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2085222193 (by decide +kernel)
theorem h720 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r710 a712 27681998 := ShearTen.cutX ((9/2),(3/16)) h717 h719
theorem h721 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r710 a670 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p711) (by decide +kernel) h720
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r700 a670 27206354 := ShearTen.cutT (3/128) h709 h721
theorem h723 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a670 27206354 := ShearTen.cutY ((231/320),(1/16)) h699 h722
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a670 27206354 := ShearTen.cutX ((9/2),(1/8)) h675 h723
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a496 26517296 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p669) (by decide +kernel) h724
theorem h726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a496 26517296 := ShearTen.cutT (1/64) h667 h725
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a496 26517296 := ShearTen.cutY ((23/32),(1/8)) h614 h726
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,712500000,725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p495) (by decide +kernel) h727
def r729 : Region := {r493 with west := ((9/2),(1/4))}
def r730 : Region := {r729 with north := ((23/32),(1/8))}
def r731 : Region := {r730 with hi := (1/64)}
def p732 : List ℕ := [1,0,0,2]
noncomputable def a733 := keep p732 a2
def r734 : Region := {r731 with east := ((9/2),(3/8))}
def r735 : Region := {r734 with north := ((229/320),(3/16))}
def r736 : Region := {r735 with hi := (1/128)}
def p737 : List ℕ := [2,0]
noncomputable def a738 := keep p737 a733
def r739 : Region := {r736 with east := ((9/2),(5/16))}
def r740 : Region := {r739 with north := ((457/640),(7/32))}
def r741 : Region := {r740 with hi := (1/256)}
def p742 : List ℕ := [1]
noncomputable def a743 := keep p742 a738
def r744 : Region := {r741 with east := ((9/2),(9/32))}
theorem h745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r744 a743 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035833390 (by decide +kernel)
def r746 : Region := {r741 with west := ((9/2),(9/32))}
theorem h747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r746 a743 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2009863595 (by decide +kernel)
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a743 27764458 := ShearTen.cutX ((9/2),(9/32)) h745 h747
theorem h749 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a738 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501220704,712500000,714916993,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p742) (by decide +kernel) h748
def r750 : Region := {r740 with lo := (1/256)}
theorem h751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r750 a738 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972518793 (by decide +kernel)
theorem h752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r740 a738 27634790 := ShearTen.cutT (1/256) h749 h751
def r753 : Region := {r739 with south := ((457/640),(7/32))}
def r754 : Region := {r753 with hi := (1/256)}
def p755 : List ℕ := [1]
noncomputable def a756 := keep p755 a738
def r757 : Region := {r754 with east := ((9/2),(9/32))}
theorem h758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r757 a756 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036596423 (by decide +kernel)
def r759 : Region := {r754 with west := ((9/2),(9/32))}
theorem h760 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r759 a756 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2017119077 (by decide +kernel)
theorem h761 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r754 a756 27764458 := ShearTen.cutX ((9/2),(9/32)) h758 h760
theorem h762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r754 a738 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501220704,714062500,716357422,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p755) (by decide +kernel) h761
def r763 : Region := {r753 with lo := (1/256)}
def r764 : Region := {r763 with east := ((9/2),(9/32))}
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a738 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2044341827 (by decide +kernel)
def r766 : Region := {r763 with west := ((9/2),(9/32))}
theorem h767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r766 a738 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2024356826 (by decide +kernel)
theorem h768 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r763 a738 27634790 := ShearTen.cutX ((9/2),(9/32)) h765 h767
theorem h769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r753 a738 27634790 := ShearTen.cutT (1/256) h762 h768
theorem h770 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a738 27634790 := ShearTen.cutY ((457/640),(7/32)) h752 h769
def r771 : Region := {r736 with west := ((9/2),(5/16))}
theorem h772 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r771 a738 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035285645 (by decide +kernel)
theorem h773 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a738 27634790 := ShearTen.cutX ((9/2),(5/16)) h770 h772
theorem h774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a733 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,712500000,717089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p737) (by decide +kernel) h773
def r775 : Region := {r735 with lo := (1/128)}
def p776 : List ℕ := [2,0]
noncomputable def a777 := keep p776 a733
def r778 : Region := {r775 with east := ((9/2),(5/16))}
def r779 : Region := {r778 with north := ((457/640),(7/32))}
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r779 a777 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972426440 (by decide +kernel)
def r781 : Region := {r778 with south := ((457/640),(7/32))}
def r782 : Region := {r781 with hi := (3/256)}
def r783 : Region := {r782 with east := ((9/2),(9/32))}
theorem h784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a777 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2051520969 (by decide +kernel)
def r785 : Region := {r782 with west := ((9/2),(9/32))}
theorem h786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r785 a777 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031599576 (by decide +kernel)
theorem h787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r782 a777 27634790 := ShearTen.cutX ((9/2),(9/32)) h784 h786
def r788 : Region := {r781 with lo := (3/256)}
def r789 : Region := {r788 with east := ((9/2),(9/32))}
theorem h790 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r789 a777 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2052124642 (by decide +kernel)
def r791 : Region := {r788 with west := ((9/2),(9/32))}
theorem h792 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a777 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035158169 (by decide +kernel)
theorem h793 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a777 27634790 := ShearTen.cutX ((9/2),(9/32)) h790 h792
theorem h794 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r781 a777 27634790 := ShearTen.cutT (3/256) h787 h793
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r778 a777 27634790 := ShearTen.cutY ((457/640),(7/32)) h780 h794
def r796 : Region := {r775 with west := ((9/2),(5/16))}
theorem h797 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r796 a777 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034734336 (by decide +kernel)
theorem h798 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r775 a777 27634790 := ShearTen.cutX ((9/2),(5/16)) h795 h797
theorem h799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r775 a733 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,714453125,718554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p776) (by decide +kernel) h798
theorem h800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r735 a733 26973962 := ShearTen.cutT (1/128) h774 h799
def r801 : Region := {r734 with south := ((229/320),(3/16))}
def r802 : Region := {r801 with hi := (1/128)}
def p803 : List ℕ := [2,0]
noncomputable def a804 := keep p803 a733
def r805 : Region := {r802 with east := ((9/2),(5/16))}
def r806 : Region := {r805 with north := ((459/640),(5/32))}
def r807 : Region := {r806 with hi := (1/256)}
def p808 : List ℕ := [1]
noncomputable def a809 := keep p808 a804
def r810 : Region := {r807 with east := ((9/2),(9/32))}
theorem h811 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r810 a809 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037359456 (by decide +kernel)
def r812 : Region := {r807 with west := ((9/2),(9/32))}
theorem h813 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r812 a809 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2024374558 (by decide +kernel)
theorem h814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a809 27764458 := ShearTen.cutX ((9/2),(9/32)) h811 h813
theorem h815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a804 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501220704,715625000,717797852,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p808) (by decide +kernel) h814
def r816 : Region := {r806 with lo := (1/256)}
def r817 : Region := {r816 with east := ((9/2),(9/32))}
theorem h818 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r817 a804 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2045045601 (by decide +kernel)
def r819 : Region := {r816 with west := ((9/2),(9/32))}
theorem h820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r819 a804 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031045971 (by decide +kernel)
theorem h821 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a804 27634790 := ShearTen.cutX ((9/2),(9/32)) h818 h820
theorem h822 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r806 a804 27634790 := ShearTen.cutT (1/256) h815 h821
def r823 : Region := {r805 with south := ((459/640),(5/32))}
def r824 : Region := {r823 with hi := (1/256)}
def p825 : List ℕ := [1]
noncomputable def a826 := keep p825 a804
def r827 : Region := {r824 with east := ((9/2),(9/32))}
theorem h828 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r827 a826 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2038122489 (by decide +kernel)
def r829 : Region := {r824 with west := ((9/2),(9/32))}
theorem h830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r829 a826 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2031630040 (by decide +kernel)
theorem h831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r824 a826 27764458 := ShearTen.cutX ((9/2),(9/32)) h828 h830
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r824 a804 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501220704,717187500,719238282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p825) (by decide +kernel) h831
def r833 : Region := {r823 with lo := (1/256)}
def r834 : Region := {r833 with east := ((9/2),(9/32))}
theorem h835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r834 a804 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2040374060 (by decide +kernel)
def r836 : Region := {r833 with west := ((9/2),(9/32))}
theorem h837 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r836 a804 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037158129 (by decide +kernel)
theorem h838 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r833 a804 27634790 := ShearTen.cutX ((9/2),(9/32)) h835 h837
theorem h839 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r823 a804 27634790 := ShearTen.cutT (1/256) h832 h838
theorem h840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r805 a804 27634790 := ShearTen.cutY ((459/640),(5/32)) h822 h839
def r841 : Region := {r802 with west := ((9/2),(5/16))}
theorem h842 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r841 a804 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036588853 (by decide +kernel)
theorem h843 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r802 a804 27634790 := ShearTen.cutX ((9/2),(5/16)) h840 h842
theorem h844 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r802 a733 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,715625000,719726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p803) (by decide +kernel) h843
def r845 : Region := {r801 with lo := (1/128)}
def p846 : List ℕ := [2,0]
noncomputable def a847 := keep p846 a733
def r848 : Region := {r845 with east := ((9/2),(5/16))}
def r849 : Region := {r848 with north := ((459/640),(5/32))}
def r850 : Region := {r849 with hi := (3/256)}
def r851 : Region := {r850 with east := ((9/2),(9/32))}
theorem h852 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r851 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2046694212 (by decide +kernel)
def r853 : Region := {r850 with west := ((9/2),(9/32))}
theorem h854 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r853 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036095711 (by decide +kernel)
theorem h855 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r850 a847 27634790 := ShearTen.cutX ((9/2),(9/32)) h852 h854
def r856 : Region := {r849 with lo := (3/256)}
def r857 : Region := {r856 with east := ((9/2),(9/32))}
theorem h858 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r857 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2047745103 (by decide +kernel)
def r859 : Region := {r856 with west := ((9/2),(9/32))}
theorem h860 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r859 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035689773 (by decide +kernel)
theorem h861 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r856 a847 27634790 := ShearTen.cutX ((9/2),(9/32)) h858 h860
theorem h862 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r849 a847 27634790 := ShearTen.cutT (3/256) h855 h861
def r863 : Region := {r848 with south := ((459/640),(5/32))}
def r864 : Region := {r863 with hi := (3/256)}
def r865 : Region := {r864 with east := ((9/2),(9/32))}
theorem h866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r865 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2041867455 (by decide +kernel)
def r867 : Region := {r864 with west := ((9/2),(9/32))}
theorem h868 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r867 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036687310 (by decide +kernel)
theorem h869 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r864 a847 27634790 := ShearTen.cutX ((9/2),(9/32)) h866 h868
def r870 : Region := {r863 with lo := (3/256)}
def r871 : Region := {r870 with east := ((9/2),(9/32))}
theorem h872 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2043365564 (by decide +kernel)
def r873 : Region := {r870 with west := ((9/2),(9/32))}
theorem h874 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r873 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036221377 (by decide +kernel)
theorem h875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r870 a847 27634790 := ShearTen.cutX ((9/2),(9/32)) h872 h874
theorem h876 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r863 a847 27634790 := ShearTen.cutT (3/256) h869 h875
theorem h877 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r848 a847 27634790 := ShearTen.cutY ((459/640),(5/32)) h862 h876
def r878 : Region := {r845 with west := ((9/2),(5/16))}
theorem h879 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r878 a847 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035797608 (by decide +kernel)
theorem h880 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r845 a847 27634790 := ShearTen.cutX ((9/2),(5/16)) h877 h879
theorem h881 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r845 a733 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,717089843,720703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p846) (by decide +kernel) h880
theorem h882 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r801 a733 26973962 := ShearTen.cutT (1/128) h844 h881
theorem h883 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r734 a733 26973962 := ShearTen.cutY ((229/320),(3/16)) h800 h882
def r884 : Region := {r731 with west := ((9/2),(3/8))}
theorem h885 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r884 a733 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2005779875 (by decide +kernel)
theorem h886 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r731 a733 26973962 := ShearTen.cutX ((9/2),(3/8)) h883 h885
theorem h887 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r731 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,712500000,720703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p732) (by decide +kernel) h886
def r888 : Region := {r730 with lo := (1/64)}
def p889 : List ℕ := [2,0]
noncomputable def a890 := keep p889 a2
def r891 : Region := {r888 with east := ((9/2),(3/8))}
def p892 : List ℕ := [1]
noncomputable def a893 := keep p892 a890
def r894 : Region := {r891 with north := ((229/320),(3/16))}
def r895 : Region := {r894 with hi := (3/128)}
def p896 : List ℕ := [2,0,0]
noncomputable def a897 := keep p896 a893
def r898 : Region := {r895 with east := ((9/2),(5/16))}
def r899 : Region := {r898 with north := ((457/640),(7/32))}
theorem h900 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r899 a897 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972353627 (by decide +kernel)
def r901 : Region := {r898 with south := ((457/640),(7/32))}
def r902 : Region := {r901 with hi := (5/256)}
def r903 : Region := {r902 with east := ((9/2),(9/32))}
theorem h904 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r903 a897 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2052733054 (by decide +kernel)
def r905 : Region := {r902 with west := ((9/2),(9/32))}
theorem h906 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r905 a897 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034817275 (by decide +kernel)
theorem h907 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r902 a897 27634790 := ShearTen.cutX ((9/2),(9/32)) h904 h906
def r908 : Region := {r901 with lo := (5/256)}
def r909 : Region := {r908 with east := ((9/2),(9/32))}
theorem h910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r909 a897 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2053346108 (by decide +kernel)
def r911 : Region := {r908 with west := ((9/2),(9/32))}
theorem h912 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r911 a897 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034481427 (by decide +kernel)
theorem h913 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r908 a897 27634790 := ShearTen.cutX ((9/2),(9/32)) h910 h912
theorem h914 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r901 a897 27634790 := ShearTen.cutT (5/256) h907 h913
theorem h915 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r898 a897 27634790 := ShearTen.cutY ((457/640),(7/32)) h900 h914
def r916 : Region := {r895 with west := ((9/2),(5/16))}
theorem h917 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r916 a897 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034194750 (by decide +kernel)
theorem h918 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r895 a897 27634790 := ShearTen.cutX ((9/2),(5/16)) h915 h917
theorem h919 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r895 a893 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,716406250,720019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p896) (by decide +kernel) h918
def r920 : Region := {r894 with lo := (3/128)}
def p921 : List ℕ := [4]
noncomputable def a922 := keep p921 a893
def r923 : Region := {r920 with east := ((9/2),(5/16))}
def r924 : Region := {r923 with north := ((457/640),(7/32))}
def r925 : Region := {r924 with hi := (7/256)}
def p926 : List ℕ := [2,0]
noncomputable def a927 := keep p926 a922
theorem h928 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r925 a927 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972325695 (by decide +kernel)
theorem h929 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r925 a922 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4508544922,718359375,720043946,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p926) (by decide +kernel) h928
def r930 : Region := {r924 with lo := (7/256)}
def p931 : List ℕ := [2,1]
noncomputable def a932 := keep p931 a922
theorem h933 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r930 a932 27891682 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972299878 (by decide +kernel)
theorem h934 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r930 a922 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4506835937,4509765625,719335937,720898438,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p931) (by decide +kernel) h933
theorem h935 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r924 a922 26987602 := ShearTen.cutT (7/256) h929 h934
def r936 : Region := {r923 with south := ((457/640),(7/32))}
def r937 : Region := {r936 with hi := (7/256)}
def p938 : List ℕ := [2,0]
noncomputable def a939 := keep p938 a922
def r940 : Region := {r937 with east := ((9/2),(9/32))}
def p941 : List ℕ := [2]
noncomputable def a942 := keep p941 a939
theorem h943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r940 a942 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2053963705 (by decide +kernel)
theorem h944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r940 a939 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4507690430,719189453,720751954,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p941) (by decide +kernel) h943
def r945 : Region := {r937 with west := ((9/2),(9/32))}
theorem h946 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r945 a939 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034150618 (by decide +kernel)
theorem h947 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r937 a939 27634790 := ShearTen.cutX ((9/2),(9/32)) h944 h946
theorem h948 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r937 a922 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4508544922,719189453,720751954,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p938) (by decide +kernel) h947
def r949 : Region := {r936 with lo := (7/256)}
def p950 : List ℕ := [2,1]
noncomputable def a951 := keep p950 a922
def r952 : Region := {r949 with east := ((9/2),(9/32))}
theorem h953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r952 a951 27891682 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2054585750 (by decide +kernel)
def r954 : Region := {r949 with west := ((9/2),(9/32))}
theorem h955 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r954 a951 27891682 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2033824842 (by decide +kernel)
theorem h956 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r949 a951 27891682 := ShearTen.cutX ((9/2),(9/32)) h953 h955
theorem h957 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r949 a922 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4506835937,4509765625,720043945,721484375,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p950) (by decide +kernel) h956
theorem h958 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r936 a922 26987602 := ShearTen.cutT (7/256) h948 h957
theorem h959 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r923 a922 26987602 := ShearTen.cutY ((457/640),(7/32)) h935 h958
def r960 : Region := {r920 with west := ((9/2),(5/16))}
def p961 : List ℕ := [2]
noncomputable def a962 := keep p961 a922
theorem h963 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r960 a962 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2033673783 (by decide +kernel)
theorem h964 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r960 a922 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p961) (by decide +kernel) h963
theorem h965 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r920 a922 26987602 := ShearTen.cutX ((9/2),(5/16)) h959 h964
theorem h966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r920 a893 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,718359375,721484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p921) (by decide +kernel) h965
theorem h967 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r894 a893 26755210 := ShearTen.cutT (3/128) h919 h966
def r968 : Region := {r891 with south := ((229/320),(3/16))}
def r969 : Region := {r968 with hi := (3/128)}
def p970 : List ℕ := [2,0,0]
noncomputable def a971 := keep p970 a893
def r972 : Region := {r969 with east := ((9/2),(5/16))}
def r973 : Region := {r972 with north := ((459/640),(5/32))}
def r974 : Region := {r973 with hi := (5/256)}
def r975 : Region := {r974 with east := ((9/2),(9/32))}
theorem h976 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r975 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2048800672 (by decide +kernel)
def r977 : Region := {r974 with west := ((9/2),(9/32))}
theorem h978 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r977 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035288800 (by decide +kernel)
theorem h979 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r974 a971 27634790 := ShearTen.cutX ((9/2),(9/32)) h976 h978
def r980 : Region := {r973 with lo := (5/256)}
def r981 : Region := {r980 with east := ((9/2),(9/32))}
theorem h982 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r981 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2049860824 (by decide +kernel)
def r983 : Region := {r980 with west := ((9/2),(9/32))}
theorem h984 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r983 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034892788 (by decide +kernel)
theorem h985 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r980 a971 27634790 := ShearTen.cutX ((9/2),(9/32)) h982 h984
theorem h986 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r973 a971 27634790 := ShearTen.cutT (5/256) h979 h985
def r987 : Region := {r972 with south := ((459/640),(5/32))}
def r988 : Region := {r987 with hi := (5/256)}
def r989 : Region := {r988 with east := ((9/2),(9/32))}
theorem h990 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r989 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2044868291 (by decide +kernel)
def r991 : Region := {r988 with west := ((9/2),(9/32))}
theorem h992 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r991 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035760325 (by decide +kernel)
theorem h993 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r988 a971 27634790 := ShearTen.cutX ((9/2),(9/32)) h990 h992
def r994 : Region := {r987 with lo := (5/256)}
def r995 : Region := {r994 with east := ((9/2),(9/32))}
theorem h996 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r995 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2046375540 (by decide +kernel)
def r997 : Region := {r994 with west := ((9/2),(9/32))}
theorem h998 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r997 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035304149 (by decide +kernel)
theorem h999 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r994 a971 27634790 := ShearTen.cutX ((9/2),(9/32)) h996 h998
theorem h1000 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r987 a971 27634790 := ShearTen.cutT (5/256) h993 h999
theorem h1001 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r972 a971 27634790 := ShearTen.cutY ((459/640),(5/32)) h986 h1000
def r1002 : Region := {r969 with west := ((9/2),(5/16))}
theorem h1003 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1002 a971 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035017536 (by decide +kernel)
theorem h1004 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r969 a971 27634790 := ShearTen.cutX ((9/2),(5/16)) h1001 h1003
theorem h1005 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r969 a893 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,718554687,721679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p970) (by decide +kernel) h1004
def r1006 : Region := {r968 with lo := (3/128)}
def p1007 : List ℕ := [4]
noncomputable def a1008 := keep p1007 a893
def r1009 : Region := {r1006 with east := ((9/2),(5/16))}
def r1010 : Region := {r1009 with north := ((459/640),(5/32))}
def r1011 : Region := {r1010 with hi := (7/256)}
def p1012 : List ℕ := [2,0]
noncomputable def a1013 := keep p1012 a1008
def r1014 : Region := {r1011 with east := ((9/2),(9/32))}
def p1015 : List ℕ := [2]
noncomputable def a1016 := keep p1015 a1013
theorem h1017 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1014 a1016 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2050925459 (by decide +kernel)
theorem h1018 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1014 a1013 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4507690430,720019531,721459961,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1015) (by decide +kernel) h1017
def r1019 : Region := {r1011 with west := ((9/2),(9/32))}
theorem h1020 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1019 a1013 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034501730 (by decide +kernel)
theorem h1021 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1011 a1013 27634790 := ShearTen.cutX ((9/2),(9/32)) h1018 h1020
theorem h1022 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1011 a1008 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4508544922,720019531,721459961,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1012) (by decide +kernel) h1021
def r1023 : Region := {r1010 with lo := (7/256)}
def p1024 : List ℕ := [2,1]
noncomputable def a1025 := keep p1024 a1008
def r1026 : Region := {r1023 with east := ((9/2),(9/32))}
theorem h1027 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1026 a1025 27891682 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2051994480 (by decide +kernel)
def r1028 : Region := {r1023 with west := ((9/2),(9/32))}
theorem h1029 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1028 a1025 27891682 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034115622 (by decide +kernel)
theorem h1030 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1023 a1025 27891682 := ShearTen.cutX ((9/2),(9/32)) h1027 h1029
theorem h1031 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1023 a1008 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4506835937,4509765625,720751953,722070313,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p1024) (by decide +kernel) h1030
theorem h1032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1010 a1008 26987602 := ShearTen.cutT (7/256) h1022 h1031
def r1033 : Region := {r1009 with south := ((459/640),(5/32))}
def r1034 : Region := {r1033 with hi := (7/256)}
def p1035 : List ℕ := [2,0]
noncomputable def a1036 := keep p1035 a1008
def r1037 : Region := {r1034 with east := ((9/2),(9/32))}
def p1038 : List ℕ := [2]
noncomputable def a1039 := keep p1038 a1036
theorem h1040 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1037 a1039 28110434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2047887212 (by decide +kernel)
theorem h1041 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1037 a1036 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4507690430,720849609,722167969,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1038) (by decide +kernel) h1040
def r1042 : Region := {r1034 with west := ((9/2),(9/32))}
theorem h1043 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1042 a1036 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034852843 (by decide +kernel)
theorem h1044 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1034 a1036 27634790 := ShearTen.cutX ((9/2),(9/32)) h1041 h1043
theorem h1045 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1034 a1008 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4508544922,720849609,722167969,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1035) (by decide +kernel) h1044
def r1046 : Region := {r1033 with lo := (7/256)}
def p1047 : List ℕ := [2,1]
noncomputable def a1048 := keep p1047 a1008
theorem h1049 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1046 a1048 27891682 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972110469 (by decide +kernel)
theorem h1050 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1046 a1008 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4506835937,4509765625,721459960,722656250,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p1047) (by decide +kernel) h1049
theorem h1051 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1033 a1008 26987602 := ShearTen.cutT (7/256) h1045 h1050
theorem h1052 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1009 a1008 26987602 := ShearTen.cutY ((459/640),(5/32)) h1032 h1051
def r1053 : Region := {r1006 with west := ((9/2),(5/16))}
def p1054 : List ℕ := [2]
noncomputable def a1055 := keep p1054 a1008
theorem h1056 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1053 a1055 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034255409 (by decide +kernel)
theorem h1057 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1053 a1008 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1054) (by decide +kernel) h1056
theorem h1058 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1006 a1008 26987602 := ShearTen.cutX ((9/2),(5/16)) h1052 h1057
theorem h1059 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1006 a893 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,720019531,722656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1007) (by decide +kernel) h1058
theorem h1060 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r968 a893 26755210 := ShearTen.cutT (3/128) h1005 h1059
theorem h1061 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r891 a893 26755210 := ShearTen.cutY ((229/320),(3/16)) h967 h1060
theorem h1062 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r891 a890 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p892) (by decide +kernel) h1061
def r1063 : Region := {r888 with west := ((9/2),(3/8))}
theorem h1064 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1063 a890 26610778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2006630965 (by decide +kernel)
theorem h1065 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a890 26610778 := ShearTen.cutX ((9/2),(3/8)) h1062 h1064
theorem h1066 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4515625000,716406250,722656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p889) (by decide +kernel) h1065
theorem h1067 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r730 a2 26170906 := ShearTen.cutT (1/64) h887 h1066
def r1068 : Region := {r729 with south := ((23/32),(1/8))}
def r1069 : Region := {r1068 with hi := (1/64)}
def p1070 : List ℕ := [1,0,0,2]
noncomputable def a1071 := keep p1070 a2
def r1072 : Region := {r1069 with east := ((9/2),(3/8))}
def r1073 : Region := {r1072 with north := ((231/320),(1/16))}
def r1074 : Region := {r1073 with hi := (1/128)}
def p1075 : List ℕ := [2,0]
noncomputable def a1076 := keep p1075 a1071
def r1077 : Region := {r1074 with east := ((9/2),(5/16))}
def r1078 : Region := {r1077 with north := ((461/640),(3/32))}
def r1079 : Region := {r1078 with hi := (1/256)}
def p1080 : List ℕ := [1]
noncomputable def a1081 := keep p1080 a1076
def r1082 : Region := {r1079 with east := ((9/2),(9/32))}
theorem h1083 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1082 a1081 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1984439632 (by decide +kernel)
def r1084 : Region := {r1079 with west := ((9/2),(9/32))}
theorem h1085 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1084 a1081 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2038341125 (by decide +kernel)
theorem h1086 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1079 a1081 27764458 := ShearTen.cutX ((9/2),(9/32)) h1083 h1085
theorem h1087 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1079 a1076 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501220704,718750000,720678711,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1080) (by decide +kernel) h1086
def r1088 : Region := {r1078 with lo := (1/256)}
def r1089 : Region := {r1088 with east := ((9/2),(9/32))}
theorem h1090 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1089 a1076 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1991144545 (by decide +kernel)
def r1091 : Region := {r1088 with west := ((9/2),(9/32))}
theorem h1092 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1091 a1076 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037809638 (by decide +kernel)
theorem h1093 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1088 a1076 27634790 := ShearTen.cutX ((9/2),(9/32)) h1090 h1092
theorem h1094 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1078 a1076 27634790 := ShearTen.cutT (1/256) h1087 h1093
def r1095 : Region := {r1077 with south := ((461/640),(3/32))}
def r1096 : Region := {r1095 with hi := (1/256)}
def p1097 : List ℕ := [1]
noncomputable def a1098 := keep p1097 a1076
def r1099 : Region := {r1096 with east := ((9/2),(9/32))}
theorem h1100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1099 a1098 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1987929483 (by decide +kernel)
def r1101 : Region := {r1096 with west := ((9/2),(9/32))}
theorem h1102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1101 a1098 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2039052495 (by decide +kernel)
theorem h1103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1096 a1098 27764458 := ShearTen.cutX ((9/2),(9/32)) h1100 h1102
theorem h1104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1096 a1076 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501220704,720312500,722119141,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1097) (by decide +kernel) h1103
def r1105 : Region := {r1095 with lo := (1/256)}
def r1106 : Region := {r1105 with east := ((9/2),(9/32))}
theorem h1107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1106 a1076 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994362249 (by decide +kernel)
def r1108 : Region := {r1105 with west := ((9/2),(9/32))}
theorem h1109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1108 a1076 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2038461148 (by decide +kernel)
theorem h1110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1105 a1076 27634790 := ShearTen.cutX ((9/2),(9/32)) h1107 h1109
theorem h1111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1095 a1076 27634790 := ShearTen.cutT (1/256) h1104 h1110
theorem h1112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1077 a1076 27634790 := ShearTen.cutY ((461/640),(3/32)) h1094 h1111
def r1113 : Region := {r1074 with west := ((9/2),(5/16))}
theorem h1114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1113 a1076 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037892062 (by decide +kernel)
theorem h1115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1074 a1076 27634790 := ShearTen.cutX ((9/2),(5/16)) h1112 h1114
theorem h1116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1074 a1071 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,718750000,722363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1075) (by decide +kernel) h1115
def r1117 : Region := {r1073 with lo := (1/128)}
def p1118 : List ℕ := [2,0]
noncomputable def a1119 := keep p1118 a1071
def r1120 : Region := {r1117 with east := ((9/2),(5/16))}
def r1121 : Region := {r1120 with north := ((461/640),(3/32))}
def r1122 : Region := {r1121 with hi := (3/256)}
def r1123 : Region := {r1122 with east := ((9/2),(9/32))}
theorem h1124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1123 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1997854637 (by decide +kernel)
def r1125 : Region := {r1122 with west := ((9/2),(9/32))}
theorem h1126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1125 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037278909 (by decide +kernel)
theorem h1127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1122 a1119 27634790 := ShearTen.cutX ((9/2),(9/32)) h1124 h1126
def r1128 : Region := {r1121 with lo := (3/256)}
def r1129 : Region := {r1128 with east := ((9/2),(9/32))}
theorem h1130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1129 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2038986025 (by decide +kernel)
def r1131 : Region := {r1128 with west := ((9/2),(9/32))}
theorem h1132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1131 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036752980 (by decide +kernel)
theorem h1133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1128 a1119 27634790 := ShearTen.cutX ((9/2),(9/32)) h1130 h1132
theorem h1134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1121 a1119 27634790 := ShearTen.cutT (3/256) h1127 h1133
def r1135 : Region := {r1120 with south := ((461/640),(3/32))}
def r1136 : Region := {r1135 with hi := (3/256)}
def r1137 : Region := {r1136 with east := ((9/2),(9/32))}
theorem h1138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1137 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2000800111 (by decide +kernel)
def r1139 : Region := {r1136 with west := ((9/2),(9/32))}
theorem h1140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1139 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037870507 (by decide +kernel)
theorem h1141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1136 a1119 27634790 := ShearTen.cutX ((9/2),(9/32)) h1138 h1140
def r1142 : Region := {r1135 with lo := (3/256)}
def r1143 : Region := {r1142 with east := ((9/2),(9/32))}
theorem h1144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1143 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2007242865 (by decide +kernel)
def r1145 : Region := {r1142 with west := ((9/2),(9/32))}
theorem h1146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1145 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037284584 (by decide +kernel)
theorem h1147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1142 a1119 27634790 := ShearTen.cutX ((9/2),(9/32)) h1144 h1146
theorem h1148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1135 a1119 27634790 := ShearTen.cutT (3/256) h1141 h1147
theorem h1149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1120 a1119 27634790 := ShearTen.cutY ((461/640),(3/32)) h1134 h1148
def r1150 : Region := {r1117 with west := ((9/2),(5/16))}
theorem h1151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1150 a1119 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036860879 (by decide +kernel)
theorem h1152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1117 a1119 27634790 := ShearTen.cutX ((9/2),(5/16)) h1149 h1151
theorem h1153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1117 a1071 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,719726562,722851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1118) (by decide +kernel) h1152
theorem h1154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1073 a1071 26973962 := ShearTen.cutT (1/128) h1116 h1153
def r1155 : Region := {r1072 with south := ((231/320),(1/16))}
def r1156 : Region := {r1155 with hi := (1/128)}
def p1157 : List ℕ := [2,0]
noncomputable def a1158 := keep p1157 a1071
def r1159 : Region := {r1156 with east := ((9/2),(5/16))}
def r1160 : Region := {r1159 with north := ((463/640),(1/32))}
def r1161 : Region := {r1160 with hi := (1/256)}
def p1162 : List ℕ := [1]
noncomputable def a1163 := keep p1162 a1158
def r1164 : Region := {r1161 with east := ((9/2),(9/32))}
theorem h1165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1164 a1163 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1991419335 (by decide +kernel)
def r1166 : Region := {r1161 with west := ((9/2),(9/32))}
theorem h1167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1166 a1163 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2039763864 (by decide +kernel)
theorem h1168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1161 a1163 27764458 := ShearTen.cutX ((9/2),(9/32)) h1165 h1167
theorem h1169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1161 a1158 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501220704,721875000,723559571,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1162) (by decide +kernel) h1168
def r1170 : Region := {r1160 with lo := (1/256)}
def r1171 : Region := {r1170 with east := ((9/2),(9/32))}
theorem h1172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1171 a1158 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1997579954 (by decide +kernel)
def r1173 : Region := {r1170 with west := ((9/2),(9/32))}
theorem h1174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1173 a1158 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2039112657 (by decide +kernel)
theorem h1175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1170 a1158 27634790 := ShearTen.cutX ((9/2),(9/32)) h1172 h1174
theorem h1176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1160 a1158 27634790 := ShearTen.cutT (1/256) h1169 h1175
def r1177 : Region := {r1159 with south := ((463/640),(1/32))}
def r1178 : Region := {r1177 with hi := (1/256)}
def p1179 : List ℕ := [1]
noncomputable def a1180 := keep p1179 a1158
def r1181 : Region := {r1178 with east := ((9/2),(9/32))}
theorem h1182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1181 a1180 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994909186 (by decide +kernel)
def r1183 : Region := {r1178 with west := ((9/2),(9/32))}
theorem h1184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1183 a1180 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2040475233 (by decide +kernel)
theorem h1185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1178 a1180 27764458 := ShearTen.cutX ((9/2),(9/32)) h1182 h1184
theorem h1186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1178 a1158 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501220704,723437500,725000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1179) (by decide +kernel) h1185
def r1187 : Region := {r1177 with lo := (1/256)}
theorem h1188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1187 a1158 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1853),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974080982 (by decide +kernel)
theorem h1189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1177 a1158 27634790 := ShearTen.cutT (1/256) h1186 h1188
theorem h1190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1159 a1158 27634790 := ShearTen.cutY ((463/640),(1/32)) h1176 h1189
def r1191 : Region := {r1156 with west := ((9/2),(5/16))}
theorem h1192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1191 a1158 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2039195270 (by decide +kernel)
theorem h1193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1156 a1158 27634790 := ShearTen.cutX ((9/2),(5/16)) h1190 h1192
theorem h1194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1156 a1071 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,721875000,725000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1157) (by decide +kernel) h1193
def r1195 : Region := {r1155 with lo := (1/128)}
def p1196 : List ℕ := [2,0]
noncomputable def a1197 := keep p1196 a1071
def r1198 : Region := {r1195 with east := ((9/2),(5/16))}
theorem h1199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1198 a1197 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1853),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974909436 (by decide +kernel)
def r1200 : Region := {r1195 with west := ((9/2),(5/16))}
theorem h1201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1200 a1197 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037924150 (by decide +kernel)
theorem h1202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1195 a1197 27634790 := ShearTen.cutX ((9/2),(5/16)) h1199 h1201
theorem h1203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1195 a1071 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,722363281,725000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1196) (by decide +kernel) h1202
theorem h1204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1155 a1071 26973962 := ShearTen.cutT (1/128) h1194 h1203
theorem h1205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1072 a1071 26973962 := ShearTen.cutY ((231/320),(1/16)) h1154 h1204
def r1206 : Region := {r1069 with west := ((9/2),(3/8))}
theorem h1207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1206 a1071 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2006285775 (by decide +kernel)
theorem h1208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1069 a1071 26973962 := ShearTen.cutX ((9/2),(3/8)) h1205 h1207
theorem h1209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1069 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,718750000,725000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1070) (by decide +kernel) h1208
def r1210 : Region := {r1068 with lo := (1/64)}
def p1211 : List ℕ := [2,0]
noncomputable def a1212 := keep p1211 a2
def r1213 : Region := {r1210 with east := ((9/2),(3/8))}
def p1214 : List ℕ := [1]
noncomputable def a1215 := keep p1214 a1212
def r1216 : Region := {r1213 with north := ((231/320),(1/16))}
def r1217 : Region := {r1216 with hi := (3/128)}
def p1218 : List ℕ := [2,0,0]
noncomputable def a1219 := keep p1218 a1215
def r1220 : Region := {r1217 with east := ((9/2),(5/16))}
def r1221 : Region := {r1220 with north := ((461/640),(3/32))}
def r1222 : Region := {r1221 with hi := (5/256)}
def r1223 : Region := {r1222 with east := ((9/2),(9/32))}
theorem h1224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1223 a1219 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2040935910 (by decide +kernel)
def r1225 : Region := {r1222 with west := ((9/2),(9/32))}
theorem h1226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1225 a1219 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036231849 (by decide +kernel)
theorem h1227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1222 a1219 27634790 := ShearTen.cutX ((9/2),(9/32)) h1224 h1226
def r1228 : Region := {r1221 with lo := (5/256)}
def r1229 : Region := {r1228 with east := ((9/2),(9/32))}
theorem h1230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1229 a1219 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2042890256 (by decide +kernel)
def r1231 : Region := {r1228 with west := ((9/2),(9/32))}
theorem h1232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1231 a1219 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035715510 (by decide +kernel)
theorem h1233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1228 a1219 27634790 := ShearTen.cutX ((9/2),(9/32)) h1230 h1232
theorem h1234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1221 a1219 27634790 := ShearTen.cutT (5/256) h1227 h1233
def r1235 : Region := {r1220 with south := ((461/640),(3/32))}
def r1236 : Region := {r1235 with hi := (5/256)}
def r1237 : Region := {r1236 with east := ((9/2),(9/32))}
theorem h1238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1237 a1219 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2013690364 (by decide +kernel)
def r1239 : Region := {r1236 with west := ((9/2),(9/32))}
theorem h1240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1239 a1219 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036703374 (by decide +kernel)
theorem h1241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1236 a1219 27634790 := ShearTen.cutX ((9/2),(9/32)) h1238 h1240
def r1242 : Region := {r1235 with lo := (5/256)}
theorem h1243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1242 a1219 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1981500919 (by decide +kernel)
theorem h1244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1235 a1219 27634790 := ShearTen.cutT (5/256) h1241 h1243
theorem h1245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1220 a1219 27634790 := ShearTen.cutY ((461/640),(3/32)) h1234 h1244
def r1246 : Region := {r1217 with west := ((9/2),(5/16))}
theorem h1247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1246 a1219 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035840321 (by decide +kernel)
theorem h1248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1217 a1219 27634790 := ShearTen.cutX ((9/2),(5/16)) h1245 h1247
theorem h1249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1217 a1215 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,720703125,723339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1218) (by decide +kernel) h1248
def r1250 : Region := {r1216 with lo := (3/128)}
def p1251 : List ℕ := [4]
noncomputable def a1252 := keep p1251 a1215
def r1253 : Region := {r1250 with east := ((9/2),(5/16))}
theorem h1254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1253 a1252 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1984399861 (by decide +kernel)
def r1255 : Region := {r1250 with west := ((9/2),(5/16))}
def p1256 : List ℕ := [2]
noncomputable def a1257 := keep p1256 a1252
theorem h1258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1255 a1257 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034837033 (by decide +kernel)
theorem h1259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1255 a1252 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4507324218,4511718750,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1256) (by decide +kernel) h1258
theorem h1260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1250 a1252 26987602 := ShearTen.cutX ((9/2),(5/16)) h1254 h1259
theorem h1261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1250 a1215 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,721679687,723828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1251) (by decide +kernel) h1260
theorem h1262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1216 a1215 26755210 := ShearTen.cutT (3/128) h1249 h1261
def r1263 : Region := {r1213 with south := ((231/320),(1/16))}
def r1264 : Region := {r1263 with hi := (3/128)}
def p1265 : List ℕ := [2,0,0]
noncomputable def a1266 := keep p1265 a1215
def r1267 : Region := {r1264 with east := ((9/2),(5/16))}
theorem h1268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1267 a1266 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1979435515 (by decide +kernel)
def r1269 : Region := {r1264 with west := ((9/2),(5/16))}
theorem h1270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1269 a1266 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2036663106 (by decide +kernel)
theorem h1271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1264 a1266 27634790 := ShearTen.cutX ((9/2),(5/16)) h1268 h1270
theorem h1272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1264 a1215 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,722851562,725000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1265) (by decide +kernel) h1271
def r1273 : Region := {r1263 with lo := (3/128)}
def p1274 : List ℕ := [2,1]
noncomputable def a1275 := keep p1274 a1215
def r1276 : Region := {r1273 with east := ((9/2),(5/16))}
theorem h1277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1276 a1275 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975334517 (by decide +kernel)
def r1278 : Region := {r1273 with west := ((9/2),(5/16))}
theorem h1279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1278 a1275 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2035418657 (by decide +kernel)
theorem h1280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1273 a1275 27416038 := ShearTen.cutX ((9/2),(5/16)) h1277 h1279
theorem h1281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1273 a1215 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,723339843,725000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1274) (by decide +kernel) h1280
theorem h1282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1263 a1215 26755210 := ShearTen.cutT (3/128) h1272 h1281
theorem h1283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1213 a1215 26755210 := ShearTen.cutY ((231/320),(1/16)) h1262 h1282
theorem h1284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1213 a1212 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1214) (by decide +kernel) h1283
def r1285 : Region := {r1210 with west := ((9/2),(3/8))}
theorem h1286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1285 a1212 26610778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2006985331 (by decide +kernel)
theorem h1287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1210 a1212 26610778 := ShearTen.cutX ((9/2),(3/8)) h1284 h1286
theorem h1288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1210 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4515625000,720703125,725000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1211) (by decide +kernel) h1287
theorem h1289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1068 a2 26170906 := ShearTen.cutT (1/64) h1209 h1288
theorem h1290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a2 26170906 := ShearTen.cutY ((23/32),(1/8)) h1067 h1289
theorem h1291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a2 26170906 := ShearTen.cutX ((9/2),(1/4)) h728 h1290
theorem h1292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26170906 := ShearTen.cutY ((57/80),(1/4)) h492 h1291
def r1293 : Region := {r0 with south := ((29/40),(0/1))}
def p1294 : List ℕ := [3]
noncomputable def a1295 := keep p1294 a2
def r1296 : Region := {r1293 with north := ((59/80),(-1/4))}
def r1297 : Region := {r1296 with east := ((9/2),(1/4))}
def p1298 : List ℕ := [1,0]
noncomputable def a1299 := keep p1298 a1295
def r1300 : Region := {r1297 with north := ((117/160),(-1/8))}
def r1301 : Region := {r1300 with hi := (1/64)}
def p1302 : List ℕ := [3,0]
noncomputable def a1303 := keep p1302 a1299
def r1304 : Region := {r1301 with east := ((9/2),(1/8))}
theorem h1305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1304 a1303 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2031852304 (by decide +kernel)
def r1306 : Region := {r1301 with west := ((9/2),(1/8))}
def r1307 : Region := {r1306 with north := ((233/320),(-1/16))}
def r1308 : Region := {r1307 with hi := (1/128)}
def p1309 : List ℕ := [2]
noncomputable def a1310 := keep p1309 a1303
def r1311 : Region := {r1308 with east := ((9/2),(3/16))}
theorem h1312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1311 a1310 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2006195661 (by decide +kernel)
def r1313 : Region := {r1308 with west := ((9/2),(3/16))}
theorem h1314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1313 a1310 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2042026293 (by decide +kernel)
theorem h1315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1308 a1310 27634790 := ShearTen.cutX ((9/2),(3/16)) h1312 h1314
theorem h1316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1308 a1303 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,725000000,728125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1309) (by decide +kernel) h1315
def r1317 : Region := {r1307 with lo := (1/128)}
def p1318 : List ℕ := [2]
noncomputable def a1319 := keep p1318 a1303
def r1320 : Region := {r1317 with east := ((9/2),(3/16))}
theorem h1321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1320 a1319 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2017061385 (by decide +kernel)
def r1322 : Region := {r1317 with west := ((9/2),(3/16))}
theorem h1323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1322 a1319 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2056677116 (by decide +kernel)
theorem h1324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1317 a1319 27634790 := ShearTen.cutX ((9/2),(3/16)) h1321 h1323
theorem h1325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1317 a1303 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,725000000,727636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1318) (by decide +kernel) h1324
theorem h1326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1307 a1303 27206354 := ShearTen.cutT (1/128) h1316 h1325
def r1327 : Region := {r1306 with south := ((233/320),(-1/16))}
def r1328 : Region := {r1327 with hi := (1/128)}
def p1329 : List ℕ := [2]
noncomputable def a1330 := keep p1329 a1303
def r1331 : Region := {r1328 with east := ((9/2),(3/16))}
theorem h1332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1331 a1330 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2000214345 (by decide +kernel)
def r1333 : Region := {r1328 with west := ((9/2),(3/16))}
theorem h1334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1333 a1330 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2043552426 (by decide +kernel)
theorem h1335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1328 a1330 27634790 := ShearTen.cutX ((9/2),(3/16)) h1332 h1334
theorem h1336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1328 a1303 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,727636718,731250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1329) (by decide +kernel) h1335
def r1337 : Region := {r1327 with lo := (1/128)}
def p1338 : List ℕ := [2]
noncomputable def a1339 := keep p1338 a1303
def r1340 : Region := {r1337 with east := ((9/2),(3/16))}
theorem h1341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1340 a1339 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2012015935 (by decide +kernel)
def r1342 : Region := {r1337 with west := ((9/2),(3/16))}
theorem h1343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1342 a1339 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2057966078 (by decide +kernel)
theorem h1344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1337 a1339 27634790 := ShearTen.cutX ((9/2),(3/16)) h1341 h1343
theorem h1345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1337 a1303 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,727148437,730273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1338) (by decide +kernel) h1344
theorem h1346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1327 a1303 27206354 := ShearTen.cutT (1/128) h1336 h1345
theorem h1347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1306 a1303 27206354 := ShearTen.cutY ((233/320),(-1/16)) h1326 h1346
theorem h1348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1301 a1303 27206354 := ShearTen.cutX ((9/2),(1/8)) h1305 h1347
theorem h1349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1301 a1299 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,725000000,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1302) (by decide +kernel) h1348
def r1350 : Region := {r1300 with lo := (1/64)}
def p1351 : List ℕ := [4]
noncomputable def a1352 := keep p1351 a1299
def r1353 : Region := {r1350 with east := ((9/2),(1/8))}
def p1354 : List ℕ := [3,0]
noncomputable def a1355 := keep p1354 a1352
theorem h1356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1353 a1355 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2041512470 (by decide +kernel)
theorem h1357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1353 a1352 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1354) (by decide +kernel) h1356
def r1358 : Region := {r1350 with west := ((9/2),(1/8))}
def r1359 : Region := {r1358 with north := ((233/320),(-1/16))}
def r1360 : Region := {r1359 with hi := (3/128)}
def p1361 : List ℕ := [3]
noncomputable def a1362 := keep p1361 a1352
def r1363 : Region := {r1360 with east := ((9/2),(3/16))}
def p1364 : List ℕ := [3]
noncomputable def a1365 := keep p1364 a1362
theorem h1366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1363 a1365 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2027950301 (by decide +kernel)
theorem h1367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1363 a1362 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,725000000,727148438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1364) (by decide +kernel) h1366
def r1368 : Region := {r1360 with west := ((9/2),(3/16))}
theorem h1369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1368 a1362 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2071347535 (by decide +kernel)
theorem h1370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1360 a1362 27206354 := ShearTen.cutX ((9/2),(3/16)) h1367 h1369
theorem h1371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1360 a1352 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,725000000,727148438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1361) (by decide +kernel) h1370
def r1372 : Region := {r1359 with lo := (3/128)}
def p1373 : List ℕ := [3,0]
noncomputable def a1374 := keep p1373 a1352
def r1375 : Region := {r1372 with east := ((9/2),(3/16))}
def p1376 : List ℕ := [0,2]
noncomputable def a1377 := keep p1376 a1374
theorem h1378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1375 a1377 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2038860825 (by decide +kernel)
theorem h1379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1375 a1374 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,725000000,726660157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1376) (by decide +kernel) h1378
def r1380 : Region := {r1372 with west := ((9/2),(3/16))}
theorem h1381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1380 a1374 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086035423 (by decide +kernel)
theorem h1382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1372 a1374 27681998 := ShearTen.cutX ((9/2),(3/16)) h1379 h1381
theorem h1383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1372 a1352 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,725000000,726660157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1373) (by decide +kernel) h1382
theorem h1384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1359 a1352 26987602 := ShearTen.cutT (3/128) h1371 h1383
def r1385 : Region := {r1358 with south := ((233/320),(-1/16))}
def r1386 : Region := {r1385 with hi := (3/128)}
def p1387 : List ℕ := [3]
noncomputable def a1388 := keep p1387 a1352
def r1389 : Region := {r1386 with east := ((9/2),(3/16))}
def p1390 : List ℕ := [3]
noncomputable def a1391 := keep p1390 a1388
theorem h1392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1391 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2023840266 (by decide +kernel)
theorem h1393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1388 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,726660156,729296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1390) (by decide +kernel) h1392
def r1394 : Region := {r1386 with west := ((9/2),(3/16))}
theorem h1395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1394 a1388 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2072398872 (by decide +kernel)
theorem h1396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1386 a1388 27206354 := ShearTen.cutX ((9/2),(3/16)) h1393 h1395
theorem h1397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1386 a1352 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,726660156,729296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1387) (by decide +kernel) h1396
def r1398 : Region := {r1385 with lo := (3/128)}
def p1399 : List ℕ := [3,0]
noncomputable def a1400 := keep p1399 a1352
def r1401 : Region := {r1398 with east := ((9/2),(3/16))}
def p1402 : List ℕ := [0,2]
noncomputable def a1403 := keep p1402 a1400
theorem h1404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1401 a1403 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2035685722 (by decide +kernel)
theorem h1405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1401 a1400 27681998 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,726171875,728320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1402) (by decide +kernel) h1404
def r1406 : Region := {r1398 with west := ((9/2),(3/16))}
theorem h1407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1406 a1400 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086848653 (by decide +kernel)
theorem h1408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1398 a1400 27681998 := ShearTen.cutX ((9/2),(3/16)) h1405 h1407
theorem h1409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1398 a1352 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,726171875,728320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1399) (by decide +kernel) h1408
theorem h1410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1385 a1352 26987602 := ShearTen.cutT (3/128) h1397 h1409
theorem h1411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1358 a1352 26987602 := ShearTen.cutY ((233/320),(-1/16)) h1384 h1410
theorem h1412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1350 a1352 26987602 := ShearTen.cutX ((9/2),(1/8)) h1357 h1411
theorem h1413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1350 a1299 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1351) (by decide +kernel) h1412
theorem h1414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1300 a1299 26755210 := ShearTen.cutT (1/64) h1349 h1413
def r1415 : Region := {r1297 with south := ((117/160),(-1/8))}
def r1416 : Region := {r1415 with hi := (1/64)}
def p1417 : List ℕ := [3,0]
noncomputable def a1418 := keep p1417 a1299
def r1419 : Region := {r1416 with east := ((9/2),(1/8))}
theorem h1420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1419 a1418 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2033684754 (by decide +kernel)
def r1421 : Region := {r1416 with west := ((9/2),(1/8))}
def r1422 : Region := {r1421 with north := ((47/64),(-3/16))}
def r1423 : Region := {r1422 with hi := (1/128)}
def p1424 : List ℕ := [2]
noncomputable def a1425 := keep p1424 a1418
def r1426 : Region := {r1423 with east := ((9/2),(3/16))}
theorem h1427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1426 a1425 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 1994233028 (by decide +kernel)
def r1428 : Region := {r1423 with west := ((9/2),(3/16))}
theorem h1429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1428 a1425 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2045078559 (by decide +kernel)
theorem h1430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1423 a1425 27634790 := ShearTen.cutX ((9/2),(3/16)) h1427 h1429
theorem h1431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1423 a1418 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,730273437,734375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1424) (by decide +kernel) h1430
def r1432 : Region := {r1422 with lo := (1/128)}
def p1433 : List ℕ := [2]
noncomputable def a1434 := keep p1433 a1418
def r1435 : Region := {r1432 with east := ((9/2),(3/16))}
theorem h1436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1435 a1434 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2006970486 (by decide +kernel)
def r1437 : Region := {r1432 with west := ((9/2),(3/16))}
theorem h1438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1437 a1434 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2059255039 (by decide +kernel)
theorem h1439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1432 a1434 27634790 := ShearTen.cutX ((9/2),(3/16)) h1436 h1438
theorem h1440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1432 a1418 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,729296875,732910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1433) (by decide +kernel) h1439
theorem h1441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1422 a1418 27206354 := ShearTen.cutT (1/128) h1431 h1440
def r1442 : Region := {r1421 with south := ((47/64),(-3/16))}
def r1443 : Region := {r1442 with hi := (1/128)}
def p1444 : List ℕ := [2]
noncomputable def a1445 := keep p1444 a1418
def r1446 : Region := {r1443 with east := ((9/2),(3/16))}
theorem h1447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1446 a1445 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 1988251711 (by decide +kernel)
def r1448 : Region := {r1443 with west := ((9/2),(3/16))}
theorem h1449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1448 a1445 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2046604692 (by decide +kernel)
theorem h1450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1443 a1445 27634790 := ShearTen.cutX ((9/2),(3/16)) h1447 h1449
theorem h1451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1443 a1418 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,732910156,737500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1444) (by decide +kernel) h1450
def r1452 : Region := {r1442 with lo := (1/128)}
def p1453 : List ℕ := [2]
noncomputable def a1454 := keep p1453 a1418
def r1455 : Region := {r1452 with east := ((9/2),(3/16))}
theorem h1456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1455 a1454 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2001925036 (by decide +kernel)
def r1457 : Region := {r1452 with west := ((9/2),(3/16))}
theorem h1458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1457 a1454 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2060544001 (by decide +kernel)
theorem h1459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1452 a1454 27634790 := ShearTen.cutX ((9/2),(3/16)) h1456 h1458
theorem h1460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1452 a1418 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,731445312,735546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1453) (by decide +kernel) h1459
theorem h1461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1442 a1418 27206354 := ShearTen.cutT (1/128) h1451 h1460
theorem h1462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1421 a1418 27206354 := ShearTen.cutY ((47/64),(-3/16)) h1441 h1461
theorem h1463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1416 a1418 27206354 := ShearTen.cutX ((9/2),(1/8)) h1420 h1462
theorem h1464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1416 a1299 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,729296875,737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1417) (by decide +kernel) h1463
def r1465 : Region := {r1415 with lo := (1/64)}
def p1466 : List ℕ := [4]
noncomputable def a1467 := keep p1466 a1299
def r1468 : Region := {r1465 with east := ((9/2),(1/8))}
def p1469 : List ℕ := [3,0]
noncomputable def a1470 := keep p1469 a1467
theorem h1471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1468 a1470 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2042773045 (by decide +kernel)
theorem h1472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1468 a1467 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1469) (by decide +kernel) h1471
def r1473 : Region := {r1465 with west := ((9/2),(1/8))}
def r1474 : Region := {r1473 with north := ((47/64),(-3/16))}
def r1475 : Region := {r1474 with hi := (3/128)}
def p1476 : List ℕ := [3]
noncomputable def a1477 := keep p1476 a1467
def r1478 : Region := {r1475 with east := ((9/2),(3/16))}
def p1479 : List ℕ := [3]
noncomputable def a1480 := keep p1479 a1477
theorem h1481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1478 a1480 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2019730232 (by decide +kernel)
theorem h1482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1478 a1477 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,728320312,731445313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1479) (by decide +kernel) h1481
def r1483 : Region := {r1475 with west := ((9/2),(3/16))}
theorem h1484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1483 a1477 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2073450209 (by decide +kernel)
theorem h1485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1475 a1477 27206354 := ShearTen.cutX ((9/2),(3/16)) h1482 h1484
theorem h1486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1475 a1467 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,728320312,731445313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1476) (by decide +kernel) h1485
def r1487 : Region := {r1474 with lo := (3/128)}
def p1488 : List ℕ := [4]
noncomputable def a1489 := keep p1488 a1467
def r1490 : Region := {r1487 with east := ((9/2),(3/16))}
def p1491 : List ℕ := [0,2,0]
noncomputable def a1492 := keep p1491 a1489
theorem h1493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1490 a1492 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2032510620 (by decide +kernel)
theorem h1494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1490 a1489 27463246 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,727343750,729980469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1491) (by decide +kernel) h1493
def r1495 : Region := {r1487 with west := ((9/2),(3/16))}
theorem h1496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1495 a1489 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2087661884 (by decide +kernel)
theorem h1497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1487 a1489 27463246 := ShearTen.cutX ((9/2),(3/16)) h1494 h1496
theorem h1498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1487 a1467 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,727343750,729980469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1488) (by decide +kernel) h1497
theorem h1499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1474 a1467 26987602 := ShearTen.cutT (3/128) h1486 h1498
def r1500 : Region := {r1473 with south := ((47/64),(-3/16))}
def r1501 : Region := {r1500 with hi := (3/128)}
def p1502 : List ℕ := [3]
noncomputable def a1503 := keep p1502 a1467
def r1504 : Region := {r1501 with east := ((9/2),(3/16))}
def p1505 : List ℕ := [3]
noncomputable def a1506 := keep p1505 a1503
theorem h1507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1504 a1506 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2015620196 (by decide +kernel)
theorem h1508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1504 a1503 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,729980468,733593750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1505) (by decide +kernel) h1507
def r1509 : Region := {r1501 with west := ((9/2),(3/16))}
theorem h1510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1509 a1503 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2074501546 (by decide +kernel)
theorem h1511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1501 a1503 27206354 := ShearTen.cutX ((9/2),(3/16)) h1508 h1510
theorem h1512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1501 a1467 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,729980468,733593750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1502) (by decide +kernel) h1511
def r1513 : Region := {r1500 with lo := (3/128)}
def p1514 : List ℕ := [4]
noncomputable def a1515 := keep p1514 a1467
def r1516 : Region := {r1513 with east := ((9/2),(3/16))}
def p1517 : List ℕ := [0,2,0]
noncomputable def a1518 := keep p1517 a1515
theorem h1519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1516 a1518 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2029335516 (by decide +kernel)
theorem h1520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1516 a1515 27463246 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,728515625,731640625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1517) (by decide +kernel) h1519
def r1521 : Region := {r1513 with west := ((9/2),(3/16))}
theorem h1522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1521 a1515 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2088475114 (by decide +kernel)
theorem h1523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1513 a1515 27463246 := ShearTen.cutX ((9/2),(3/16)) h1520 h1522
theorem h1524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1513 a1467 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,728515625,731640625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1514) (by decide +kernel) h1523
theorem h1525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1500 a1467 26987602 := ShearTen.cutT (3/128) h1512 h1524
theorem h1526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1473 a1467 26987602 := ShearTen.cutY ((47/64),(-3/16)) h1499 h1525
theorem h1527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1465 a1467 26987602 := ShearTen.cutX ((9/2),(1/8)) h1472 h1526
theorem h1528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1465 a1299 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1466) (by decide +kernel) h1527
theorem h1529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1415 a1299 26755210 := ShearTen.cutT (1/64) h1464 h1528
theorem h1530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1297 a1299 26755210 := ShearTen.cutY ((117/160),(-1/8)) h1414 h1529
theorem h1531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1297 a1295 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,725000000,737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1298) (by decide +kernel) h1530
def r1532 : Region := {r1296 with west := ((9/2),(1/4))}
def r1533 : Region := {r1532 with north := ((117/160),(-1/8))}
def r1534 : Region := {r1533 with hi := (1/64)}
def p1535 : List ℕ := [1,0,2]
noncomputable def a1536 := keep p1535 a1295
def r1537 : Region := {r1534 with east := ((9/2),(3/8))}
def r1538 : Region := {r1537 with north := ((233/320),(-1/16))}
def r1539 : Region := {r1538 with hi := (1/128)}
def p1540 : List ℕ := [2,0]
noncomputable def a1541 := keep p1540 a1536
def r1542 : Region := {r1539 with east := ((9/2),(5/16))}
theorem h1543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1542 a1541 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1853),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974035770 (by decide +kernel)
def r1544 : Region := {r1539 with west := ((9/2),(5/16))}
theorem h1545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1544 a1541 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2040498478 (by decide +kernel)
theorem h1546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1539 a1541 27634790 := ShearTen.cutX ((9/2),(5/16)) h1543 h1545
theorem h1547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1539 a1536 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,725000000,728125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1540) (by decide +kernel) h1546
def r1548 : Region := {r1538 with lo := (1/128)}
def p1549 : List ℕ := [2,0]
noncomputable def a1550 := keep p1549 a1536
def r1551 : Region := {r1548 with east := ((9/2),(5/16))}
theorem h1552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1551 a1550 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1977821770 (by decide +kernel)
def r1553 : Region := {r1548 with west := ((9/2),(5/16))}
theorem h1554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1553 a1550 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2038986046 (by decide +kernel)
theorem h1555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1548 a1550 27634790 := ShearTen.cutX ((9/2),(5/16)) h1552 h1554
theorem h1556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1548 a1536 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,725000000,727636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1549) (by decide +kernel) h1555
theorem h1557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1538 a1536 26973962 := ShearTen.cutT (1/128) h1547 h1556
def r1558 : Region := {r1537 with south := ((233/320),(-1/16))}
def r1559 : Region := {r1558 with hi := (1/128)}
def p1560 : List ℕ := [2,0]
noncomputable def a1561 := keep p1560 a1536
def r1562 : Region := {r1559 with east := ((9/2),(5/16))}
theorem h1563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1562 a1561 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1979557943 (by decide +kernel)
def r1564 : Region := {r1559 with west := ((9/2),(5/16))}
theorem h1565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1564 a1561 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2041801686 (by decide +kernel)
theorem h1566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1559 a1561 27634790 := ShearTen.cutX ((9/2),(5/16)) h1563 h1565
theorem h1567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1559 a1536 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4502929688,727636718,731250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1560) (by decide +kernel) h1566
def r1568 : Region := {r1558 with lo := (1/128)}
def p1569 : List ℕ := [2,0]
noncomputable def a1570 := keep p1569 a1536
theorem h1571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1568 a1570 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1821),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972946284 (by decide +kernel)
theorem h1572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1568 a1536 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,727148437,730273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1569) (by decide +kernel) h1571
theorem h1573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1558 a1536 26973962 := ShearTen.cutT (1/128) h1567 h1572
theorem h1574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1537 a1536 26973962 := ShearTen.cutY ((233/320),(-1/16)) h1557 h1573
def r1575 : Region := {r1534 with west := ((9/2),(3/8))}
theorem h1576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1575 a1536 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) 1000000000000 2006791674 (by decide +kernel)
theorem h1577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1534 a1536 26973962 := ShearTen.cutX ((9/2),(3/8)) h1574 h1576
theorem h1578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1534 a1295 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,725000000,731250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1535) (by decide +kernel) h1577
def r1579 : Region := {r1533 with lo := (1/64)}
def p1580 : List ℕ := [2]
noncomputable def a1581 := keep p1580 a1295
def r1582 : Region := {r1579 with east := ((9/2),(3/8))}
def p1583 : List ℕ := [1]
noncomputable def a1584 := keep p1583 a1581
def r1585 : Region := {r1582 with north := ((233/320),(-1/16))}
def r1586 : Region := {r1585 with hi := (3/128)}
def p1587 : List ℕ := [2,0,0]
noncomputable def a1588 := keep p1587 a1584
def r1589 : Region := {r1586 with east := ((9/2),(5/16))}
theorem h1590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1589 a1588 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1973673746 (by decide +kernel)
def r1591 : Region := {r1586 with west := ((9/2),(5/16))}
theorem h1592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1591 a1588 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2037485891 (by decide +kernel)
theorem h1593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1586 a1588 27634790 := ShearTen.cutX ((9/2),(5/16)) h1590 h1592
theorem h1594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1586 a1584 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4508789063,725000000,727148438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1587) (by decide +kernel) h1593
def r1595 : Region := {r1585 with lo := (3/128)}
def p1596 : List ℕ := [2,1]
noncomputable def a1597 := keep p1596 a1584
theorem h1598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1595 a1597 27416038 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1869),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1976035501 (by decide +kernel)
theorem h1599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1595 a1584 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4511718750,725000000,726660157,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1596) (by decide +kernel) h1598
theorem h1600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1585 a1584 26755210 := ShearTen.cutT (3/128) h1594 h1599
def r1601 : Region := {r1582 with south := ((233/320),(-1/16))}
theorem h1602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1601 a1584 26755210 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1973320662 (by decide +kernel)
theorem h1603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1582 a1584 26755210 := ShearTen.cutY ((233/320),(-1/16)) h1600 h1602
theorem h1604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1582 a1581 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1583) (by decide +kernel) h1603
def r1605 : Region := {r1579 with west := ((9/2),(3/8))}
def p1606 : List ℕ := [3]
noncomputable def a1607 := keep p1606 a1581
theorem h1608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1605 a1607 27039214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) 1000000000000 2007938931 (by decide +kernel)
theorem h1609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1605 a1581 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4515625000,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1606) (by decide +kernel) h1608
theorem h1610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1579 a1581 26610778 := ShearTen.cutX ((9/2),(3/8)) h1604 h1609
theorem h1611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1579 a1295 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4515625000,725000000,729296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1580) (by decide +kernel) h1610
theorem h1612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1533 a1295 26408820 := ShearTen.cutT (1/64) h1578 h1611
def r1613 : Region := {r1532 with south := ((117/160),(-1/8))}
def r1614 : Region := {r1613 with hi := (1/64)}
def p1615 : List ℕ := [1,0,2]
noncomputable def a1616 := keep p1615 a1295
def r1617 : Region := {r1614 with east := ((9/2),(3/8))}
theorem h1618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1617 a1616 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,1805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1975659192 (by decide +kernel)
def r1619 : Region := {r1614 with west := ((9/2),(3/8))}
theorem h1620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1619 a1616 26973962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) 1000000000000 2008256500 (by decide +kernel)
theorem h1621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1614 a1616 26973962 := ShearTen.cutX ((9/2),(3/8)) h1618 h1620
theorem h1622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1614 a1295 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,729296875,737500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1615) (by decide +kernel) h1621
def r1623 : Region := {r1613 with lo := (1/64)}
def p1624 : List ℕ := [2]
noncomputable def a1625 := keep p1624 a1295
def r1626 : Region := {r1623 with east := ((9/2),(3/8))}
def p1627 : List ℕ := [1]
noncomputable def a1628 := keep p1627 a1625
theorem h1629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1626 a1628 26755210 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,1805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1982326695 (by decide +kernel)
theorem h1630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1626 a1625 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4511718750,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1627) (by decide +kernel) h1629
def r1631 : Region := {r1623 with west := ((9/2),(3/8))}
def p1632 : List ℕ := [3]
noncomputable def a1633 := keep p1632 a1625
theorem h1634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1631 a1633 27039214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) 1000000000000 2008952555 (by decide +kernel)
theorem h1635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1631 a1625 26610778 := ShearTen.fee (geom := ⟨1000000000,16777216,4505859375,4515625000,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1632) (by decide +kernel) h1634
theorem h1636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1623 a1625 26610778 := ShearTen.cutX ((9/2),(3/8)) h1630 h1635
theorem h1637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1623 a1295 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4503906250,4515625000,727343750,733593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1624) (by decide +kernel) h1636
theorem h1638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1613 a1295 26408820 := ShearTen.cutT (1/64) h1622 h1637
theorem h1639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1532 a1295 26408820 := ShearTen.cutY ((117/160),(-1/8)) h1612 h1638
theorem h1640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1296 a1295 26408820 := ShearTen.cutX ((9/2),(1/4)) h1531 h1639
def r1641 : Region := {r1293 with south := ((59/80),(-1/4))}
def r1642 : Region := {r1641 with east := ((9/2),(1/4))}
def p1643 : List ℕ := [1,0]
noncomputable def a1644 := keep p1643 a1295
def r1645 : Region := {r1642 with north := ((119/160),(-3/8))}
def r1646 : Region := {r1645 with hi := (1/64)}
def p1647 : List ℕ := [3,0]
noncomputable def a1648 := keep p1647 a1644
def r1649 : Region := {r1646 with east := ((9/2),(1/8))}
theorem h1650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1649 a1648 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2035517203 (by decide +kernel)
def r1651 : Region := {r1646 with west := ((9/2),(1/8))}
def r1652 : Region := {r1651 with north := ((237/320),(-5/16))}
def r1653 : Region := {r1652 with hi := (1/128)}
def p1654 : List ℕ := [2]
noncomputable def a1655 := keep p1654 a1648
def r1656 : Region := {r1653 with east := ((9/2),(3/16))}
theorem h1657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1656 a1655 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 1982270043 (by decide +kernel)
def r1658 : Region := {r1653 with west := ((9/2),(3/16))}
theorem h1659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1658 a1655 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2048130825 (by decide +kernel)
theorem h1660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1653 a1655 27634790 := ShearTen.cutX ((9/2),(3/16)) h1657 h1659
theorem h1661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1653 a1648 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,735546875,740625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1654) (by decide +kernel) h1660
def r1662 : Region := {r1652 with lo := (1/128)}
def p1663 : List ℕ := [2]
noncomputable def a1664 := keep p1663 a1648
def r1665 : Region := {r1662 with east := ((9/2),(3/16))}
theorem h1666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1665 a1664 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 1996879235 (by decide +kernel)
def r1667 : Region := {r1662 with west := ((9/2),(3/16))}
theorem h1668 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1667 a1664 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2061832962 (by decide +kernel)
theorem h1669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1662 a1664 27634790 := ShearTen.cutX ((9/2),(3/16)) h1666 h1668
theorem h1670 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1662 a1648 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,733593750,738183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1663) (by decide +kernel) h1669
theorem h1671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1652 a1648 27206354 := ShearTen.cutT (1/128) h1661 h1670
def r1672 : Region := {r1651 with south := ((237/320),(-5/16))}
def r1673 : Region := {r1672 with hi := (1/128)}
def p1674 : List ℕ := [2]
noncomputable def a1675 := keep p1674 a1648
def r1676 : Region := {r1673 with east := ((9/2),(3/16))}
theorem h1677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1676 a1675 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 1976288376 (by decide +kernel)
def r1678 : Region := {r1673 with west := ((9/2),(3/16))}
theorem h1679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1678 a1675 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2049656608 (by decide +kernel)
theorem h1680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1673 a1675 27634790 := ShearTen.cutX ((9/2),(3/16)) h1677 h1679
theorem h1681 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1673 a1648 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,738183593,743750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1674) (by decide +kernel) h1680
def r1682 : Region := {r1672 with lo := (1/128)}
def p1683 : List ℕ := [2]
noncomputable def a1684 := keep p1683 a1648
def r1685 : Region := {r1682 with east := ((9/2),(3/16))}
theorem h1686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1685 a1684 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 1991833435 (by decide +kernel)
def r1687 : Region := {r1682 with west := ((9/2),(3/16))}
theorem h1688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1687 a1684 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2063121572 (by decide +kernel)
theorem h1689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1682 a1684 27634790 := ShearTen.cutX ((9/2),(3/16)) h1686 h1688
theorem h1690 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1682 a1648 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,735742187,740820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1683) (by decide +kernel) h1689
theorem h1691 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1672 a1648 27206354 := ShearTen.cutT (1/128) h1681 h1690
theorem h1692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1651 a1648 27206354 := ShearTen.cutY ((237/320),(-5/16)) h1671 h1691
theorem h1693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1646 a1648 27206354 := ShearTen.cutX ((9/2),(1/8)) h1650 h1692
theorem h1694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1646 a1644 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,733593750,743750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1647) (by decide +kernel) h1693
def r1695 : Region := {r1645 with lo := (1/64)}
def p1696 : List ℕ := [4]
noncomputable def a1697 := keep p1696 a1644
def r1698 : Region := {r1695 with east := ((9/2),(1/8))}
def p1699 : List ℕ := [3,0]
noncomputable def a1700 := keep p1699 a1697
theorem h1701 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1698 a1700 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2044033615 (by decide +kernel)
theorem h1702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1698 a1697 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,729687500,737890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1699) (by decide +kernel) h1701
def r1703 : Region := {r1695 with west := ((9/2),(1/8))}
def r1704 : Region := {r1703 with north := ((237/320),(-5/16))}
def r1705 : Region := {r1704 with hi := (3/128)}
def p1706 : List ℕ := [3]
noncomputable def a1707 := keep p1706 a1697
def r1708 : Region := {r1705 with east := ((9/2),(3/16))}
def p1709 : List ℕ := [3]
noncomputable def a1710 := keep p1709 a1707
theorem h1711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1708 a1710 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2011509810 (by decide +kernel)
theorem h1712 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1708 a1707 27206354 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,731640625,735742188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1709) (by decide +kernel) h1711
def r1713 : Region := {r1705 with west := ((9/2),(3/16))}
theorem h1714 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1713 a1707 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2075552882 (by decide +kernel)
theorem h1715 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1705 a1707 27206354 := ShearTen.cutX ((9/2),(3/16)) h1712 h1714
theorem h1716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1705 a1697 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,731640625,735742188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1706) (by decide +kernel) h1715
def r1717 : Region := {r1704 with lo := (3/128)}
def p1718 : List ℕ := [4]
noncomputable def a1719 := keep p1718 a1697
def r1720 : Region := {r1717 with east := ((9/2),(3/16))}
def p1721 : List ℕ := [0,2,0]
noncomputable def a1722 := keep p1721 a1719
theorem h1723 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1720 a1722 28280420 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2026160062 (by decide +kernel)
theorem h1724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1720 a1719 27463246 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,729687500,733300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1721) (by decide +kernel) h1723
def r1725 : Region := {r1717 with west := ((9/2),(3/16))}
theorem h1726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1725 a1719 27463246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2089288342 (by decide +kernel)
theorem h1727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1717 a1719 27463246 := ShearTen.cutX ((9/2),(3/16)) h1724 h1726
theorem h1728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1717 a1697 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,729687500,733300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1718) (by decide +kernel) h1727
theorem h1729 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1704 a1697 26987602 := ShearTen.cutT (3/128) h1716 h1728
def r1730 : Region := {r1703 with south := ((237/320),(-5/16))}
theorem h1731 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1730 a1697 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1972818900 (by decide +kernel)
theorem h1732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1703 a1697 26987602 := ShearTen.cutY ((237/320),(-5/16)) h1729 h1731
theorem h1733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1695 a1697 26987602 := ShearTen.cutX ((9/2),(1/8)) h1702 h1732
theorem h1734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1695 a1644 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,729687500,737890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1696) (by decide +kernel) h1733
theorem h1735 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1645 a1644 26755210 := ShearTen.cutT (1/64) h1694 h1734
def r1736 : Region := {r1642 with south := ((119/160),(-3/8))}
def r1737 : Region := {r1736 with hi := (1/64)}
def p1738 : List ℕ := [3,0]
noncomputable def a1739 := keep p1738 a1644
def r1740 : Region := {r1737 with east := ((9/2),(1/8))}
theorem h1741 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1740 a1739 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2037346845 (by decide +kernel)
def r1742 : Region := {r1737 with west := ((9/2),(1/8))}
theorem h1743 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1742 a1739 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1976220105 (by decide +kernel)
theorem h1744 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1737 a1739 27206354 := ShearTen.cutX ((9/2),(1/8)) h1741 h1743
theorem h1745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1737 a1644 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,737890625,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1738) (by decide +kernel) h1744
def r1746 : Region := {r1736 with lo := (1/64)}
def p1747 : List ℕ := [4]
noncomputable def a1748 := keep p1747 a1644
def r1749 : Region := {r1746 with east := ((9/2),(1/8))}
def p1750 : List ℕ := [3,0]
noncomputable def a1751 := keep p1750 a1748
theorem h1752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1749 a1751 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2045291382 (by decide +kernel)
theorem h1753 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1749 a1748 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,732031250,742187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1750) (by decide +kernel) h1752
def r1754 : Region := {r1746 with west := ((9/2),(1/8))}
theorem h1755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1754 a1748 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1979046756 (by decide +kernel)
theorem h1756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1746 a1748 26987602 := ShearTen.cutX ((9/2),(1/8)) h1753 h1755
theorem h1757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1746 a1644 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,732031250,742187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1747) (by decide +kernel) h1756
theorem h1758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1736 a1644 26755210 := ShearTen.cutT (1/64) h1745 h1757
theorem h1759 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1642 a1644 26755210 := ShearTen.cutY ((119/160),(-3/8)) h1735 h1758
theorem h1760 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1642 a1295 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,729687500,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1643) (by decide +kernel) h1759
def r1761 : Region := {r1641 with west := ((9/2),(1/4))}
theorem h1762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1761 a1295 26408820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,257),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1974503467 (by decide +kernel)
theorem h1763 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1641 a1295 26408820 := ShearTen.cutX ((9/2),(1/4)) h1760 h1762
theorem h1764 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1293 a1295 26408820 := ShearTen.cutY ((59/80),(-1/4)) h1640 h1763
theorem h1765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1293 a2 26170906 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,725000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1294) (by decide +kernel) h1764
theorem h1766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26170906 := ShearTen.cutY ((29/40),(0/1)) h1292 h1765
theorem h1767 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1766
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1767
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/4),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/4),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039176487 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1991423481 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27206354 := ShearTen.cutX ((9/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((3/4),(-3/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039178575 (by decide +kernel)
def r19 : Region := {r16 with west := ((9/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994334713 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27206354 := ShearTen.cutX ((9/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27206354 := ShearTen.cutY ((3/4),(-3/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,742187500,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((3/4),(-3/8))}
def r28 : Region := {r27 with east := ((9/2),(1/8))}
def p29 : List ℕ := [0,0]
noncomputable def a30 := keep p29 a26
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2046549150 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,734375000,744140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r27 with west := ((9/2),(1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1988766091 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 26987602 := ShearTen.cutX ((9/2),(1/8)) h32 h34
def r36 : Region := {r24 with south := ((3/4),(-3/8))}
def r37 : Region := {r36 with east := ((9/2),(1/8))}
def p38 : List ℕ := [0,0]
noncomputable def a39 := keep p38 a26
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2047124759 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a26 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,738281250,746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r36 with west := ((9/2),(1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a26 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1997167537 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a26 26987602 := ShearTen.cutX ((9/2),(1/8)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 26987602 := ShearTen.cutY ((3/4),(-3/8)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,734375000,746093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26755210 := ShearTen.cutT (1/64) h23 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h47
def r49 : Region := {r3 with west := ((9/2),(1/4))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 26408820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,256),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1981341307 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26408820 := ShearTen.cutX ((9/2),(1/4)) h48 h50
def r52 : Region := {r0 with south := ((3/4),(-1/4))}
def r53 : Region := {r52 with east := ((9/2),(1/4))}
def p54 : List ℕ := [0,0]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [0,0]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with north := ((3/4),(-1/8))}
def r60 : Region := {r59 with east := ((9/2),(1/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039179944 (by decide +kernel)
def r62 : Region := {r59 with west := ((9/2),(1/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a58 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994336082 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 27206354 := ShearTen.cutX ((9/2),(1/8)) h61 h63
def r65 : Region := {r56 with south := ((3/4),(-1/8))}
def r66 : Region := {r65 with east := ((9/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a58 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2039179225 (by decide +kernel)
def r68 : Region := {r65 with west := ((9/2),(1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a58 27206354 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994335363 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a58 27206354 := ShearTen.cutX ((9/2),(1/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 27206354 := ShearTen.cutY ((3/4),(-1/8)) h64 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,746093750,750000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h71
def r73 : Region := {r53 with lo := (1/64)}
def p74 : List ℕ := [1]
noncomputable def a75 := keep p74 a55
def r76 : Region := {r73 with north := ((3/4),(-1/8))}
def r77 : Region := {r76 with east := ((9/2),(1/8))}
def p78 : List ℕ := [0,0]
noncomputable def a79 := keep p78 a75
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2047700368 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,742187500,748046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
def r82 : Region := {r76 with west := ((9/2),(1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a75 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2002832606 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 26987602 := ShearTen.cutX ((9/2),(1/8)) h81 h83
def r85 : Region := {r73 with south := ((3/4),(-1/8))}
def r86 : Region := {r85 with east := ((9/2),(1/8))}
def p87 : List ℕ := [0,0]
noncomputable def a88 := keep p87 a75
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 27681998 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,255)] Runs10.All.table) 1000000000000 2048273176 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a75 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,746093750,750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r85 with west := ((9/2),(1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a75 26987602 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2008494874 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a75 26987602 := ShearTen.cutX ((9/2),(1/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 26987602 := ShearTen.cutY ((3/4),(-1/8)) h84 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a55 26755210 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,742187500,750000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 26755210 := ShearTen.cutT (1/64) h72 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 26408820 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,742187500,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h96
def r98 : Region := {r52 with west := ((9/2),(1/4))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a2 26408820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1999259558 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 26408820 := ShearTen.cutX ((9/2),(1/4)) h97 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26408820 := ShearTen.cutY ((3/4),(-1/4)) h51 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h101
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h102
end V2
namespace V3
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,16,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23396952 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) 1000000000000 2028823839 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,16,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23396952 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) 1000000000000 2029579609 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23634866 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2051403950 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26433764 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) 1000000000000 2033490815 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,700000000,715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26433764 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) 1000000000000 2034246585 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,700000000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 14 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26821552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2056501373 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,734375000,750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 90 14 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_90_14
