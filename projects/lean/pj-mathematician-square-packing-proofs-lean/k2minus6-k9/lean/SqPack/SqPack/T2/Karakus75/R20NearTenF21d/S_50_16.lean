import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_50_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0,3,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((4/5),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2034795172 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,1]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((4/5),(1/16))}
def r18 : Region := {r17 with east := ((5/2),(3/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a16 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087932059 (by decide +kernel)
def r20 : Region := {r17 with west := ((5/2),(3/16))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a16 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034285673 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 31716586 := ShearTen.cutX ((5/2),(3/16)) h19 h21
def r23 : Region := {r14 with south := ((4/5),(1/16))}
def r24 : Region := {r23 with east := ((5/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a16 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087931586 (by decide +kernel)
def r26 : Region := {r23 with west := ((5/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a16 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034285200 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a16 31716586 := ShearTen.cutX ((5/2),(3/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 31716586 := ShearTen.cutY ((4/5),(1/16)) h22 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,800000000,800976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h29
def r31 : Region := {r13 with lo := (1/128)}
def r32 : Region := {r31 with north := ((4/5),(1/16))}
def r33 : Region := {r32 with east := ((5/2),(3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2102659467 (by decide +kernel)
def r35 : Region := {r32 with west := ((5/2),(3/16))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a9
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2040504968 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,800000000,800976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a9 30898846 := ShearTen.cutX ((5/2),(3/16)) h34 h39
def r41 : Region := {r31 with south := ((4/5),(1/16))}
def r42 : Region := {r41 with east := ((5/2),(3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2102848722 (by decide +kernel)
def r44 : Region := {r41 with west := ((5/2),(3/16))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a9
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2042793094 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,800488281,801953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a9 30898846 := ShearTen.cutX ((5/2),(3/16)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a9 30898846 := ShearTen.cutY ((4/5),(1/16)) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 30898846 := ShearTen.cutT (1/128) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30898846 := ShearTen.cutX ((5/2),(1/8)) h12 h51
def r53 : Region := {r7 with south := ((4/5),(1/8))}
def r54 : Region := {r53 with east := ((5/2),(1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2034791385 (by decide +kernel)
def r56 : Region := {r53 with west := ((5/2),(1/8))}
def r57 : Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [0,1]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((4/5),(3/16))}
def r61 : Region := {r60 with east := ((5/2),(3/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a59 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087931112 (by decide +kernel)
def r63 : Region := {r60 with west := ((5/2),(3/16))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a59 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034284726 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 31716586 := ShearTen.cutX ((5/2),(3/16)) h62 h64
def r66 : Region := {r57 with south := ((4/5),(3/16))}
def r67 : Region := {r66 with east := ((5/2),(3/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a59 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087930639 (by decide +kernel)
def r69 : Region := {r66 with west := ((5/2),(3/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a59 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034284253 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a59 31716586 := ShearTen.cutX ((5/2),(3/16)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 31716586 := ShearTen.cutY ((4/5),(3/16)) h65 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,800000000,801953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h72
def r74 : Region := {r56 with lo := (1/128)}
def r75 : Region := {r74 with north := ((4/5),(3/16))}
def r76 : Region := {r75 with east := ((5/2),(3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2103037978 (by decide +kernel)
def r78 : Region := {r75 with west := ((5/2),(3/16))}
def p79 : List ℕ := [0]
noncomputable def a80 := keep p79 a9
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2045081221 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,800976562,802929688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a9 30898846 := ShearTen.cutX ((5/2),(3/16)) h77 h82
def r84 : Region := {r74 with south := ((4/5),(3/16))}
def r85 : Region := {r84 with east := ((5/2),(3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2103227233 (by decide +kernel)
def r87 : Region := {r84 with west := ((5/2),(3/16))}
def p88 : List ℕ := [0]
noncomputable def a89 := keep p88 a9
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2047369347 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,801464843,803906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a9 30898846 := ShearTen.cutX ((5/2),(3/16)) h86 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a9 30898846 := ShearTen.cutY ((4/5),(3/16)) h83 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a9 30898846 := ShearTen.cutT (1/128) h73 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a9 30898846 := ShearTen.cutX ((5/2),(1/8)) h55 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30898846 := ShearTen.cutY ((4/5),(1/8)) h52 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,800000000,803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h96
def r98 : Region := {r4 with lo := (1/64)}
def r99 : Region := {r98 with north := ((4/5),(1/8))}
def r100 : Region := {r99 with east := ((5/2),(1/8))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a6 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2051590676 (by decide +kernel)
def r102 : Region := {r99 with west := ((5/2),(1/8))}
def p103 : List ℕ := [2,2]
noncomputable def a104 := keep p103 a6
def r105 : Region := {r102 with hi := (3/128)}
def p106 : List ℕ := [0]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with north := ((4/5),(1/16))}
def r109 : Region := {r108 with east := ((5/2),(3/16))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a107 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2117451513 (by decide +kernel)
def r111 : Region := {r108 with west := ((5/2),(3/16))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a107 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2046749738 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 30898846 := ShearTen.cutX ((5/2),(3/16)) h110 h112
def r114 : Region := {r105 with south := ((4/5),(1/16))}
def r115 : Region := {r114 with east := ((5/2),(3/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a107 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2117823106 (by decide +kernel)
def r117 : Region := {r114 with west := ((5/2),(3/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a107 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2051329000 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a107 30898846 := ShearTen.cutX ((5/2),(3/16)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 30898846 := ShearTen.cutY ((4/5),(1/16)) h113 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,800000000,802929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h120
def r122 : Region := {r102 with lo := (3/128)}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a104
def r125 : Region := {r122 with north := ((4/5),(1/16))}
def r126 : Region := {r125 with east := ((5/2),(3/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a124 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2132302559 (by decide +kernel)
def r128 : Region := {r125 with west := ((5/2),(3/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a124 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2053019780 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 30898846 := ShearTen.cutX ((5/2),(3/16)) h127 h129
def r131 : Region := {r122 with south := ((4/5),(1/16))}
def r132 : Region := {r131 with east := ((5/2),(3/16))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a124 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2132850340 (by decide +kernel)
def r134 : Region := {r131 with west := ((5/2),(3/16))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a124 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2059892852 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a124 30898846 := ShearTen.cutX ((5/2),(3/16)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 30898846 := ShearTen.cutY ((4/5),(1/16)) h130 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a104 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,800000000,803906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p123) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 30701786 := ShearTen.cutT (3/128) h121 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a6 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,800000000,803906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a6 30445640 := ShearTen.cutX ((5/2),(1/8)) h101 h140
def r142 : Region := {r98 with south := ((4/5),(1/8))}
def r143 : Region := {r142 with east := ((5/2),(1/8))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a6 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2047586254 (by decide +kernel)
def r145 : Region := {r142 with west := ((5/2),(1/8))}
def p146 : List ℕ := [0,1,2]
noncomputable def a147 := keep p146 a6
def r148 : Region := {r145 with hi := (3/128)}
def r149 : Region := {r148 with north := ((4/5),(3/16))}
def r150 : Region := {r149 with east := ((5/2),(3/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2118194698 (by decide +kernel)
def r152 : Region := {r149 with west := ((5/2),(3/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a147 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2055908261 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a147 30898846 := ShearTen.cutX ((5/2),(3/16)) h151 h153
def r155 : Region := {r148 with south := ((4/5),(3/16))}
def r156 : Region := {r155 with east := ((5/2),(3/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a147 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2118566291 (by decide +kernel)
def r158 : Region := {r155 with west := ((5/2),(3/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a147 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2060487523 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a147 30898846 := ShearTen.cutX ((5/2),(3/16)) h157 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 30898846 := ShearTen.cutY ((4/5),(3/16)) h154 h160
def r162 : Region := {r145 with lo := (3/128)}
def r163 : Region := {r162 with north := ((4/5),(3/16))}
def r164 : Region := {r163 with east := ((5/2),(3/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a147 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2133398120 (by decide +kernel)
def r166 : Region := {r163 with west := ((5/2),(3/16))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a147 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2066765923 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a147 30898846 := ShearTen.cutX ((5/2),(3/16)) h165 h167
def r169 : Region := {r162 with south := ((4/5),(3/16))}
def r170 : Region := {r169 with east := ((5/2),(3/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a147 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2133945900 (by decide +kernel)
def r172 : Region := {r169 with west := ((5/2),(3/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a147 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2073638995 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a147 30898846 := ShearTen.cutX ((5/2),(3/16)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a147 30898846 := ShearTen.cutY ((4/5),(3/16)) h168 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 30898846 := ShearTen.cutT (3/128) h161 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a6 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,801953125,807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a6 30445640 := ShearTen.cutX ((5/2),(1/8)) h144 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a6 30445640 := ShearTen.cutY ((4/5),(1/8)) h141 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 30445640 := ShearTen.cutT (1/64) h97 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,800000000,807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h180
def r182 : Region := {r3 with west := ((5/2),(1/4))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a2 30117650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2006552572 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30117650 := ShearTen.cutX ((5/2),(1/4)) h181 h183
def r185 : Region := {r0 with south := ((4/5),(1/4))}
def r186 : Region := {r185 with east := ((5/2),(1/4))}
def p187 : List ℕ := [1,0,3,1]
noncomputable def a188 := keep p187 a2
def r189 : Region := {r186 with hi := (1/64)}
def p190 : List ℕ := [0,1,2]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with north := ((4/5),(3/8))}
def r193 : Region := {r192 with east := ((5/2),(1/8))}
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a191 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2034786691 (by decide +kernel)
def r195 : Region := {r192 with west := ((5/2),(1/8))}
def r196 : Region := {r195 with hi := (1/128)}
def p197 : List ℕ := [0,1]
noncomputable def a198 := keep p197 a191
def r199 : Region := {r196 with north := ((4/5),(5/16))}
def r200 : Region := {r199 with east := ((5/2),(3/16))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a198 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087930052 (by decide +kernel)
def r202 : Region := {r199 with west := ((5/2),(3/16))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a198 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034283666 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 31716586 := ShearTen.cutX ((5/2),(3/16)) h201 h203
def r205 : Region := {r196 with south := ((4/5),(5/16))}
def r206 : Region := {r205 with east := ((5/2),(3/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a198 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087929466 (by decide +kernel)
def r208 : Region := {r205 with west := ((5/2),(3/16))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a198 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034283080 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a198 31716586 := ShearTen.cutX ((5/2),(3/16)) h207 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 31716586 := ShearTen.cutY ((4/5),(5/16)) h204 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a191 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,800000000,802929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h211
def r213 : Region := {r195 with lo := (1/128)}
def r214 : Region := {r213 with north := ((4/5),(5/16))}
def r215 : Region := {r214 with east := ((5/2),(3/16))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a191 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2103416487 (by decide +kernel)
def r217 : Region := {r214 with west := ((5/2),(3/16))}
def p218 : List ℕ := [0]
noncomputable def a219 := keep p218 a191
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2049657473 (by decide +kernel)
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a191 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,801953125,804882813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p218) (by decide +kernel) h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a191 30898846 := ShearTen.cutX ((5/2),(3/16)) h216 h221
def r223 : Region := {r213 with south := ((4/5),(5/16))}
def r224 : Region := {r223 with east := ((5/2),(3/16))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a191 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2103604501 (by decide +kernel)
def r226 : Region := {r223 with west := ((5/2),(3/16))}
def p227 : List ℕ := [0]
noncomputable def a228 := keep p227 a191
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2051945461 (by decide +kernel)
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a191 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,802441406,805859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p227) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a191 30898846 := ShearTen.cutX ((5/2),(3/16)) h225 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a191 30898846 := ShearTen.cutY ((4/5),(5/16)) h222 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a191 30898846 := ShearTen.cutT (1/128) h212 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 30898846 := ShearTen.cutX ((5/2),(1/8)) h194 h233
def r235 : Region := {r189 with south := ((4/5),(3/8))}
def r236 : Region := {r235 with east := ((5/2),(1/8))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a191 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2034781997 (by decide +kernel)
def r238 : Region := {r235 with west := ((5/2),(1/8))}
def r239 : Region := {r238 with hi := (1/128)}
def p240 : List ℕ := [0,1]
noncomputable def a241 := keep p240 a191
def r242 : Region := {r239 with north := ((4/5),(7/16))}
def r243 : Region := {r242 with east := ((5/2),(3/16))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a241 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087928879 (by decide +kernel)
def r245 : Region := {r242 with west := ((5/2),(3/16))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a241 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034282493 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a241 31716586 := ShearTen.cutX ((5/2),(3/16)) h244 h246
def r248 : Region := {r239 with south := ((4/5),(7/16))}
def r249 : Region := {r248 with east := ((5/2),(3/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a241 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087928292 (by decide +kernel)
def r251 : Region := {r248 with west := ((5/2),(3/16))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a241 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034281906 (by decide +kernel)
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a241 31716586 := ShearTen.cutX ((5/2),(3/16)) h250 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 31716586 := ShearTen.cutY ((4/5),(7/16)) h247 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a191 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,800000000,803906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p240) (by decide +kernel) h254
def r256 : Region := {r238 with lo := (1/128)}
def r257 : Region := {r256 with north := ((4/5),(7/16))}
def r258 : Region := {r257 with east := ((5/2),(3/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a191 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2103792515 (by decide +kernel)
def r260 : Region := {r257 with west := ((5/2),(3/16))}
def p261 : List ℕ := [0]
noncomputable def a262 := keep p261 a191
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2054233449 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a191 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,802929687,806835938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p261) (by decide +kernel) h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a191 30898846 := ShearTen.cutX ((5/2),(3/16)) h259 h264
def r266 : Region := {r256 with south := ((4/5),(7/16))}
def r267 : Region := {r266 with east := ((5/2),(3/16))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a191 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2103980529 (by decide +kernel)
def r269 : Region := {r266 with west := ((5/2),(3/16))}
def p270 : List ℕ := [0]
noncomputable def a271 := keep p270 a191
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2056521437 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a191 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,803417968,807812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p270) (by decide +kernel) h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a191 30898846 := ShearTen.cutX ((5/2),(3/16)) h268 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a191 30898846 := ShearTen.cutY ((4/5),(7/16)) h265 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a191 30898846 := ShearTen.cutT (1/128) h255 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a191 30898846 := ShearTen.cutX ((5/2),(1/8)) h237 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 30898846 := ShearTen.cutY ((4/5),(3/8)) h234 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,800000000,807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h278
def r280 : Region := {r186 with lo := (1/64)}
def r281 : Region := {r280 with north := ((4/5),(3/8))}
def r282 : Region := {r281 with east := ((5/2),(1/8))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a188 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2043571919 (by decide +kernel)
def r284 : Region := {r281 with west := ((5/2),(1/8))}
def p285 : List ℕ := [0,1,2]
noncomputable def a286 := keep p285 a188
def r287 : Region := {r284 with hi := (3/128)}
def r288 : Region := {r287 with north := ((4/5),(5/16))}
def r289 : Region := {r288 with east := ((5/2),(3/16))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a286 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2118937880 (by decide +kernel)
def r291 : Region := {r288 with west := ((5/2),(3/16))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a286 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2065066785 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a286 30898846 := ShearTen.cutX ((5/2),(3/16)) h290 h292
def r294 : Region := {r287 with south := ((4/5),(5/16))}
def r295 : Region := {r294 with east := ((5/2),(3/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a286 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2119308231 (by decide +kernel)
def r297 : Region := {r294 with west := ((5/2),(3/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a286 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2069645908 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a286 30898846 := ShearTen.cutX ((5/2),(3/16)) h296 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a286 30898846 := ShearTen.cutY ((4/5),(5/16)) h293 h299
def r301 : Region := {r284 with lo := (3/128)}
def r302 : Region := {r301 with north := ((4/5),(5/16))}
def r303 : Region := {r302 with east := ((5/2),(3/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a286 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2129610115 (by decide +kernel)
def r305 : Region := {r302 with west := ((5/2),(3/16))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a286 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2080512066 (by decide +kernel)
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a286 30898846 := ShearTen.cutX ((5/2),(3/16)) h304 h306
def r308 : Region := {r301 with south := ((4/5),(5/16))}
def r309 : Region := {r308 with east := ((5/2),(3/16))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a286 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2122173416 (by decide +kernel)
def r311 : Region := {r308 with west := ((5/2),(3/16))}
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a286 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2083973026 (by decide +kernel)
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a286 30898846 := ShearTen.cutX ((5/2),(3/16)) h310 h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a286 30898846 := ShearTen.cutY ((4/5),(5/16)) h307 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a286 30898846 := ShearTen.cutT (3/128) h300 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a188 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,803906250,811718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p285) (by decide +kernel) h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a188 30445640 := ShearTen.cutX ((5/2),(1/8)) h283 h316
def r318 : Region := {r280 with south := ((4/5),(3/8))}
def r319 : Region := {r318 with east := ((5/2),(1/8))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a188 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2039557584 (by decide +kernel)
def r321 : Region := {r318 with west := ((5/2),(1/8))}
def p322 : List ℕ := [0,1,2]
noncomputable def a323 := keep p322 a188
def r324 : Region := {r321 with hi := (3/128)}
def r325 : Region := {r324 with north := ((4/5),(7/16))}
def r326 : Region := {r325 with east := ((5/2),(3/16))}
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a323 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2119678582 (by decide +kernel)
def r328 : Region := {r325 with west := ((5/2),(3/16))}
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a323 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2074225031 (by decide +kernel)
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a323 30898846 := ShearTen.cutX ((5/2),(3/16)) h327 h329
def r331 : Region := {r324 with south := ((4/5),(7/16))}
def r332 : Region := {r331 with east := ((5/2),(3/16))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a323 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2115496759 (by decide +kernel)
def r334 : Region := {r331 with west := ((5/2),(3/16))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a323 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2078804154 (by decide +kernel)
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a323 30898846 := ShearTen.cutX ((5/2),(3/16)) h333 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a323 30898846 := ShearTen.cutY ((4/5),(7/16)) h330 h336
def r338 : Region := {r321 with lo := (3/128)}
def r339 : Region := {r338 with north := ((4/5),(7/16))}
def r340 : Region := {r339 with east := ((5/2),(3/16))}
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a323 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2114736716 (by decide +kernel)
def r342 : Region := {r339 with west := ((5/2),(3/16))}
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a323 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2084989167 (by decide +kernel)
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a323 30898846 := ShearTen.cutX ((5/2),(3/16)) h341 h343
def r345 : Region := {r338 with south := ((4/5),(7/16))}
def p346 : List ℕ := [1]
noncomputable def a347 := keep p346 a323
def r348 : Region := {r345 with east := ((5/2),(3/16))}
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a347 31151980 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2107300017 (by decide +kernel)
def r350 : Region := {r345 with west := ((5/2),(3/16))}
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a347 31151980 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2086005309 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a347 31151980 := ShearTen.cutX ((5/2),(3/16)) h349 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a323 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,810253906,815625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p346) (by decide +kernel) h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a323 30898846 := ShearTen.cutY ((4/5),(7/16)) h344 h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 30898846 := ShearTen.cutT (3/128) h337 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a188 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,805859375,815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p322) (by decide +kernel) h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a188 30445640 := ShearTen.cutX ((5/2),(1/8)) h320 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a188 30445640 := ShearTen.cutY ((4/5),(3/8)) h317 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 30445640 := ShearTen.cutT (1/64) h279 h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a2 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (by decide +kernel) h359
def r361 : Region := {r185 with west := ((5/2),(1/4))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a2 30117650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2006515019 (by decide +kernel)
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a2 30117650 := ShearTen.cutX ((5/2),(1/4)) h360 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30117650 := ShearTen.cutY ((4/5),(1/4)) h184 h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h364
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h365
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/40),(0/1))}
def r4 : Region := {r3 with north := ((13/16),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [2,0,3,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((129/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,1,2]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2021650765 (by decide +kernel)
def r14 : Region := {r9 with west := ((5/2),(1/8))}
def r15 : Region := {r14 with north := ((257/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,1]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with east := ((5/2),(3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087928292 (by decide +kernel)
def r21 : Region := {r16 with west := ((5/2),(3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034281906 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 31716586 := ShearTen.cutX ((5/2),(3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,800000000,806542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def r26 : Region := {r25 with east := ((5/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a11 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2104169536 (by decide +kernel)
def r28 : Region := {r25 with west := ((5/2),(3/16))}
def p29 : List ℕ := [1]
noncomputable def a30 := keep p29 a11
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2058809425 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,803906250,809960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 30898846 := ShearTen.cutX ((5/2),(3/16)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 30898846 := ShearTen.cutT (1/128) h24 h33
def r35 : Region := {r14 with south := ((257/320),(7/16))}
def r36 : Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [1,1]
noncomputable def a38 := keep p37 a11
def r39 : Region := {r36 with east := ((5/2),(3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2090228330 (by decide +kernel)
def r41 : Region := {r36 with west := ((5/2),(3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2049993540 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 31716586 := ShearTen.cutX ((5/2),(3/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,803125000,809179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r35 with lo := (1/128)}
def r46 : Region := {r45 with east := ((5/2),(3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a11 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2106093888 (by decide +kernel)
def r48 : Region := {r45 with west := ((5/2),(3/16))}
def p49 : List ℕ := [1]
noncomputable def a50 := keep p49 a11
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2072074630 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a11 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,806542968,812109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a11 30898846 := ShearTen.cutX ((5/2),(3/16)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 30898846 := ShearTen.cutT (1/128) h44 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 30898846 := ShearTen.cutY ((257/320),(7/16)) h34 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30898846 := ShearTen.cutX ((5/2),(1/8)) h13 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,800000000,812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h56
def r58 : Region := {r8 with lo := (1/64)}
def p59 : List ℕ := [6]
noncomputable def a60 := keep p59 a7
def r61 : Region := {r58 with east := ((5/2),(1/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 30690338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2032222604 (by decide +kernel)
def r63 : Region := {r58 with west := ((5/2),(1/8))}
def p64 : List ℕ := [1,1]
noncomputable def a65 := keep p64 a60
def r66 : Region := {r63 with north := ((257/320),(7/16))}
def r67 : Region := {r66 with hi := (3/128)}
def r68 : Region := {r67 with east := ((5/2),(3/16))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2109771680 (by decide +kernel)
def r70 : Region := {r67 with west := ((5/2),(3/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a65 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2083383277 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a65 30898846 := ShearTen.cutX ((5/2),(3/16)) h69 h71
def r73 : Region := {r66 with lo := (3/128)}
def p74 : List ℕ := [2]
noncomputable def a75 := keep p74 a65
def r76 : Region := {r73 with east := ((5/2),(3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 31151980 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2103261886 (by decide +kernel)
def r78 : Region := {r73 with west := ((5/2),(3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 31151980 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2086820575 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 31151980 := ShearTen.cutX ((5/2),(3/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a65 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,811718750,816796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p74) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 30898846 := ShearTen.cutT (3/128) h72 h81
def r83 : Region := {r63 with south := ((257/320),(7/16))}
def r84 : Region := {r83 with hi := (3/128)}
def r85 : Region := {r84 with east := ((5/2),(3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a65 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2104034981 (by decide +kernel)
def r87 : Region := {r84 with west := ((5/2),(3/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a65 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2088265413 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a65 30898846 := ShearTen.cutX ((5/2),(3/16)) h86 h88
def r90 : Region := {r83 with lo := (3/128)}
def p91 : List ℕ := [0,1]
noncomputable def a92 := keep p91 a65
def r93 : Region := {r90 with east := ((5/2),(3/16))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2099202923 (by decide +kernel)
def r95 : Region := {r90 with west := ((5/2),(3/16))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a92 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2088055024 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 31216278 := ShearTen.cutX ((5/2),(3/16)) h94 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a65 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,813378906,817968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p91) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a65 30898846 := ShearTen.cutT (3/128) h89 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 30898846 := ShearTen.cutY ((257/320),(7/16)) h82 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,807812500,817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 30690338 := ShearTen.cutX ((5/2),(1/8)) h62 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a7 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,807812500,817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 30445640 := ShearTen.cutT (1/64) h57 h103
def r105 : Region := {r5 with south := ((129/160),(3/8))}
def r106 : Region := {r105 with hi := (1/64)}
def p107 : List ℕ := [1,1,2]
noncomputable def a108 := keep p107 a7
def r109 : Region := {r106 with east := ((5/2),(1/8))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2013573790 (by decide +kernel)
def r111 : Region := {r106 with west := ((5/2),(1/8))}
def r112 : Region := {r111 with north := ((259/320),(5/16))}
def r113 : Region := {r112 with hi := (1/128)}
def p114 : List ℕ := [1,1]
noncomputable def a115 := keep p114 a108
def r116 : Region := {r113 with east := ((5/2),(3/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2092528699 (by decide +kernel)
def r118 : Region := {r113 with west := ((5/2),(3/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a115 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2065705506 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 31716586 := ShearTen.cutX ((5/2),(3/16)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a108 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,806250000,811816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h120
def r122 : Region := {r112 with lo := (1/128)}
def r123 : Region := {r122 with east := ((5/2),(3/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a108 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2101467531 (by decide +kernel)
def r125 : Region := {r122 with west := ((5/2),(3/16))}
def p126 : List ℕ := [1]
noncomputable def a127 := keep p126 a108
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2085338799 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a108 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,809179687,814257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p126) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a108 30898846 := ShearTen.cutX ((5/2),(3/16)) h124 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a108 30898846 := ShearTen.cutT (1/128) h121 h130
def r132 : Region := {r111 with south := ((259/320),(5/16))}
def r133 : Region := {r132 with hi := (1/128)}
def p134 : List ℕ := [1,1]
noncomputable def a135 := keep p134 a108
def r136 : Region := {r133 with east := ((5/2),(3/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1996818888 (by decide +kernel)
def r138 : Region := {r133 with west := ((5/2),(3/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2081417471 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 31716586 := ShearTen.cutX ((5/2),(3/16)) h137 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a108 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,809375000,814453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h140
def r142 : Region := {r132 with lo := (1/128)}
def r143 : Region := {r142 with east := ((5/2),(3/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a108 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2012527328 (by decide +kernel)
def r145 : Region := {r142 with west := ((5/2),(3/16))}
def p146 : List ℕ := [1]
noncomputable def a147 := keep p146 a108
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2092209260 (by decide +kernel)
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a108 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,811816406,816406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p146) (by decide +kernel) h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a108 30898846 := ShearTen.cutX ((5/2),(3/16)) h144 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a108 30898846 := ShearTen.cutT (1/128) h141 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a108 30898846 := ShearTen.cutY ((259/320),(5/16)) h131 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 30898846 := ShearTen.cutX ((5/2),(1/8)) h110 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a7 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,806250000,816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h153
def r155 : Region := {r105 with lo := (1/64)}
def p156 : List ℕ := [6]
noncomputable def a157 := keep p156 a7
def r158 : Region := {r155 with east := ((5/2),(1/8))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 30690338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2024879632 (by decide +kernel)
def r160 : Region := {r155 with west := ((5/2),(1/8))}
def p161 : List ℕ := [1,1]
noncomputable def a162 := keep p161 a157
def r163 : Region := {r160 with north := ((259/320),(5/16))}
def r164 : Region := {r163 with hi := (3/128)}
def r165 : Region := {r164 with east := ((5/2),(3/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a162 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2098298282 (by decide +kernel)
def r167 : Region := {r164 with west := ((5/2),(3/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a162 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2089698628 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a162 30898846 := ShearTen.cutX ((5/2),(3/16)) h166 h168
def r170 : Region := {r163 with lo := (3/128)}
def p171 : List ℕ := [0,1]
noncomputable def a172 := keep p171 a162
def r173 : Region := {r170 with east := ((5/2),(3/16))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2095143960 (by decide +kernel)
def r175 : Region := {r170 with west := ((5/2),(3/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a172 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2089067765 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 31216278 := ShearTen.cutX ((5/2),(3/16)) h174 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a162 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,815039062,819140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p171) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 30898846 := ShearTen.cutT (3/128) h169 h178
def r180 : Region := {r160 with south := ((259/320),(5/16))}
def p181 : List ℕ := [2]
noncomputable def a182 := keep p181 a162
def r183 : Region := {r180 with hi := (3/128)}
def r184 : Region := {r183 with east := ((5/2),(3/16))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a182 31151980 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028283254 (by decide +kernel)
def r186 : Region := {r183 with west := ((5/2),(3/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a182 31151980 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2091131842 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a182 31151980 := ShearTen.cutX ((5/2),(3/16)) h185 h187
def r189 : Region := {r180 with lo := (3/128)}
def p190 : List ℕ := [0]
noncomputable def a191 := keep p190 a182
def r192 : Region := {r189 with east := ((5/2),(3/16))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2044086026 (by decide +kernel)
def r194 : Region := {r189 with west := ((5/2),(3/16))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a191 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2090080506 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 31216278 := ShearTen.cutX ((5/2),(3/16)) h193 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a182 31151980 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,816699218,820312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p190) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 31151980 := ShearTen.cutT (3/128) h188 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a162 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,814257812,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p181) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 30898846 := ShearTen.cutY ((259/320),(5/16)) h179 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a157 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p161) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 30690338 := ShearTen.cutX ((5/2),(1/8)) h159 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a7 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,812109375,820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a7 30445640 := ShearTen.cutT (1/64) h154 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30445640 := ShearTen.cutY ((129/160),(3/8)) h104 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,800000000,820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h205
def r207 : Region := {r4 with west := ((5/2),(1/4))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a2 30117650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2006515019 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30117650 := ShearTen.cutX ((5/2),(1/4)) h206 h208
def r210 : Region := {r3 with south := ((13/16),(1/4))}
def p211 : List ℕ := [10]
noncomputable def a212 := keep p211 a2
def r213 : Region := {r210 with east := ((5/2),(1/4))}
def p214 : List ℕ := [2,0,3,1]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with north := ((131/160),(1/8))}
def r217 : Region := {r216 with hi := (1/64)}
def p218 : List ℕ := [1,1]
noncomputable def a219 := keep p218 a215
def r220 : Region := {r217 with east := ((5/2),(1/8))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2002970104 (by decide +kernel)
def r222 : Region := {r217 with west := ((5/2),(1/8))}
def r223 : Region := {r222 with north := ((261/320),(3/16))}
def r224 : Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [1,1]
noncomputable def a226 := keep p225 a219
def r227 : Region := {r224 with east := ((5/2),(3/16))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a226 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2004153400 (by decide +kernel)
def r229 : Region := {r224 with west := ((5/2),(3/16))}
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a226 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2095563448 (by decide +kernel)
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 31716586 := ShearTen.cutX ((5/2),(3/16)) h228 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a219 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,812500000,817089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (by decide +kernel) h231
def r233 : Region := {r223 with lo := (1/128)}
def r234 : Region := {r233 with east := ((5/2),(3/16))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a219 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018723021 (by decide +kernel)
def r236 : Region := {r233 with west := ((5/2),(3/16))}
def p237 : List ℕ := [1]
noncomputable def a238 := keep p237 a219
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2094062124 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a219 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,814453125,818554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p237) (by decide +kernel) h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a219 30898846 := ShearTen.cutX ((5/2),(3/16)) h235 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a219 30898846 := ShearTen.cutT (1/128) h232 h241
def r243 : Region := {r222 with south := ((261/320),(3/16))}
def r244 : Region := {r243 with hi := (1/128)}
def p245 : List ℕ := [1,1]
noncomputable def a246 := keep p245 a219
def r247 : Region := {r244 with east := ((5/2),(3/16))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2011487799 (by decide +kernel)
def r249 : Region := {r244 with west := ((5/2),(3/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a246 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2097835568 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 31716586 := ShearTen.cutX ((5/2),(3/16)) h248 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a219 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,815625000,819726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (by decide +kernel) h251
def r253 : Region := {r243 with lo := (1/128)}
def p254 : List ℕ := [1,0]
noncomputable def a255 := keep p254 a219
def r256 : Region := {r253 with east := ((5/2),(3/16))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a255 31367988 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024918576 (by decide +kernel)
def r258 : Region := {r253 with west := ((5/2),(3/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a255 31367988 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2095914849 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 31367988 := ShearTen.cutX ((5/2),(3/16)) h257 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a219 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,817089843,820703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p254) (by decide +kernel) h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a219 30898846 := ShearTen.cutT (1/128) h252 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a219 30898846 := ShearTen.cutY ((261/320),(3/16)) h242 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 30898846 := ShearTen.cutX ((5/2),(1/8)) h221 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a215 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,812500000,820703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (by decide +kernel) h264
def r266 : Region := {r216 with lo := (1/64)}
def p267 : List ℕ := [4]
noncomputable def a268 := keep p267 a215
def r269 : Region := {r266 with east := ((5/2),(1/8))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a268 30943472 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2017526747 (by decide +kernel)
def r271 : Region := {r266 with west := ((5/2),(1/8))}
def p272 : List ℕ := [0,0,1]
noncomputable def a273 := keep p272 a268
def r274 : Region := {r271 with north := ((261/320),(3/16))}
def r275 : Region := {r274 with hi := (3/128)}
def r276 : Region := {r275 with east := ((5/2),(3/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a273 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2033337568 (by decide +kernel)
def r278 : Region := {r275 with west := ((5/2),(3/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a273 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2092565057 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a273 31216278 := ShearTen.cutX ((5/2),(3/16)) h277 h279
def r281 : Region := {r274 with lo := (3/128)}
def r282 : Region := {r281 with east := ((5/2),(3/16))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a273 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2047996286 (by decide +kernel)
def r284 : Region := {r281 with west := ((5/2),(3/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a273 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2091093247 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a273 31216278 := ShearTen.cutX ((5/2),(3/16)) h283 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 31216278 := ShearTen.cutT (3/128) h280 h286
def r288 : Region := {r271 with south := ((261/320),(3/16))}
def r289 : Region := {r288 with hi := (3/128)}
def r290 : Region := {r289 with east := ((5/2),(3/16))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a273 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038391743 (by decide +kernel)
def r292 : Region := {r289 with west := ((5/2),(3/16))}
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a273 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2093998134 (by decide +kernel)
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a273 31216278 := ShearTen.cutX ((5/2),(3/16)) h291 h293
def r295 : Region := {r288 with lo := (3/128)}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a273 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64759),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976237156 (by decide +kernel)
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a273 31216278 := ShearTen.cutT (3/128) h294 h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 31216278 := ShearTen.cutY ((261/320),(3/16)) h287 h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a268 30943472 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,816406250,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p272) (by decide +kernel) h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 30943472 := ShearTen.cutX ((5/2),(1/8)) h270 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a215 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,816406250,822656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p267) (by decide +kernel) h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 30690338 := ShearTen.cutT (1/64) h265 h301
def r303 : Region := {r213 with south := ((131/160),(1/8))}
def r304 : Region := {r303 with hi := (1/64)}
def p305 : List ℕ := [1,1]
noncomputable def a306 := keep p305 a215
def r307 : Region := {r304 with east := ((5/2),(1/8))}
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a306 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1992366418 (by decide +kernel)
def r309 : Region := {r304 with west := ((5/2),(1/8))}
def r310 : Region := {r309 with north := ((263/320),(1/16))}
def r311 : Region := {r310 with hi := (1/128)}
def p312 : List ℕ := [1,1]
noncomputable def a313 := keep p312 a306
def r314 : Region := {r311 with east := ((5/2),(3/16))}
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a313 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2018822198 (by decide +kernel)
def r316 : Region := {r311 with west := ((5/2),(3/16))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a313 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2100107689 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 31716586 := ShearTen.cutX ((5/2),(3/16)) h315 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a306 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,818750000,822363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p312) (by decide +kernel) h318
def r320 : Region := {r310 with lo := (1/128)}
def p321 : List ℕ := [0,0,0]
noncomputable def a322 := keep p321 a306
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 31432286 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1969889849 (by decide +kernel)
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a306 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500976562,2503906250,819726562,822851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p321) (by decide +kernel) h323
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a306 30898846 := ShearTen.cutT (1/128) h319 h324
def r326 : Region := {r309 with south := ((263/320),(1/16))}
def p327 : List ℕ := [0,1]
noncomputable def a328 := keep p327 a306
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a328 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1969304338 (by decide +kernel)
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a306 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,821875000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p327) (by decide +kernel) h329
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a306 30898846 := ShearTen.cutY ((263/320),(1/16)) h325 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 30898846 := ShearTen.cutX ((5/2),(1/8)) h308 h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a215 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,818750000,825000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p305) (by decide +kernel) h332
def r334 : Region := {r303 with lo := (1/64)}
def p335 : List ℕ := [1,2]
noncomputable def a336 := keep p335 a215
def r337 : Region := {r334 with east := ((5/2),(1/8))}
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a336 31140532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2010173841 (by decide +kernel)
def r339 : Region := {r334 with west := ((5/2),(1/8))}
def p340 : List ℕ := [0,1]
noncomputable def a341 := keep p340 a336
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a341 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64759),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971038076 (by decide +kernel)
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a336 31140532 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p340) (by decide +kernel) h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a336 31140532 := ShearTen.cutX ((5/2),(1/8)) h338 h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a215 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,820703125,825000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p335) (by decide +kernel) h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a215 30690338 := ShearTen.cutT (1/64) h333 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 30690338 := ShearTen.cutY ((131/160),(1/8)) h302 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a212 30362348 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,812500000,825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h347
def r349 : Region := {r210 with west := ((5/2),(1/4))}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a212 30362348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2007529524 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 30362348 := ShearTen.cutX ((5/2),(1/4)) h348 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a2 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,812500000,825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (by decide +kernel) h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30117650 := ShearTen.cutY ((13/16),(1/4)) h209 h352
def r354 : Region := {r0 with south := ((33/40),(0/1))}
def p355 : List ℕ := [1,4,3]
noncomputable def a356 := keep p355 a2
def r357 : Region := {r354 with north := ((67/80),(-1/4))}
def r358 : Region := {r357 with east := ((5/2),(1/4))}
def p359 : List ℕ := [1,0,2,1]
noncomputable def a360 := keep p359 a356
def r361 : Region := {r358 with north := ((133/160),(-1/8))}
def r362 : Region := {r361 with hi := (1/64)}
def p363 : List ℕ := [0,1]
noncomputable def a364 := keep p363 a360
def r365 : Region := {r362 with east := ((5/2),(1/8))}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a364 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1981762732 (by decide +kernel)
def r367 : Region := {r362 with west := ((5/2),(1/8))}
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a364 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64759),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971288317 (by decide +kernel)
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a364 31216278 := ShearTen.cutX ((5/2),(1/8)) h366 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a360 31140532 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,825000000,831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p363) (by decide +kernel) h369
def r371 : Region := {r361 with lo := (1/64)}
def r372 : Region := {r371 with east := ((5/2),(1/8))}
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a360 31140532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2002820936 (by decide +kernel)
def r374 : Region := {r371 with west := ((5/2),(1/8))}
def p375 : List ℕ := [0,1]
noncomputable def a376 := keep p375 a360
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a376 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64759),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986492723 (by decide +kernel)
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a360 31140532 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,825000000,829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p375) (by decide +kernel) h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a360 31140532 := ShearTen.cutX ((5/2),(1/8)) h373 h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a360 31140532 := ShearTen.cutT (1/64) h370 h379
def r381 : Region := {r358 with south := ((133/160),(-1/8))}
def r382 : Region := {r381 with hi := (1/64)}
def p383 : List ℕ := [0,1]
noncomputable def a384 := keep p383 a360
def r385 : Region := {r382 with east := ((5/2),(1/8))}
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a384 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1971159045 (by decide +kernel)
def r387 : Region := {r382 with west := ((5/2),(1/8))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a384 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64695),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1978734362 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 31216278 := ShearTen.cutX ((5/2),(1/8)) h386 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a360 31140532 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,829296875,837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p383) (by decide +kernel) h389
def r391 : Region := {r381 with lo := (1/64)}
def r392 : Region := {r391 with east := ((5/2),(1/8))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a360 31140532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1995468022 (by decide +kernel)
def r394 : Region := {r391 with west := ((5/2),(1/8))}
def p395 : List ℕ := [0,1]
noncomputable def a396 := keep p395 a360
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a396 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64695),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1984939658 (by decide +kernel)
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a360 31140532 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,827343750,833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p395) (by decide +kernel) h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a360 31140532 := ShearTen.cutX ((5/2),(1/8)) h393 h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a360 31140532 := ShearTen.cutT (1/64) h390 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 31140532 := ShearTen.cutY ((133/160),(-1/8)) h380 h400
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a356 30812542 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,825000000,837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p359) (by decide +kernel) h401
def r403 : Region := {r357 with west := ((5/2),(1/4))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a356 30812542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2008536775 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a356 30812542 := ShearTen.cutX ((5/2),(1/4)) h402 h404
def r406 : Region := {r354 with south := ((67/80),(-1/4))}
def r407 : Region := {r406 with east := ((5/2),(1/4))}
def p408 : List ℕ := [1,0,2,1]
noncomputable def a409 := keep p408 a356
def r410 : Region := {r407 with north := ((27/32),(-3/8))}
def r411 : Region := {r410 with hi := (1/64)}
def p412 : List ℕ := [0,1]
noncomputable def a413 := keep p412 a409
def r414 : Region := {r411 with east := ((5/2),(1/8))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a413 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971089098 (by decide +kernel)
def r416 : Region := {r411 with west := ((5/2),(1/8))}
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a413 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64663),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1981199481 (by decide +kernel)
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a413 31216278 := ShearTen.cutX ((5/2),(1/8)) h415 h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a409 31140532 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,833593750,843750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p412) (by decide +kernel) h418
def r420 : Region := {r410 with lo := (1/64)}
def r421 : Region := {r420 with east := ((5/2),(1/8))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a409 31140532 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1988111333 (by decide +kernel)
def r423 : Region := {r420 with west := ((5/2),(1/8))}
def p424 : List ℕ := [0,1]
noncomputable def a425 := keep p424 a409
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a425 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64663),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976347603 (by decide +kernel)
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a409 31140532 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,829687500,837890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p424) (by decide +kernel) h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a409 31140532 := ShearTen.cutX ((5/2),(1/8)) h422 h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a409 31140532 := ShearTen.cutT (1/64) h419 h428
def r430 : Region := {r407 with south := ((27/32),(-3/8))}
def p431 : List ℕ := [0]
noncomputable def a432 := keep p431 a409
def r433 : Region := {r430 with hi := (1/64)}
def p434 : List ℕ := [1]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with east := ((5/2),(1/8))}
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a435 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1987506903 (by decide +kernel)
def r438 : Region := {r433 with west := ((5/2),(1/8))}
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a435 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973857386 (by decide +kernel)
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a435 31216278 := ShearTen.cutX ((5/2),(1/8)) h437 h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a432 31204830 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,837890625,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p434) (by decide +kernel) h440
def r442 : Region := {r430 with lo := (1/64)}
def r443 : Region := {r442 with east := ((5/2),(1/8))}
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a432 31204830 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1980754644 (by decide +kernel)
def r445 : Region := {r442 with west := ((5/2),(1/8))}
def p446 : List ℕ := [1]
noncomputable def a447 := keep p446 a432
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a447 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64663),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986657263 (by decide +kernel)
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a432 31204830 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,832031250,842187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p446) (by decide +kernel) h448
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a432 31204830 := ShearTen.cutX ((5/2),(1/8)) h444 h449
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a432 31204830 := ShearTen.cutT (1/64) h441 h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a409 31140532 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,832031250,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p431) (by decide +kernel) h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a409 31140532 := ShearTen.cutY ((27/32),(-3/8)) h429 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a356 30812542 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,829687500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p408) (by decide +kernel) h453
def r455 : Region := {r406 with west := ((5/2),(1/4))}
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a356 30812542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2009114948 (by decide +kernel)
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a356 30812542 := ShearTen.cutX ((5/2),(1/4)) h454 h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a356 30812542 := ShearTen.cutY ((67/80),(-1/4)) h405 h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a2 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,825000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p355) (by decide +kernel) h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30117650 := ShearTen.cutY ((33/40),(0/1)) h353 h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h460
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h461
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0,1,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((17/20),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2002220050 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1995484939 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 31216278 := ShearTen.cutX ((5/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((17/20),(-3/8))}
def r17 : Region := {r16 with east := ((5/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2008909164 (by decide +kernel)
def r19 : Region := {r16 with west := ((5/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2005316964 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 31216278 := ShearTen.cutX ((5/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 31216278 := ShearTen.cutY ((17/20),(-3/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 31204830 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,842187500,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r4 with lo := (1/64)}
def r25 : Region := {r24 with north := ((17/20),(-3/8))}
def r26 : Region := {r25 with east := ((5/2),(1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a6 31204830 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1977425143 (by decide +kernel)
def r28 : Region := {r25 with west := ((5/2),(1/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a6
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64663),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1996966923 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a6 31204830 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,834375000,844140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a6 31204830 := ShearTen.cutX ((5/2),(1/8)) h27 h32
def r34 : Region := {r24 with south := ((17/20),(-3/8))}
def r35 : Region := {r34 with east := ((5/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a6 31204830 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1974095642 (by decide +kernel)
def r37 : Region := {r34 with west := ((5/2),(1/8))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a6
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1985683546 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a6 31204830 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,838281250,846093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a6 31204830 := ShearTen.cutX ((5/2),(1/8)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 31204830 := ShearTen.cutY ((17/20),(-3/8)) h33 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31204830 := ShearTen.cutT (1/64) h23 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30876840 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h44
def r46 : Region := {r3 with west := ((5/2),(1/4))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 30876840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2009493759 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30876840 := ShearTen.cutX ((5/2),(1/4)) h45 h47
def r49 : Region := {r0 with south := ((17/20),(-1/4))}
def r50 : Region := {r49 with east := ((5/2),(1/4))}
def p51 : List ℕ := [0,0,1,0]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with hi := (1/64)}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a52
def r56 : Region := {r53 with north := ((17/20),(-1/8))}
def r57 : Region := {r56 with east := ((5/2),(1/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a55 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013794253 (by decide +kernel)
def r59 : Region := {r56 with west := ((5/2),(1/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a55 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2015148432 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 31216278 := ShearTen.cutX ((5/2),(1/8)) h58 h60
def r62 : Region := {r53 with south := ((17/20),(-1/8))}
def r63 : Region := {r62 with east := ((5/2),(1/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a55 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013790466 (by decide +kernel)
def r65 : Region := {r62 with west := ((5/2),(1/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a55 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024976672 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a55 31216278 := ShearTen.cutX ((5/2),(1/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 31216278 := ShearTen.cutY ((17/20),(-1/8)) h61 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 31204830 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,846093750,850000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h68
def r70 : Region := {r50 with lo := (1/64)}
def r71 : Region := {r70 with north := ((17/20),(-1/8))}
def r72 : Region := {r71 with east := ((5/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a52 31204830 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 1970762365 (by decide +kernel)
def r74 : Region := {r71 with west := ((5/2),(1/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a52
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2005366668 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a52 31204830 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,842187500,848046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a52 31204830 := ShearTen.cutX ((5/2),(1/8)) h73 h78
def r80 : Region := {r70 with south := ((17/20),(-1/8))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a52
def r83 : Region := {r80 with east := ((5/2),(1/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025176316 (by decide +kernel)
def r85 : Region := {r80 with west := ((5/2),(1/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a82 31216278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)] Runs10.All.table) (PackedTree.unpack [(40,64535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2025029386 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 31216278 := ShearTen.cutX ((5/2),(1/8)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a52 31204830 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,846093750,850000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a52 31204830 := ShearTen.cutY ((17/20),(-1/8)) h79 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 31204830 := ShearTen.cutT (1/64) h69 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 30876840 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,842187500,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h90
def r92 : Region := {r49 with west := ((5/2),(1/4))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a2 30876840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2010143082 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 30876840 := ShearTen.cutX ((5/2),(1/4)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30876840 := ShearTen.cutY ((17/20),(-1/4)) h48 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h95
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h96
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,20,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,27,11,14,19,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29387984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2081947156 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,20,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,27,11,14,19,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29387984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2081947156 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,27,11,14,16,2,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30147174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2118195259 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,19,7,0,24,19,7,5,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32582422 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2086654130 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,800000000,815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,19,7,0,24,19,7,5,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32582422 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2086654130 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,800000000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,16,2,7,0,24,19,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 16 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33652418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) 1000000000000 2125662928 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,834375000,850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 16 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_50_16
