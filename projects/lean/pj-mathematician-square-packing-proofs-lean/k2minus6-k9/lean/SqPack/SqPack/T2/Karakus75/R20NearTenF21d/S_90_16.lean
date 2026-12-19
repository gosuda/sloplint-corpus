import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_90_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((4/5),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2027008617 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((4/5),(1/16))}
def r16 : Region := {r15 with east := ((9/2),(3/16))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086900104 (by decide +kernel)
def r18 : Region := {r15 with west := ((9/2),(3/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034960514 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h17 h19
def r21 : Region := {r14 with south := ((4/5),(1/16))}
def r22 : Region := {r21 with east := ((9/2),(3/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086899977 (by decide +kernel)
def r24 : Region := {r21 with west := ((9/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034960387 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 27634782 := ShearTen.cutY ((4/5),(1/16)) h20 h26
def r28 : Region := {r13 with lo := (1/128)}
def p29 : List ℕ := [4]
noncomputable def a30 := keep p29 a9
def r31 : Region := {r28 with north := ((4/5),(1/16))}
def r32 : Region := {r31 with east := ((9/2),(3/16))}
def p33 : List ℕ := [1]
noncomputable def a34 := keep p33 a30
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27734324 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2101287690 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a30 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4502929688,800000000,800976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p33) (by decide +kernel) h35
def r37 : Region := {r31 with west := ((9/2),(3/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a30 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2041230095 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 27634790 := ShearTen.cutX ((9/2),(3/16)) h36 h38
def r40 : Region := {r28 with south := ((4/5),(1/16))}
def r41 : Region := {r40 with east := ((9/2),(3/16))}
def p42 : List ℕ := [1]
noncomputable def a43 := keep p42 a30
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 27734324 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2101506438 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a30 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4502929688,800488281,801953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (by decide +kernel) h44
def r46 : Region := {r40 with west := ((9/2),(3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a30 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2043477805 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a30 27634790 := ShearTen.cutX ((9/2),(3/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 27634790 := ShearTen.cutY ((4/5),(1/16)) h39 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a9 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,800000000,801953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27634782 := ShearTen.cutT (1/128) h27 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27634782 := ShearTen.cutX ((9/2),(1/8)) h12 h51
def r53 : Region := {r7 with south := ((4/5),(1/8))}
def r54 : Region := {r53 with east := ((9/2),(1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2027007603 (by decide +kernel)
def r56 : Region := {r53 with west := ((9/2),(1/8))}
def r57 : Region := {r56 with hi := (1/128)}
def r58 : Region := {r57 with north := ((4/5),(3/16))}
def r59 : Region := {r58 with east := ((9/2),(3/16))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086899850 (by decide +kernel)
def r61 : Region := {r58 with west := ((9/2),(3/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034960261 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h60 h62
def r64 : Region := {r57 with south := ((4/5),(3/16))}
def r65 : Region := {r64 with east := ((9/2),(3/16))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086899724 (by decide +kernel)
def r67 : Region := {r64 with west := ((9/2),(3/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034960134 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a9 27634782 := ShearTen.cutY ((4/5),(3/16)) h63 h69
def r71 : Region := {r56 with lo := (1/128)}
def r72 : Region := {r71 with north := ((4/5),(3/16))}
def r73 : Region := {r72 with east := ((9/2),(3/16))}
def p74 : List ℕ := [1]
noncomputable def a75 := keep p74 a9
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2101725186 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a9 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4502929688,800976562,802929688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p74) (by decide +kernel) h76
def r78 : Region := {r72 with west := ((9/2),(3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a9 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2045725516 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a9 27634782 := ShearTen.cutX ((9/2),(3/16)) h77 h79
def r81 : Region := {r71 with south := ((4/5),(3/16))}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a9
def r84 : Region := {r81 with east := ((9/2),(3/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2101943934 (by decide +kernel)
def r86 : Region := {r81 with west := ((9/2),(3/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2047973226 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 27734316 := ShearTen.cutX ((9/2),(3/16)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a9 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,801464843,803906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p82) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a9 27634782 := ShearTen.cutY ((4/5),(3/16)) h80 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a9 27634782 := ShearTen.cutT (1/128) h70 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a9 27634782 := ShearTen.cutX ((9/2),(1/8)) h55 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27634782 := ShearTen.cutY ((4/5),(1/8)) h52 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,800000000,803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h93
def r95 : Region := {r4 with lo := (1/64)}
def p96 : List ℕ := [4]
noncomputable def a97 := keep p96 a6
def r98 : Region := {r95 with north := ((4/5),(1/8))}
def p99 : List ℕ := [6]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with east := ((9/2),(1/8))}
def p102 : List ℕ := [1,1,0]
noncomputable def a103 := keep p102 a100
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 27781532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2042517591 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,800000000,803906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h104
def r106 : Region := {r98 with west := ((9/2),(1/8))}
def r107 : Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [1,0,0]
noncomputable def a109 := keep p108 a100
def r110 : Region := {r107 with north := ((4/5),(1/16))}
def r111 : Region := {r110 with east := ((9/2),(3/16))}
def p112 : List ℕ := [1]
noncomputable def a113 := keep p112 a109
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 28209968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2115702702 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a109 27734324 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,800000000,801464844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
def r116 : Region := {r110 with west := ((9/2),(3/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a109 27734324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2047526759 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 27734324 := ShearTen.cutX ((9/2),(3/16)) h115 h117
def r119 : Region := {r107 with south := ((4/5),(1/16))}
def r120 : Region := {r119 with east := ((9/2),(3/16))}
def p121 : List ℕ := [1]
noncomputable def a122 := keep p121 a109
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 28209968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2116141070 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a109 27734324 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,800976562,802929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h123
def r125 : Region := {r119 with west := ((9/2),(3/16))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a109 27734324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2052023270 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a109 27734324 := ShearTen.cutX ((9/2),(3/16)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 27734324 := ShearTen.cutY ((4/5),(1/16)) h118 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a100 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,800000000,802929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h128
def r130 : Region := {r106 with lo := (3/128)}
def p131 : List ℕ := [1,2]
noncomputable def a132 := keep p131 a100
def r133 : Region := {r130 with north := ((4/5),(1/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 27562780 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1972479415 (by decide +kernel)
def r135 : Region := {r130 with south := ((4/5),(1/16))}
def r136 : Region := {r135 with east := ((9/2),(3/16))}
def p137 : List ℕ := [0,2]
noncomputable def a138 := keep p137 a132
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 28161202 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2130801892 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a132 27562780 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,801464843,803906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p137) (by decide +kernel) h139
def r141 : Region := {r135 with west := ((9/2),(3/16))}
def p142 : List ℕ := [1]
noncomputable def a143 := keep p142 a132
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 27991216 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2060595853 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a132 27562780 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,801464843,803906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p142) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 27562780 := ShearTen.cutX ((9/2),(3/16)) h140 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 27562780 := ShearTen.cutY ((4/5),(1/16)) h134 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a100 26987602 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,800000000,803906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p131) (by decide +kernel) h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a100 26987602 := ShearTen.cutT (3/128) h129 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 26987602 := ShearTen.cutX ((9/2),(1/8)) h105 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 26987594 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,800000000,803906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h150
def r152 : Region := {r95 with south := ((4/5),(1/8))}
def r153 : Region := {r152 with east := ((9/2),(1/8))}
def p154 : List ℕ := [1,1,0]
noncomputable def a155 := keep p154 a97
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 27781524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2038697657 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a97 26987594 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,801953125,807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (by decide +kernel) h156
def r158 : Region := {r152 with west := ((9/2),(1/8))}
def r159 : Region := {r158 with hi := (3/128)}
def p160 : List ℕ := [1,0,0]
noncomputable def a161 := keep p160 a97
def r162 : Region := {r159 with north := ((4/5),(3/16))}
def p163 : List ℕ := [3]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with east := ((9/2),(3/16))}
def p166 : List ℕ := [1]
noncomputable def a167 := keep p166 a164
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 28209968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2116579439 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 27734324 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,801953125,804394532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p166) (by decide +kernel) h168
def r170 : Region := {r162 with west := ((9/2),(3/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a164 27734324 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2056519780 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 27734324 := ShearTen.cutX ((9/2),(3/16)) h169 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,801953125,804394532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (by decide +kernel) h172
def r174 : Region := {r159 with south := ((4/5),(3/16))}
def r175 : Region := {r174 with east := ((9/2),(3/16))}
def p176 : List ℕ := [1]
noncomputable def a177 := keep p176 a161
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2117017808 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a161 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,802929687,805859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (by decide +kernel) h178
def r180 : Region := {r174 with west := ((9/2),(3/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a161 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2061016291 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a161 27734316 := ShearTen.cutX ((9/2),(3/16)) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 27734316 := ShearTen.cutY ((4/5),(3/16)) h173 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a97 26987594 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,801953125,805859375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h183
def r185 : Region := {r158 with lo := (3/128)}
def p186 : List ℕ := [1,2]
noncomputable def a187 := keep p186 a97
def r188 : Region := {r185 with north := ((4/5),(3/16))}
def p189 : List ℕ := [4]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with east := ((9/2),(3/16))}
def p192 : List ℕ := [0,2]
noncomputable def a193 := keep p192 a190
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 28161202 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2131460659 (by decide +kernel)
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a190 27562780 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,802929687,805859375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p192) (by decide +kernel) h194
def r196 : Region := {r188 with west := ((9/2),(3/16))}
def p197 : List ℕ := [1]
noncomputable def a198 := keep p197 a190
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 27991216 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2067342132 (by decide +kernel)
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a190 27562780 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,802929687,805859375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p197) (by decide +kernel) h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 27562780 := ShearTen.cutX ((9/2),(3/16)) h195 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a187 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,802929687,805859375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p189) (by decide +kernel) h201
def r203 : Region := {r185 with south := ((4/5),(3/16))}
def r204 : Region := {r203 with east := ((9/2),(3/16))}
def p205 : List ℕ := [0,2]
noncomputable def a206 := keep p205 a187
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 28161194 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2132119425 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a187 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,804394531,807812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p205) (by decide +kernel) h207
def r209 : Region := {r203 with west := ((9/2),(3/16))}
def p210 : List ℕ := [1]
noncomputable def a211 := keep p210 a187
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2074088412 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a187 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,804394531,807812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p210) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a187 27562772 := ShearTen.cutX ((9/2),(3/16)) h208 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 27562772 := ShearTen.cutY ((4/5),(3/16)) h202 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a97 26987594 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,802929687,807812500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p186) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a97 26987594 := ShearTen.cutT (3/128) h184 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a97 26987594 := ShearTen.cutX ((9/2),(1/8)) h157 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 26987594 := ShearTen.cutY ((4/5),(1/8)) h151 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a6 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,800000000,807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26755202 := ShearTen.cutT (1/64) h94 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,800000000,807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h221
def r223 : Region := {r3 with west := ((9/2),(1/4))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2011352796 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h222 h224
def r226 : Region := {r0 with south := ((4/5),(1/4))}
def r227 : Region := {r226 with east := ((9/2),(1/4))}
def p228 : List ℕ := [1,0]
noncomputable def a229 := keep p228 a2
def r230 : Region := {r227 with hi := (1/64)}
def p231 : List ℕ := [2,0,0]
noncomputable def a232 := keep p231 a229
def r233 : Region := {r230 with north := ((4/5),(3/8))}
def r234 : Region := {r233 with east := ((9/2),(1/8))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2027004502 (by decide +kernel)
def r236 : Region := {r233 with west := ((9/2),(1/8))}
def r237 : Region := {r236 with hi := (1/128)}
def r238 : Region := {r237 with north := ((4/5),(5/16))}
def r239 : Region := {r238 with east := ((9/2),(3/16))}
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086899336 (by decide +kernel)
def r241 : Region := {r238 with west := ((9/2),(3/16))}
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034959746 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a232 27634782 := ShearTen.cutX ((9/2),(3/16)) h240 h242
def r244 : Region := {r237 with south := ((4/5),(5/16))}
def r245 : Region := {r244 with east := ((9/2),(3/16))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086898948 (by decide +kernel)
def r247 : Region := {r244 with west := ((9/2),(3/16))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034959359 (by decide +kernel)
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a232 27634782 := ShearTen.cutX ((9/2),(3/16)) h246 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a232 27634782 := ShearTen.cutY ((4/5),(5/16)) h243 h249
def r251 : Region := {r236 with lo := (1/128)}
def p252 : List ℕ := [1]
noncomputable def a253 := keep p252 a232
def r254 : Region := {r251 with north := ((4/5),(5/16))}
def r255 : Region := {r254 with east := ((9/2),(3/16))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a253 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2102160759 (by decide +kernel)
def r257 : Region := {r254 with west := ((9/2),(3/16))}
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a253 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2050219014 (by decide +kernel)
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 27734316 := ShearTen.cutX ((9/2),(3/16)) h256 h258
def r260 : Region := {r251 with south := ((4/5),(5/16))}
def r261 : Region := {r260 with east := ((9/2),(3/16))}
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a253 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2102376870 (by decide +kernel)
def r263 : Region := {r260 with west := ((9/2),(3/16))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a253 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2052464111 (by decide +kernel)
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a253 27734316 := ShearTen.cutX ((9/2),(3/16)) h262 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 27734316 := ShearTen.cutY ((4/5),(5/16)) h259 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a232 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,801953125,805859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p252) (by decide +kernel) h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a232 27634782 := ShearTen.cutT (1/128) h250 h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 27634782 := ShearTen.cutX ((9/2),(1/8)) h235 h268
def r270 : Region := {r230 with south := ((4/5),(3/8))}
def r271 : Region := {r270 with east := ((9/2),(1/8))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2027001401 (by decide +kernel)
def r273 : Region := {r270 with west := ((9/2),(1/8))}
def r274 : Region := {r273 with hi := (1/128)}
def r275 : Region := {r274 with north := ((4/5),(7/16))}
def r276 : Region := {r275 with east := ((9/2),(3/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086898561 (by decide +kernel)
def r278 : Region := {r275 with west := ((9/2),(3/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034958971 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a232 27634782 := ShearTen.cutX ((9/2),(3/16)) h277 h279
def r281 : Region := {r274 with south := ((4/5),(7/16))}
def r282 : Region := {r281 with east := ((9/2),(3/16))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086898173 (by decide +kernel)
def r284 : Region := {r281 with west := ((9/2),(3/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a232 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034958583 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a232 27634782 := ShearTen.cutX ((9/2),(3/16)) h283 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a232 27634782 := ShearTen.cutY ((4/5),(7/16)) h280 h286
def r288 : Region := {r273 with lo := (1/128)}
def p289 : List ℕ := [1]
noncomputable def a290 := keep p289 a232
def r291 : Region := {r288 with north := ((4/5),(7/16))}
def r292 : Region := {r291 with east := ((9/2),(3/16))}
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a290 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2102593133 (by decide +kernel)
def r294 : Region := {r291 with west := ((9/2),(3/16))}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a290 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2054709361 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a290 27734316 := ShearTen.cutX ((9/2),(3/16)) h293 h295
def r297 : Region := {r288 with south := ((4/5),(7/16))}
def r298 : Region := {r297 with east := ((9/2),(3/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a290 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2102809397 (by decide +kernel)
def r300 : Region := {r297 with west := ((9/2),(3/16))}
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a290 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2056954611 (by decide +kernel)
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a290 27734316 := ShearTen.cutX ((9/2),(3/16)) h299 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a290 27734316 := ShearTen.cutY ((4/5),(7/16)) h296 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a232 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,802929687,807812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p289) (by decide +kernel) h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a232 27634782 := ShearTen.cutT (1/128) h287 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a232 27634782 := ShearTen.cutX ((9/2),(1/8)) h272 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 27634782 := ShearTen.cutY ((4/5),(3/8)) h269 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a229 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,800000000,807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p231) (by decide +kernel) h307
def r309 : Region := {r227 with lo := (1/64)}
def p310 : List ℕ := [4]
noncomputable def a311 := keep p310 a229
def r312 : Region := {r309 with north := ((4/5),(3/8))}
def r313 : Region := {r312 with east := ((9/2),(1/8))}
def p314 : List ℕ := [1,1,0]
noncomputable def a315 := keep p314 a311
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a315 27781524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2034869789 (by decide +kernel)
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a311 26987594 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,803906250,811718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p314) (by decide +kernel) h316
def r318 : Region := {r312 with west := ((9/2),(1/8))}
def r319 : Region := {r318 with hi := (3/128)}
def p320 : List ℕ := [1,0,0]
noncomputable def a321 := keep p320 a311
def r322 : Region := {r319 with north := ((4/5),(5/16))}
def r323 : Region := {r322 with east := ((9/2),(3/16))}
def p324 : List ℕ := [1]
noncomputable def a325 := keep p324 a321
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a325 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2117452290 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a321 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,803906250,807324219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p324) (by decide +kernel) h326
def r328 : Region := {r322 with west := ((9/2),(3/16))}
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a321 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2065508914 (by decide +kernel)
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a321 27734316 := ShearTen.cutX ((9/2),(3/16)) h327 h329
def r331 : Region := {r319 with south := ((4/5),(5/16))}
def r332 : Region := {r331 with east := ((9/2),(3/16))}
def p333 : List ℕ := [1]
noncomputable def a334 := keep p333 a321
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a334 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2117885680 (by decide +kernel)
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a321 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,804882812,808789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p333) (by decide +kernel) h335
def r337 : Region := {r331 with west := ((9/2),(3/16))}
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a321 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2070000470 (by decide +kernel)
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a321 27734316 := ShearTen.cutX ((9/2),(3/16)) h336 h338
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a321 27734316 := ShearTen.cutY ((4/5),(5/16)) h330 h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a311 26987594 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,803906250,808789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p320) (by decide +kernel) h340
def r342 : Region := {r318 with lo := (3/128)}
def p343 : List ℕ := [1,2]
noncomputable def a344 := keep p343 a311
def r345 : Region := {r342 with north := ((4/5),(5/16))}
def r346 : Region := {r345 with east := ((9/2),(3/16))}
def p347 : List ℕ := [0,2]
noncomputable def a348 := keep p347 a344
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a348 28161194 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2127923289 (by decide +kernel)
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a344 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,805859375,809765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p347) (by decide +kernel) h349
def r351 : Region := {r345 with west := ((9/2),(3/16))}
def p352 : List ℕ := [1]
noncomputable def a353 := keep p352 a344
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a353 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2080828802 (by decide +kernel)
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a344 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,805859375,809765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p352) (by decide +kernel) h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a344 27562772 := ShearTen.cutX ((9/2),(3/16)) h350 h355
def r357 : Region := {r342 with south := ((4/5),(5/16))}
def r358 : Region := {r357 with east := ((9/2),(3/16))}
def p359 : List ℕ := [0,2]
noncomputable def a360 := keep p359 a344
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 28161194 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2120688835 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a344 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,807324218,811718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p359) (by decide +kernel) h361
def r363 : Region := {r357 with west := ((9/2),(3/16))}
def p364 : List ℕ := [1]
noncomputable def a365 := keep p364 a344
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2084099039 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a344 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,807324218,811718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p364) (by decide +kernel) h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a344 27562772 := ShearTen.cutX ((9/2),(3/16)) h362 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 27562772 := ShearTen.cutY ((4/5),(5/16)) h356 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a311 26987594 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,805859375,811718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p343) (by decide +kernel) h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a311 26987594 := ShearTen.cutT (3/128) h341 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a311 26987594 := ShearTen.cutX ((9/2),(1/8)) h317 h371
def r373 : Region := {r309 with south := ((4/5),(3/8))}
def p374 : List ℕ := [1]
noncomputable def a375 := keep p374 a311
def r376 : Region := {r373 with east := ((9/2),(1/8))}
def p377 : List ℕ := [2,0]
noncomputable def a378 := keep p377 a375
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a378 27781524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2031043156 (by decide +kernel)
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a375 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,805859375,815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p377) (by decide +kernel) h379
def r381 : Region := {r373 with west := ((9/2),(1/8))}
def r382 : Region := {r381 with hi := (3/128)}
def p383 : List ℕ := [1,0]
noncomputable def a384 := keep p383 a375
def r385 : Region := {r382 with north := ((4/5),(7/16))}
def r386 : Region := {r385 with east := ((9/2),(3/16))}
def p387 : List ℕ := [1]
noncomputable def a388 := keep p387 a384
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a388 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2118319370 (by decide +kernel)
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a384 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,805859375,810253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p387) (by decide +kernel) h389
def r391 : Region := {r385 with west := ((9/2),(3/16))}
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a384 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2074492326 (by decide +kernel)
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a384 27734316 := ShearTen.cutX ((9/2),(3/16)) h390 h392
def r394 : Region := {r382 with south := ((4/5),(7/16))}
def r395 : Region := {r394 with east := ((9/2),(3/16))}
def p396 : List ℕ := [1]
noncomputable def a397 := keep p396 a384
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a397 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2114308750 (by decide +kernel)
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a384 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,806835937,811718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p396) (by decide +kernel) h398
def r400 : Region := {r394 with west := ((9/2),(3/16))}
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a384 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2078984182 (by decide +kernel)
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a384 27734316 := ShearTen.cutX ((9/2),(3/16)) h399 h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 27734316 := ShearTen.cutY ((4/5),(7/16)) h393 h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a375 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,805859375,811718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p383) (by decide +kernel) h403
def r405 : Region := {r381 with lo := (3/128)}
def p406 : List ℕ := [3]
noncomputable def a407 := keep p406 a375
def r408 : Region := {r405 with north := ((4/5),(7/16))}
def r409 : Region := {r408 with east := ((9/2),(3/16))}
def p410 : List ℕ := [0,2]
noncomputable def a411 := keep p410 a407
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 28161194 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2113454204 (by decide +kernel)
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a407 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,808789062,813671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p410) (by decide +kernel) h412
def r414 : Region := {r408 with west := ((9/2),(3/16))}
def p415 : List ℕ := [1]
noncomputable def a416 := keep p415 a407
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a416 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2084981510 (by decide +kernel)
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a407 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,808789062,813671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p415) (by decide +kernel) h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a407 27562772 := ShearTen.cutX ((9/2),(3/16)) h413 h418
def r420 : Region := {r405 with south := ((4/5),(7/16))}
def r421 : Region := {r420 with east := ((9/2),(3/16))}
def p422 : List ℕ := [0,2]
noncomputable def a423 := keep p422 a407
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a423 28161194 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2106219574 (by decide +kernel)
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a407 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,810253906,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p422) (by decide +kernel) h424
def r426 : Region := {r420 with west := ((9/2),(3/16))}
def p427 : List ℕ := [1]
noncomputable def a428 := keep p427 a407
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2085863981 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a407 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,810253906,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p427) (by decide +kernel) h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a407 27562772 := ShearTen.cutX ((9/2),(3/16)) h425 h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a407 27562772 := ShearTen.cutY ((4/5),(7/16)) h419 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a375 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,808789062,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p406) (by decide +kernel) h432
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a375 27087128 := ShearTen.cutT (3/128) h404 h433
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a375 27087128 := ShearTen.cutX ((9/2),(1/8)) h380 h434
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a311 26987594 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,805859375,815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p374) (by decide +kernel) h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 26987594 := ShearTen.cutY ((4/5),(3/8)) h372 h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a229 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,803906250,815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p310) (by decide +kernel) h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 26755202 := ShearTen.cutT (1/64) h308 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p228) (by decide +kernel) h439
def r441 : Region := {r226 with west := ((9/2),(1/4))}
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2011327985 (by decide +kernel)
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h440 h442
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26408812 := ShearTen.cutY ((4/5),(1/4)) h225 h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h444
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h445
end V0
namespace V1
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,27,3,3,1,12,7,3,12,1,13,0,6,4,23,29,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .low .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/40),(0/1))}
def r4 : Region := {r3 with north := ((13/16),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(1/4))}
def p6 : List ℕ := [1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((129/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((9/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)] Runs10.All.table) 1000000000000 2014669930 (by decide +kernel)
def r14 : Region := {r9 with west := ((9/2),(1/8))}
def r15 : Region := {r14 with north := ((257/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with east := ((9/2),(3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2086898173 (by decide +kernel)
def r19 : Region := {r16 with west := ((9/2),(3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2034958583 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 27634782 := ShearTen.cutX ((9/2),(3/16)) h18 h20
def r22 : Region := {r15 with lo := (1/128)}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a11
def r25 : Region := {r22 with east := ((9/2),(3/16))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2103057407 (by decide +kernel)
def r27 : Region := {r22 with west := ((9/2),(3/16))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a24 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2059199861 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 27734316 := ShearTen.cutX ((9/2),(3/16)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,803906250,809960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p23) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 27634782 := ShearTen.cutT (1/128) h21 h30
def r32 : Region := {r14 with south := ((257/320),(7/16))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a11
def r36 : Region := {r33 with east := ((9/2),(3/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2089166207 (by decide +kernel)
def r38 : Region := {r33 with west := ((9/2),(3/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2050211515 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27734316 := ShearTen.cutX ((9/2),(3/16)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a11 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,803125000,809179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h40
def r42 : Region := {r32 with lo := (1/128)}
def p43 : List ℕ := [1]
noncomputable def a44 := keep p43 a11
def r45 : Region := {r42 with east := ((9/2),(3/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2105094956 (by decide +kernel)
def r47 : Region := {r42 with west := ((9/2),(3/16))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2072225684 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 27734316 := ShearTen.cutX ((9/2),(3/16)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a11 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,806542968,812109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p43) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a11 27634782 := ShearTen.cutT (1/128) h41 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27634782 := ShearTen.cutY ((257/320),(7/16)) h31 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27634782 := ShearTen.cutX ((9/2),(1/8)) h13 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,800000000,812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h53
def r55 : Region := {r8 with lo := (1/64)}
def p56 : List ℕ := [1,2]
noncomputable def a57 := keep p56 a7
def r58 : Region := {r55 with east := ((9/2),(1/8))}
def p59 : List ℕ := [2,1]
noncomputable def a60 := keep p59 a57
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 27781524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2024218408 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,807812500,817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h61
def r63 : Region := {r55 with west := ((9/2),(1/8))}
def r64 : Region := {r63 with north := ((257/320),(7/16))}
def r65 : Region := {r64 with hi := (3/128)}
def p66 : List ℕ := [1,0]
noncomputable def a67 := keep p66 a57
def r68 : Region := {r65 with east := ((9/2),(3/16))}
def p69 : List ℕ := [2]
noncomputable def a70 := keep p69 a67
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2109090662 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,807812500,813378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h71
def r73 : Region := {r65 with west := ((9/2),(3/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a67 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2083476038 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 27734316 := ShearTen.cutX ((9/2),(3/16)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a57 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,807812500,813378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (by decide +kernel) h75
def r77 : Region := {r64 with lo := (3/128)}
def p78 : List ℕ := [4]
noncomputable def a79 := keep p78 a57
def r80 : Region := {r77 with east := ((9/2),(3/16))}
def p81 : List ℕ := [0,3]
noncomputable def a82 := keep p81 a79
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 28161194 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2102828895 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p81) (by decide +kernel) h83
def r85 : Region := {r77 with west := ((9/2),(3/16))}
def p86 : List ℕ := [1]
noncomputable def a87 := keep p86 a79
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2086715253 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a79 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 27562772 := ShearTen.cutX ((9/2),(3/16)) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a57 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p78) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a57 27087128 := ShearTen.cutT (3/128) h76 h91
def r93 : Region := {r63 with south := ((257/320),(7/16))}
def r94 : Region := {r93 with hi := (3/128)}
def p95 : List ℕ := [1,0]
noncomputable def a96 := keep p95 a57
def r97 : Region := {r94 with east := ((9/2),(3/16))}
def p98 : List ℕ := [2]
noncomputable def a99 := keep p98 a96
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2103407700 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,809960937,815039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
def r102 : Region := {r94 with west := ((9/2),(3/16))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a96 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2088396378 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 27734316 := ShearTen.cutX ((9/2),(3/16)) h101 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a57 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,809960937,815039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h104
def r106 : Region := {r93 with lo := (3/128)}
def p107 : List ℕ := [4]
noncomputable def a108 := keep p107 a57
def r109 : Region := {r106 with east := ((9/2),(3/16))}
def p110 : List ℕ := [0,3]
noncomputable def a111 := keep p110 a108
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 28161194 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2098817857 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r106 with west := ((9/2),(3/16))}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a108
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2088226034 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 27562772 := ShearTen.cutX ((9/2),(3/16)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a57 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p107) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a57 27087128 := ShearTen.cutT (3/128) h105 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a57 27087128 := ShearTen.cutY ((257/320),(7/16)) h92 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 27087128 := ShearTen.cutX ((9/2),(1/8)) h62 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a7 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,807812500,817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26755202 := ShearTen.cutT (1/64) h54 h124
def r126 : Region := {r5 with south := ((129/160),(3/8))}
def r127 : Region := {r126 with hi := (1/64)}
def p128 : List ℕ := [2,0,0]
noncomputable def a129 := keep p128 a7
def r130 : Region := {r127 with east := ((9/2),(1/8))}
def p131 : List ℕ := [1]
noncomputable def a132 := keep p131 a129
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2006047277 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,806250000,816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h133
def r135 : Region := {r127 with west := ((9/2),(1/8))}
def r136 : Region := {r135 with north := ((259/320),(5/16))}
def r137 : Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [1]
noncomputable def a139 := keep p138 a129
def r140 : Region := {r137 with east := ((9/2),(3/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2091434520 (by decide +kernel)
def r142 : Region := {r137 with west := ((9/2),(3/16))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2065464726 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 27734316 := ShearTen.cutX ((9/2),(3/16)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a129 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,806250000,811816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h144
def r146 : Region := {r136 with lo := (1/128)}
def p147 : List ℕ := [1]
noncomputable def a148 := keep p147 a129
def r149 : Region := {r146 with east := ((9/2),(3/16))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2100674320 (by decide +kernel)
def r151 : Region := {r146 with west := ((9/2),(3/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2085096952 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 27734316 := ShearTen.cutX ((9/2),(3/16)) h150 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a129 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,809179687,814257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p147) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a129 27634782 := ShearTen.cutT (1/128) h145 h154
def r156 : Region := {r135 with south := ((259/320),(5/16))}
def r157 : Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [1]
noncomputable def a159 := keep p158 a129
def r160 : Region := {r157 with east := ((9/2),(3/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1979356723 (by decide +kernel)
def r162 : Region := {r157 with west := ((9/2),(3/16))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a159 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2080717936 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 27734316 := ShearTen.cutX ((9/2),(3/16)) h161 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a129 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,809375000,814453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (by decide +kernel) h164
def r166 : Region := {r156 with lo := (1/128)}
def p167 : List ℕ := [1]
noncomputable def a168 := keep p167 a129
def r169 : Region := {r166 with east := ((9/2),(3/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1995401782 (by decide +kernel)
def r171 : Region := {r166 with west := ((9/2),(3/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a168 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2091747347 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 27734316 := ShearTen.cutX ((9/2),(3/16)) h170 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a129 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,811816406,816406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p167) (by decide +kernel) h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a129 27634782 := ShearTen.cutT (1/128) h165 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a129 27634782 := ShearTen.cutY ((259/320),(5/16)) h155 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 27634782 := ShearTen.cutX ((9/2),(1/8)) h134 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a7 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,806250000,816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h177
def r179 : Region := {r126 with lo := (1/64)}
def p180 : List ℕ := [1,2]
noncomputable def a181 := keep p180 a7
def r182 : Region := {r179 with east := ((9/2),(1/8))}
def p183 : List ℕ := [2,1]
noncomputable def a184 := keep p183 a181
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 27781524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2017019739 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p183) (by decide +kernel) h185
def r187 : Region := {r179 with west := ((9/2),(1/8))}
def r188 : Region := {r187 with north := ((259/320),(5/16))}
def r189 : Region := {r188 with hi := (3/128)}
def p190 : List ℕ := [1,0]
noncomputable def a191 := keep p190 a181
def r192 : Region := {r189 with east := ((9/2),(3/16))}
def p193 : List ℕ := [2]
noncomputable def a194 := keep p193 a191
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2097724737 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,812109375,816699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (by decide +kernel) h195
def r197 : Region := {r189 with west := ((9/2),(3/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a191 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2089612624 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 27734316 := ShearTen.cutX ((9/2),(3/16)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a181 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,812109375,816699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p190) (by decide +kernel) h199
def r201 : Region := {r188 with lo := (3/128)}
def p202 : List ℕ := [4]
noncomputable def a203 := keep p202 a181
def r204 : Region := {r201 with east := ((9/2),(3/16))}
def p205 : List ℕ := [0,3]
noncomputable def a206 := keep p205 a203
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 28161194 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2094806819 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p205) (by decide +kernel) h207
def r209 : Region := {r201 with west := ((9/2),(3/16))}
def p210 : List ℕ := [1]
noncomputable def a211 := keep p210 a203
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2089085258 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a203 27562772 := ShearTen.fee (geom := ⟨1000000000,16777216,4504394531,4507812500,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p210) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 27562772 := ShearTen.cutX ((9/2),(3/16)) h208 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a181 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p202) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a181 27087128 := ShearTen.cutT (3/128) h200 h215
def r217 : Region := {r187 with south := ((259/320),(5/16))}
def r218 : Region := {r217 with hi := (3/128)}
def p219 : List ℕ := [1,0]
noncomputable def a220 := keep p219 a181
def r221 : Region := {r218 with east := ((9/2),(3/16))}
def p222 : List ℕ := [2]
noncomputable def a223 := keep p222 a220
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2011485754 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,814257812,818359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p222) (by decide +kernel) h224
def r226 : Region := {r218 with west := ((9/2),(3/16))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a220 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2090828871 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 27734316 := ShearTen.cutX ((9/2),(3/16)) h225 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a181 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,814257812,818359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p219) (by decide +kernel) h228
def r230 : Region := {r217 with lo := (3/128)}
def p231 : List ℕ := [1,2]
noncomputable def a232 := keep p231 a181
def r233 : Region := {r230 with east := ((9/2),(3/16))}
def p234 : List ℕ := [0,2]
noncomputable def a235 := keep p234 a232
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 28589630 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2027607041 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 27991208 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p234) (by decide +kernel) h236
def r238 : Region := {r230 with west := ((9/2),(3/16))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a232 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2089944481 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 27991208 := ShearTen.cutX ((9/2),(3/16)) h237 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a181 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p231) (by decide +kernel) h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a181 27087128 := ShearTen.cutT (3/128) h229 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a181 27087128 := ShearTen.cutY ((259/320),(5/16)) h216 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 27087128 := ShearTen.cutX ((9/2),(1/8)) h186 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a7 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a7 26755202 := ShearTen.cutT (1/64) h178 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26755202 := ShearTen.cutY ((129/160),(3/8)) h125 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,800000000,820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h247
def r249 : Region := {r4 with west := ((9/2),(1/4))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2011327985 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h248 h250
def r252 : Region := {r3 with south := ((13/16),(1/4))}
def r253 : Region := {r252 with east := ((9/2),(1/4))}
def p254 : List ℕ := [1,0]
noncomputable def a255 := keep p254 a2
def r256 : Region := {r253 with north := ((131/160),(1/8))}
def r257 : Region := {r256 with hi := (1/64)}
def p258 : List ℕ := [2,0,0]
noncomputable def a259 := keep p258 a255
def r260 : Region := {r257 with east := ((9/2),(1/8))}
def p261 : List ℕ := [1]
noncomputable def a262 := keep p261 a259
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1995569241 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a259 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,812500000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p261) (by decide +kernel) h263
def r265 : Region := {r257 with west := ((9/2),(1/8))}
def r266 : Region := {r265 with north := ((261/320),(3/16))}
def r267 : Region := {r266 with hi := (1/128)}
def p268 : List ℕ := [1]
noncomputable def a269 := keep p268 a259
def r270 : Region := {r267 with east := ((9/2),(3/16))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a269 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1987078673 (by decide +kernel)
def r272 : Region := {r267 with west := ((9/2),(3/16))}
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a269 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2094472188 (by decide +kernel)
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 27734316 := ShearTen.cutX ((9/2),(3/16)) h271 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a259 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,812500000,817089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p268) (by decide +kernel) h274
def r276 : Region := {r266 with lo := (1/128)}
def p277 : List ℕ := [1]
noncomputable def a278 := keep p277 a259
def r279 : Region := {r276 with east := ((9/2),(3/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a278 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2001918549 (by decide +kernel)
def r281 : Region := {r276 with west := ((9/2),(3/16))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a278 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2093320131 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a278 27734316 := ShearTen.cutX ((9/2),(3/16)) h280 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a259 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,814453125,818554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p277) (by decide +kernel) h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a259 27634782 := ShearTen.cutT (1/128) h275 h284
def r286 : Region := {r265 with south := ((261/320),(3/16))}
def r287 : Region := {r286 with hi := (1/128)}
def p288 : List ℕ := [1]
noncomputable def a289 := keep p288 a259
def r290 : Region := {r287 with east := ((9/2),(3/16))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a289 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1994800361 (by decide +kernel)
def r292 : Region := {r287 with west := ((9/2),(3/16))}
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a289 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2096402190 (by decide +kernel)
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a289 27734316 := ShearTen.cutX ((9/2),(3/16)) h291 h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a259 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,815625000,819726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p288) (by decide +kernel) h294
def r296 : Region := {r286 with lo := (1/128)}
def p297 : List ℕ := [1]
noncomputable def a298 := keep p297 a259
def r299 : Region := {r296 with east := ((9/2),(3/16))}
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2008434988 (by decide +kernel)
def r301 : Region := {r296 with west := ((9/2),(3/16))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a298 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2094892589 (by decide +kernel)
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 27734316 := ShearTen.cutX ((9/2),(3/16)) h300 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a259 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,817089843,820703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p297) (by decide +kernel) h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a259 27634782 := ShearTen.cutT (1/128) h295 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a259 27634782 := ShearTen.cutY ((261/320),(3/16)) h285 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 27634782 := ShearTen.cutX ((9/2),(1/8)) h264 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a255 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,812500000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p258) (by decide +kernel) h307
def r309 : Region := {r256 with lo := (1/64)}
def p310 : List ℕ := [1,2]
noncomputable def a311 := keep p310 a255
def r312 : Region := {r309 with east := ((9/2),(1/8))}
def p313 : List ℕ := [2,1]
noncomputable def a314 := keep p313 a311
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 27781524 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2009818267 (by decide +kernel)
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a311 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,816406250,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p313) (by decide +kernel) h315
def r317 : Region := {r309 with west := ((9/2),(1/8))}
def r318 : Region := {r317 with north := ((261/320),(3/16))}
def r319 : Region := {r318 with hi := (3/128)}
def p320 : List ℕ := [1,0]
noncomputable def a321 := keep p320 a311
def r322 : Region := {r319 with east := ((9/2),(3/16))}
def p323 : List ℕ := [2]
noncomputable def a324 := keep p323 a321
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a324 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2016796851 (by decide +kernel)
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a321 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,816406250,820019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p323) (by decide +kernel) h325
def r327 : Region := {r319 with west := ((9/2),(3/16))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a321 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2092045118 (by decide +kernel)
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a321 27734316 := ShearTen.cutX ((9/2),(3/16)) h326 h328
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a311 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,816406250,820019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p320) (by decide +kernel) h329
def r331 : Region := {r318 with lo := (3/128)}
def p332 : List ℕ := [1,2]
noncomputable def a333 := keep p332 a311
def r334 : Region := {r331 with east := ((9/2),(3/16))}
def p335 : List ℕ := [0,2]
noncomputable def a336 := keep p335 a333
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a336 28589630 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2031711984 (by decide +kernel)
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a333 27991208 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4505859375,818359375,821484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p335) (by decide +kernel) h337
def r339 : Region := {r331 with west := ((9/2),(3/16))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a333 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2090803705 (by decide +kernel)
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a333 27991208 := ShearTen.cutX ((9/2),(3/16)) h338 h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a311 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,818359375,821484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p332) (by decide +kernel) h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a311 27087128 := ShearTen.cutT (3/128) h330 h342
def r344 : Region := {r317 with south := ((261/320),(3/16))}
def r345 : Region := {r344 with hi := (3/128)}
def p346 : List ℕ := [1,0]
noncomputable def a347 := keep p346 a311
def r348 : Region := {r345 with east := ((9/2),(3/16))}
def p349 : List ℕ := [2]
noncomputable def a350 := keep p349 a347
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a350 28209960 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2022107622 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a347 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4504394532,818554687,821679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p349) (by decide +kernel) h351
def r353 : Region := {r345 with west := ((9/2),(3/16))}
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a347 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2093261038 (by decide +kernel)
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a347 27734316 := ShearTen.cutX ((9/2),(3/16)) h352 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a311 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4501953125,4505859375,818554687,821679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p346) (by decide +kernel) h355
def r357 : Region := {r344 with lo := (3/128)}
def p358 : List ℕ := [1,2]
noncomputable def a359 := keep p358 a311
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a359 27991208 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16189),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1976531596 (by decide +kernel)
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a311 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4502929687,4507812500,820019531,822656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p358) (by decide +kernel) h360
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a311 27087128 := ShearTen.cutT (3/128) h356 h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a311 27087128 := ShearTen.cutY ((261/320),(3/16)) h343 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 27087128 := ShearTen.cutX ((9/2),(1/8)) h316 h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a255 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,816406250,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p310) (by decide +kernel) h364
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a255 26755202 := ShearTen.cutT (1/64) h308 h365
def r367 : Region := {r253 with south := ((131/160),(1/8))}
def r368 : Region := {r367 with hi := (1/64)}
def p369 : List ℕ := [2,0,0]
noncomputable def a370 := keep p369 a255
def r371 : Region := {r368 with east := ((9/2),(1/8))}
def p372 : List ℕ := [1]
noncomputable def a373 := keep p372 a370
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a373 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1985091205 (by decide +kernel)
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a370 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,818750000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p372) (by decide +kernel) h374
def r376 : Region := {r368 with west := ((9/2),(1/8))}
def r377 : Region := {r376 with north := ((263/320),(1/16))}
def r378 : Region := {r377 with hi := (1/128)}
def p379 : List ℕ := [1]
noncomputable def a380 := keep p379 a370
def r381 : Region := {r378 with east := ((9/2),(3/16))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a380 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2002522050 (by decide +kernel)
def r383 : Region := {r378 with west := ((9/2),(3/16))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a380 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2098332192 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a380 27734316 := ShearTen.cutX ((9/2),(3/16)) h382 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a370 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4501953125,818750000,822363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p379) (by decide +kernel) h385
def r387 : Region := {r377 with lo := (1/128)}
def p388 : List ℕ := [1]
noncomputable def a389 := keep p388 a370
def r390 : Region := {r387 with east := ((9/2),(3/16))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a389 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2014951427 (by decide +kernel)
def r392 : Region := {r387 with west := ((9/2),(3/16))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a389 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2096465047 (by decide +kernel)
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a389 27734316 := ShearTen.cutX ((9/2),(3/16)) h391 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a370 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500976562,4503906250,819726562,822851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p388) (by decide +kernel) h394
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a370 27634782 := ShearTen.cutT (1/128) h386 h395
def r397 : Region := {r376 with south := ((263/320),(1/16))}
def p398 : List ℕ := [1]
noncomputable def a399 := keep p398 a370
def r400 : Region := {r397 with hi := (1/128)}
def r401 : Region := {r400 with east := ((9/2),(3/16))}
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a399 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2010243738 (by decide +kernel)
def r403 : Region := {r400 with west := ((9/2),(3/16))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a399 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2100262193 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a399 27734316 := ShearTen.cutX ((9/2),(3/16)) h402 h404
def r406 : Region := {r397 with lo := (1/128)}
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a399 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16253),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1979102616 (by decide +kernel)
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a399 27734316 := ShearTen.cutT (1/128) h405 h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a370 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,821875000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p398) (by decide +kernel) h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a370 27634782 := ShearTen.cutY ((263/320),(1/16)) h396 h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a370 27634782 := ShearTen.cutX ((9/2),(1/8)) h375 h410
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a255 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,818750000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p369) (by decide +kernel) h411
def r413 : Region := {r367 with lo := (1/64)}
def p414 : List ℕ := [1,2]
noncomputable def a415 := keep p414 a255
def r416 : Region := {r413 with east := ((9/2),(1/8))}
def p417 : List ℕ := [2,0,0]
noncomputable def a418 := keep p417 a415
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a418 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2002616790 (by decide +kernel)
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a415 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p417) (by decide +kernel) h419
def r421 : Region := {r413 with west := ((9/2),(1/8))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a415 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16253),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1982232904 (by decide +kernel)
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a415 27087128 := ShearTen.cutX ((9/2),(1/8)) h420 h422
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a255 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p414) (by decide +kernel) h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a255 26755202 := ShearTen.cutT (1/64) h412 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 26755202 := ShearTen.cutY ((131/160),(1/8)) h366 h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,812500000,825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p254) (by decide +kernel) h426
def r428 : Region := {r252 with west := ((9/2),(1/4))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2011795310 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h427 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26408812 := ShearTen.cutY ((13/16),(1/4)) h251 h430
def r432 : Region := {r0 with south := ((33/40),(0/1))}
def r433 : Region := {r432 with north := ((67/80),(-1/4))}
def r434 : Region := {r433 with east := ((9/2),(1/4))}
def p435 : List ℕ := [1,0]
noncomputable def a436 := keep p435 a2
def r437 : Region := {r434 with north := ((133/160),(-1/8))}
def r438 : Region := {r437 with hi := (1/64)}
def p439 : List ℕ := [1,0,0,0]
noncomputable def a440 := keep p439 a436
def r441 : Region := {r438 with east := ((9/2),(1/8))}
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a440 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1974613169 (by decide +kernel)
def r443 : Region := {r438 with west := ((9/2),(1/8))}
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a440 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16253),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1977051845 (by decide +kernel)
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a440 27734316 := ShearTen.cutX ((9/2),(1/8)) h442 h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a436 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,825000000,831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p439) (by decide +kernel) h445
def r447 : Region := {r437 with lo := (1/64)}
def p448 : List ℕ := [1,2]
noncomputable def a449 := keep p448 a436
def r450 : Region := {r447 with east := ((9/2),(1/8))}
def p451 : List ℕ := [2,0,0]
noncomputable def a452 := keep p451 a449
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a452 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1995415312 (by decide +kernel)
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a449 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,825000000,829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p451) (by decide +kernel) h453
def r455 : Region := {r447 with west := ((9/2),(1/8))}
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a449 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16173),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1974399042 (by decide +kernel)
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a449 27087128 := ShearTen.cutX ((9/2),(1/8)) h454 h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a436 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,825000000,829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p448) (by decide +kernel) h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a436 26755202 := ShearTen.cutT (1/64) h446 h458
def r460 : Region := {r434 with south := ((133/160),(-1/8))}
def r461 : Region := {r460 with hi := (1/64)}
def p462 : List ℕ := [1,0,0,0]
noncomputable def a463 := keep p462 a436
def r464 : Region := {r461 with east := ((9/2),(1/8))}
def r465 : Region := {r464 with north := ((267/320),(-3/16))}
def r466 : Region := {r465 with hi := (1/128)}
def r467 : Region := {r466 with east := ((9/2),(1/16))}
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a463 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2109596395 (by decide +kernel)
def r469 : Region := {r466 with west := ((9/2),(1/16))}
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a463 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2094877454 (by decide +kernel)
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a463 27734316 := ShearTen.cutX ((9/2),(1/16)) h468 h470
def r472 : Region := {r465 with lo := (1/128)}
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a463 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1980589793 (by decide +kernel)
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a463 27734316 := ShearTen.cutT (1/128) h471 h473
def r475 : Region := {r464 with south := ((267/320),(-3/16))}
def r476 : Region := {r475 with hi := (1/128)}
def r477 : Region := {r476 with east := ((9/2),(1/16))}
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a463 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2111888258 (by decide +kernel)
def r479 : Region := {r476 with west := ((9/2),(1/16))}
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a463 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2104676767 (by decide +kernel)
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a463 27734316 := ShearTen.cutX ((9/2),(1/16)) h478 h480
def r482 : Region := {r475 with lo := (1/128)}
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a463 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1976169771 (by decide +kernel)
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a463 27734316 := ShearTen.cutT (1/128) h481 h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 27734316 := ShearTen.cutY ((267/320),(-3/16)) h474 h484
def r486 : Region := {r461 with west := ((9/2),(1/8))}
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a463 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16173),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1981758303 (by decide +kernel)
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 27734316 := ShearTen.cutX ((9/2),(1/8)) h485 h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a436 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,829296875,837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p462) (by decide +kernel) h488
def r490 : Region := {r460 with lo := (1/64)}
def p491 : List ℕ := [1,2]
noncomputable def a492 := keep p491 a436
def r493 : Region := {r490 with east := ((9/2),(1/8))}
def p494 : List ℕ := [2,0,0]
noncomputable def a495 := keep p494 a492
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a495 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1988213828 (by decide +kernel)
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a492 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,827343750,833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p494) (by decide +kernel) h496
def r498 : Region := {r490 with west := ((9/2),(1/8))}
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a492 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16173),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1990092541 (by decide +kernel)
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a492 27087128 := ShearTen.cutX ((9/2),(1/8)) h497 h499
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a436 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,827343750,833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p491) (by decide +kernel) h500
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a436 26755202 := ShearTen.cutT (1/64) h489 h501
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a436 26755202 := ShearTen.cutY ((133/160),(-1/8)) h459 h502
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,825000000,837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p435) (by decide +kernel) h503
def r505 : Region := {r433 with west := ((9/2),(1/4))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2012245935 (by decide +kernel)
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h504 h506
def r508 : Region := {r432 with south := ((67/80),(-1/4))}
def r509 : Region := {r508 with east := ((9/2),(1/4))}
def p510 : List ℕ := [1,0]
noncomputable def a511 := keep p510 a2
def r512 : Region := {r509 with north := ((27/32),(-3/8))}
def r513 : Region := {r512 with hi := (1/64)}
def p514 : List ℕ := [1,0,0,0]
noncomputable def a515 := keep p514 a511
def r516 : Region := {r513 with east := ((9/2),(1/8))}
def r517 : Region := {r516 with north := ((269/320),(-5/16))}
def r518 : Region := {r517 with hi := (1/128)}
def r519 : Region := {r518 with east := ((9/2),(1/16))}
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a515 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2109236294 (by decide +kernel)
def r521 : Region := {r518 with west := ((9/2),(1/16))}
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a515 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2114295820 (by decide +kernel)
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a515 27734316 := ShearTen.cutX ((9/2),(1/16)) h520 h522
def r524 : Region := {r517 with lo := (1/128)}
def r525 : Region := {r524 with east := ((9/2),(1/16))}
def p526 : List ℕ := [1]
noncomputable def a527 := keep p526 a515
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a527 28081402 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 2116780954 (by decide +kernel)
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a515 27734316 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4500976563,833593750,838183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p526) (by decide +kernel) h528
def r530 : Region := {r524 with west := ((9/2),(1/16))}
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a515 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2117068997 (by decide +kernel)
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a515 27734316 := ShearTen.cutX ((9/2),(1/16)) h529 h531
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a515 27734316 := ShearTen.cutT (1/128) h523 h532
def r534 : Region := {r516 with south := ((269/320),(-5/16))}
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a515 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1973813406 (by decide +kernel)
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a515 27734316 := ShearTen.cutY ((269/320),(-5/16)) h533 h535
def r537 : Region := {r513 with west := ((9/2),(1/8))}
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a515 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16165),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1984894011 (by decide +kernel)
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a515 27734316 := ShearTen.cutX ((9/2),(1/8)) h536 h538
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a511 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,833593750,843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p514) (by decide +kernel) h539
def r541 : Region := {r512 with lo := (1/64)}
def p542 : List ℕ := [1,2]
noncomputable def a543 := keep p542 a511
def r544 : Region := {r541 with east := ((9/2),(1/8))}
def p545 : List ℕ := [2,0,0]
noncomputable def a546 := keep p545 a543
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a546 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1981009249 (by decide +kernel)
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a543 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p545) (by decide +kernel) h547
def r549 : Region := {r541 with west := ((9/2),(1/8))}
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a543 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16165),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1983058943 (by decide +kernel)
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a543 27087128 := ShearTen.cutX ((9/2),(1/8)) h548 h550
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a511 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p542) (by decide +kernel) h551
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a511 26755202 := ShearTen.cutT (1/64) h540 h552
def r554 : Region := {r509 with south := ((27/32),(-3/8))}
def r555 : Region := {r554 with hi := (1/64)}
def p556 : List ℕ := [1,0,0,0]
noncomputable def a557 := keep p556 a511
def r558 : Region := {r555 with east := ((9/2),(1/8))}
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r558 a557 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1982134280 (by decide +kernel)
def r560 : Region := {r555 with west := ((9/2),(1/8))}
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a557 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16165),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2002536772 (by decide +kernel)
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a557 27734316 := ShearTen.cutX ((9/2),(1/8)) h559 h561
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a511 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,837890625,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p556) (by decide +kernel) h562
def r564 : Region := {r554 with lo := (1/64)}
def p565 : List ℕ := [1,2]
noncomputable def a566 := keep p565 a511
def r567 : Region := {r564 with east := ((9/2),(1/8))}
def p568 : List ℕ := [2,0,0]
noncomputable def a569 := keep p568 a566
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a569 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)] Runs10.All.table) 1000000000000 1973804670 (by decide +kernel)
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a566 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,832031250,842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p568) (by decide +kernel) h570
def r572 : Region := {r564 with west := ((9/2),(1/8))}
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a566 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16165),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1992680585 (by decide +kernel)
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a566 27087128 := ShearTen.cutX ((9/2),(1/8)) h571 h573
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a511 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,832031250,842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p565) (by decide +kernel) h574
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r554 a511 26755202 := ShearTen.cutT (1/64) h563 h575
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r509 a511 26755202 := ShearTen.cutY ((27/32),(-3/8)) h553 h576
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r509 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,829687500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p510) (by decide +kernel) h577
def r579 : Region := {r508 with west := ((9/2),(1/4))}
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r579 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2012614674 (by decide +kernel)
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h578 h580
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a2 26408812 := ShearTen.cutY ((67/80),(-1/4)) h507 h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26408812 := ShearTen.cutY ((33/40),(0/1)) h431 h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h583
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h584
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,27,3,3,1,12,7,3,12,1,13,0,6,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((17/20),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1995614990 (by decide +kernel)
def r13 : Region := {r10 with west := ((9/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1991666104 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27734316 := ShearTen.cutX ((9/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((17/20),(-3/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2001745623 (by decide +kernel)
def r19 : Region := {r16 with west := ((9/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2001205260 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 27734316 := ShearTen.cutX ((9/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27734316 := ShearTen.cutY ((17/20),(-3/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,842187500,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [0,2]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((17/20),(-3/8))}
def r28 : Region := {r27 with east := ((9/2),(1/8))}
def p29 : List ℕ := [1,0,0]
noncomputable def a30 := keep p29 a26
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1989300426 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,834375000,844140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
def r33 : Region := {r27 with west := ((9/2),(1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16165),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2002302228 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 27087128 := ShearTen.cutX ((9/2),(1/8)) h32 h34
def r36 : Region := {r24 with south := ((17/20),(-3/8))}
def r37 : Region := {r36 with east := ((9/2),(1/8))}
def p38 : List ℕ := [1,0,0]
noncomputable def a39 := keep p38 a26
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2001556901 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a26 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,838281250,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r36 with west := ((9/2),(1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a26 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 1983766414 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a26 27087128 := ShearTen.cutX ((9/2),(1/8)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 27087128 := ShearTen.cutY ((17/20),(-3/8)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,834375000,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26755202 := ShearTen.cutT (1/64) h23 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h47
def r49 : Region := {r3 with west := ((9/2),(1/4))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2012783369 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h48 h50
def r52 : Region := {r0 with south := ((17/20),(-1/4))}
def r53 : Region := {r52 with east := ((9/2),(1/4))}
def p54 : List ℕ := [0,0]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [0,0,0,0]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with north := ((17/20),(-1/8))}
def r60 : Region := {r59 with east := ((9/2),(1/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003210995 (by decide +kernel)
def r62 : Region := {r59 with west := ((9/2),(1/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a58 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2010744415 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 27734316 := ShearTen.cutX ((9/2),(1/8)) h61 h63
def r65 : Region := {r56 with south := ((17/20),(-1/8))}
def r66 : Region := {r65 with east := ((9/2),(1/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a58 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2003209982 (by decide +kernel)
def r68 : Region := {r65 with west := ((9/2),(1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a58 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019474627 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a58 27734316 := ShearTen.cutX ((9/2),(1/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 27734316 := ShearTen.cutY ((17/20),(-1/8)) h64 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,846093750,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h71
def r73 : Region := {r53 with lo := (1/64)}
def p74 : List ℕ := [0,2]
noncomputable def a75 := keep p74 a55
def r76 : Region := {r73 with north := ((17/20),(-1/8))}
def r77 : Region := {r76 with east := ((9/2),(1/8))}
def p78 : List ℕ := [1,0,0]
noncomputable def a79 := keep p78 a75
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2008417344 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,842187500,848046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
def r82 : Region := {r76 with west := ((9/2),(1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a75 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2002842824 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 27087128 := ShearTen.cutX ((9/2),(1/8)) h81 h83
def r85 : Region := {r73 with south := ((17/20),(-1/8))}
def r86 : Region := {r85 with east := ((9/2),(1/8))}
def p87 : List ℕ := [1,0,0]
noncomputable def a88 := keep p87 a75
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 28128610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2014542720 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a75 27087128 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4503906250,846093750,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r85 with west := ((9/2),(1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a75 27087128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)] Runs10.All.table) (PackedTree.unpack [(80,16133),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2020623945 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a75 27087128 := ShearTen.cutX ((9/2),(1/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 27087128 := ShearTen.cutY ((17/20),(-1/8)) h84 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a55 26755202 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,842187500,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 26755202 := ShearTen.cutT (1/64) h72 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 26408812 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4507812500,842187500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h96
def r98 : Region := {r52 with west := ((9/2),(1/4))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a2 26408812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2013109073 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 26408812 := ShearTen.cutX ((9/2),(1/4)) h97 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26408812 := ShearTen.cutY ((17/20),(-1/4)) h51 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4515625000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h101
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h102
end V2
namespace V3
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23634858 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2087100834 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23634858 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2087100834 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,23,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23634858 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2118751557 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4500000000,4550000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27057694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2093661557 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27057694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) 1000000000000 2093661557 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,1,34,9,7,21,12,24,4,15,0,22,0,31,19,13,16,8,8,11,16,18,6,4,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,41]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,9,5,7,7,7,7,7,7,1,5,1,5,7,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 16 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27057694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) 1000000000000 2126490776 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4534375000,4550000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 90 16 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_90_16
