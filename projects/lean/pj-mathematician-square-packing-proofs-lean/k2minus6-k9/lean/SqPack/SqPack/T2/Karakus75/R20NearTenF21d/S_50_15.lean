import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_50_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/4),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0,2,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/4),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039615564 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992711314 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30123512 := ShearTen.cutX ((5/2),(1/8)) h12 h14
def r16 : Region := {r7 with south := ((3/4),(1/8))}
def r17 : Region := {r16 with east := ((5/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039612024 (by decide +kernel)
def r19 : Region := {r16 with west := ((5/2),(1/8))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
def r23 : Region := {r20 with north := ((3/4),(3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992724810 (by decide +kernel)
def r25 : Region := {r20 with south := ((3/4),(3/16))}
def r26 : Region := {r25 with east := ((5/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992724367 (by decide +kernel)
def r28 : Region := {r25 with west := ((5/2),(3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a22 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991312364 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 30339520 := ShearTen.cutX ((5/2),(3/16)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 30339520 := ShearTen.cutY ((3/4),(3/16)) h24 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 30123512 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,750000000,751953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h31
def r33 : Region := {r19 with lo := (1/128)}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7927),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1983311201 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 30123512 := ShearTen.cutT (1/128) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 30123512 := ShearTen.cutX ((5/2),(1/8)) h18 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30123512 := ShearTen.cutY ((3/4),(1/8)) h15 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h37
def r39 : Region := {r4 with lo := (1/64)}
def r40 : Region := {r39 with north := ((3/4),(1/8))}
def r41 : Region := {r40 with east := ((5/2),(1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a6 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2050610709 (by decide +kernel)
def r43 : Region := {r40 with west := ((5/2),(1/8))}
def p44 : List ℕ := [4]
noncomputable def a45 := keep p44 a6
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 29915004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2013934501 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a6 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,750000000,753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a6 29670306 := ShearTen.cutX ((5/2),(1/8)) h42 h47
def r49 : Region := {r39 with south := ((3/4),(1/8))}
def r50 : Region := {r49 with east := ((5/2),(1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a6 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2051580052 (by decide +kernel)
def r52 : Region := {r49 with west := ((5/2),(1/8))}
def p53 : List ℕ := [4]
noncomputable def a54 := keep p53 a6
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 29915004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7927),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1995655765 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a6 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,751953125,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a6 29670306 := ShearTen.cutX ((5/2),(1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a6 29670306 := ShearTen.cutY ((3/4),(1/8)) h48 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 29670306 := ShearTen.cutT (1/64) h38 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29342316 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,750000000,757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h59
def r61 : Region := {r3 with west := ((5/2),(1/4))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 29342316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986376868 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29342316 := ShearTen.cutX ((5/2),(1/4)) h60 h62
def r64 : Region := {r0 with south := ((3/4),(1/4))}
def r65 : Region := {r64 with east := ((5/2),(1/4))}
def p66 : List ℕ := [1,0,2,1]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [0,1,1]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with north := ((3/4),(3/8))}
def r72 : Region := {r71 with east := ((5/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039607578 (by decide +kernel)
def r74 : Region := {r71 with west := ((5/2),(1/8))}
def r75 : Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a70
def r78 : Region := {r75 with north := ((3/4),(5/16))}
def r79 : Region := {r78 with east := ((5/2),(3/16))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a77 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992723811 (by decide +kernel)
def r81 : Region := {r78 with west := ((5/2),(3/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a77 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991311808 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 30339520 := ShearTen.cutX ((5/2),(3/16)) h80 h82
def r84 : Region := {r75 with south := ((3/4),(5/16))}
def r85 : Region := {r84 with east := ((5/2),(3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a77 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992723256 (by decide +kernel)
def r87 : Region := {r84 with west := ((5/2),(3/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a77 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991311252 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a77 30339520 := ShearTen.cutX ((5/2),(3/16)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 30339520 := ShearTen.cutY ((3/4),(5/16)) h83 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a70 30123512 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,750000000,752929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h90
def r92 : Region := {r74 with lo := (1/128)}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a70 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7927),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986533873 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a70 30123512 := ShearTen.cutT (1/128) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 30123512 := ShearTen.cutX ((5/2),(1/8)) h73 h94
def r96 : Region := {r68 with south := ((3/4),(3/8))}
def r97 : Region := {r96 with east := ((5/2),(1/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a70 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039603132 (by decide +kernel)
def r99 : Region := {r96 with west := ((5/2),(1/8))}
def r100 : Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a70
def r103 : Region := {r100 with north := ((3/4),(7/16))}
def r104 : Region := {r103 with east := ((5/2),(3/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a102 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992722700 (by decide +kernel)
def r106 : Region := {r103 with west := ((5/2),(3/16))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a102 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991310697 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 30339520 := ShearTen.cutX ((5/2),(3/16)) h105 h107
def r109 : Region := {r100 with south := ((3/4),(7/16))}
def r110 : Region := {r109 with east := ((5/2),(3/16))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a102 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992722144 (by decide +kernel)
def r112 : Region := {r109 with west := ((5/2),(3/16))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a102 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991310141 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a102 30339520 := ShearTen.cutX ((5/2),(3/16)) h111 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 30339520 := ShearTen.cutY ((3/4),(7/16)) h108 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a70 30123512 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,750000000,753906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h115
def r117 : Region := {r99 with lo := (1/128)}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a70 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7927),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989756268 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a70 30123512 := ShearTen.cutT (1/128) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a70 30123512 := ShearTen.cutX ((5/2),(1/8)) h98 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 30123512 := ShearTen.cutY ((3/4),(3/8)) h95 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h121
def r123 : Region := {r65 with lo := (1/64)}
def r124 : Region := {r123 with north := ((3/4),(3/8))}
def r125 : Region := {r124 with east := ((5/2),(1/8))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a67 29670306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2052549375 (by decide +kernel)
def r127 : Region := {r124 with west := ((5/2),(1/8))}
def p128 : List ℕ := [4]
noncomputable def a129 := keep p128 a67
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 29915004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7927),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2002106032 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a67 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,753906250,761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p128) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a67 29670306 := ShearTen.cutX ((5/2),(1/8)) h126 h131
def r133 : Region := {r123 with south := ((3/4),(3/8))}
def p134 : List ℕ := [3]
noncomputable def a135 := keep p134 a67
def r136 : Region := {r133 with east := ((5/2),(1/8))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 29842708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2053508784 (by decide +kernel)
def r138 : Region := {r133 with west := ((5/2),(1/8))}
def p139 : List ℕ := [3]
noncomputable def a140 := keep p139 a135
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 30087406 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7927),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2008555194 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 29842708 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 29842708 := ShearTen.cutX ((5/2),(1/8)) h137 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a67 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a67 29670306 := ShearTen.cutY ((3/4),(3/8)) h132 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 29670306 := ShearTen.cutT (1/64) h122 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 29342316 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h146
def r148 : Region := {r64 with west := ((5/2),(1/4))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a2 29342316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986341297 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 29342316 := ShearTen.cutX ((5/2),(1/4)) h147 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29342316 := ShearTen.cutY ((3/4),(1/4)) h63 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h151
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h152
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,19,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/40),(0/1))}
def r4 : Region := {r3 with north := ((61/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [1,0,3,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((121/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,2,2]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2039603132 (by decide +kernel)
def r14 : Region := {r9 with west := ((5/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 30123512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7927),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970961007 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30123512 := ShearTen.cutX ((5/2),(1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [4]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with east := ((5/2),(1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 29842708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2054468194 (by decide +kernel)
def r23 : Region := {r18 with west := ((5/2),(1/8))}
def p24 : List ℕ := [5]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 30087406 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7863),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973489175 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 29842708 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 29842708 := ShearTen.cutX ((5/2),(1/8)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 29670306 := ShearTen.cutT (1/64) h17 h29
def r31 : Region := {r5 with south := ((121/160),(3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,2,2,1]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with east := ((5/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 30126866 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2042762659 (by decide +kernel)
def r37 : Region := {r32 with west := ((5/2),(1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 30126866 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7927),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991574791 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 30126866 := ShearTen.cutX ((5/2),(1/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [2,1,2,0]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with east := ((5/2),(1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2056592953 (by decide +kernel)
def r46 : Region := {r41 with west := ((5/2),(1/8))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a43
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 30690338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7863),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989164514 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 30445640 := ShearTen.cutX ((5/2),(1/8)) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a7 29670306 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 29670306 := ShearTen.cutT (1/64) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 29670306 := ShearTen.cutY ((121/160),(3/8)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29342316 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,750000000,770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h54
def r56 : Region := {r4 with west := ((5/2),(1/4))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 29342316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986341297 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29342316 := ShearTen.cutX ((5/2),(1/4)) h55 h57
def r59 : Region := {r3 with south := ((61/80),(1/4))}
def p60 : List ℕ := [7,4]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with east := ((5/2),(1/4))}
def p63 : List ℕ := [1,0,3,1]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((123/160),(1/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [0,2,1]
noncomputable def a68 := keep p67 a64
def r69 : Region := {r66 with east := ((5/2),(1/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 30299268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2045922187 (by decide +kernel)
def r71 : Region := {r66 with west := ((5/2),(1/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 30299268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7863),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973619443 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 30299268 := ShearTen.cutX ((5/2),(1/8)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 29846062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h73
def r75 : Region := {r65 with lo := (1/64)}
def p76 : List ℕ := [2,3]
noncomputable def a77 := keep p76 a64
def r78 : Region := {r75 with east := ((5/2),(1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2058717712 (by decide +kernel)
def r80 : Region := {r75 with west := ((5/2),(1/8))}
def p81 : List ℕ := [4]
noncomputable def a82 := keep p81 a77
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 30690338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7895),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991540775 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 30445640 := ShearTen.cutX ((5/2),(1/8)) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a64 29846062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 29846062 := ShearTen.cutT (1/64) h74 h86
def r88 : Region := {r62 with south := ((123/160),(1/8))}
def p89 : List ℕ := [2,3]
noncomputable def a90 := keep p89 a64
def r91 : Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [0,1,1]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with east := ((5/2),(1/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2049080808 (by decide +kernel)
def r96 : Region := {r91 with west := ((5/2),(1/8))}
def r97 : Region := {r96 with north := ((247/320),(1/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a93 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7895),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976608626 (by decide +kernel)
def r99 : Region := {r96 with south := ((247/320),(1/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a93 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7839),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972444280 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 30898846 := ShearTen.cutY ((247/320),(1/16)) h98 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 30898846 := ShearTen.cutX ((5/2),(1/8)) h95 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h102
def r104 : Region := {r88 with lo := (1/64)}
def r105 : Region := {r104 with east := ((5/2),(1/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a90 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2060832558 (by decide +kernel)
def r107 : Region := {r104 with west := ((5/2),(1/8))}
def p108 : List ℕ := [4]
noncomputable def a109 := keep p108 a90
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 30690338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971297883 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a90 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a90 30445640 := ShearTen.cutX ((5/2),(1/8)) h106 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 30445640 := ShearTen.cutT (1/64) h103 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a64 29846062 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,768750000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 29846062 := ShearTen.cutY ((123/160),(1/8)) h87 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 29518072 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h115
def r117 : Region := {r59 with west := ((5/2),(1/4))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a61 29518072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1987984919 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 29518072 := ShearTen.cutX ((5/2),(1/4)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 29342316 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29342316 := ShearTen.cutY ((61/80),(1/4)) h58 h120
def r122 : Region := {r0 with south := ((31/40),(0/1))}
def p123 : List ℕ := [4,2,3,0]
noncomputable def a124 := keep p123 a2
def r125 : Region := {r122 with north := ((63/80),(-1/4))}
def r126 : Region := {r125 with east := ((5/2),(1/4))}
def p127 : List ℕ := [1,0,2,1]
noncomputable def a128 := keep p127 a124
def r129 : Region := {r126 with north := ((25/32),(-1/8))}
def r130 : Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [0,1,1]
noncomputable def a132 := keep p131 a128
def r133 : Region := {r130 with east := ((5/2),(1/8))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2038643143 (by decide +kernel)
def r135 : Region := {r130 with west := ((5/2),(1/8))}
def r136 : Region := {r135 with north := ((249/320),(-1/16))}
def r137 : Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [0]
noncomputable def a139 := keep p138 a132
def r140 : Region := {r137 with east := ((5/2),(3/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2063108804 (by decide +kernel)
def r142 : Region := {r137 with west := ((5/2),(3/16))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1984895821 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 31114854 := ShearTen.cutX ((5/2),(3/16)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a132 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,775000000,778125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h144
def r146 : Region := {r136 with lo := (1/128)}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a132 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973238462 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a132 30898846 := ShearTen.cutT (1/128) h145 h147
def r149 : Region := {r135 with south := ((249/320),(-1/16))}
def r150 : Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [0]
noncomputable def a152 := keep p151 a132
def r153 : Region := {r150 with east := ((5/2),(3/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2064493015 (by decide +kernel)
def r155 : Region := {r150 with west := ((5/2),(3/16))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a152 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1978292244 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 31114854 := ShearTen.cutX ((5/2),(3/16)) h154 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a132 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,777636718,781250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (by decide +kernel) h157
def r159 : Region := {r149 with lo := (1/128)}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a132 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971206780 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a132 30898846 := ShearTen.cutT (1/128) h158 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 30898846 := ShearTen.cutY ((249/320),(-1/16)) h148 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 30898846 := ShearTen.cutX ((5/2),(1/8)) h134 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a128 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h163
def r165 : Region := {r129 with lo := (1/64)}
def r166 : Region := {r165 with east := ((5/2),(1/8))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a128 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2062942242 (by decide +kernel)
def r168 : Region := {r165 with west := ((5/2),(1/8))}
def p169 : List ℕ := [4]
noncomputable def a170 := keep p169 a128
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 30690338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1973655552 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a128 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p169) (by decide +kernel) h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a128 30445640 := ShearTen.cutX ((5/2),(1/8)) h167 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 30445640 := ShearTen.cutT (1/64) h164 h173
def r175 : Region := {r126 with south := ((25/32),(-1/8))}
def r176 : Region := {r175 with hi := (1/64)}
def p177 : List ℕ := [0,1,1]
noncomputable def a178 := keep p177 a128
def r179 : Region := {r176 with east := ((5/2),(1/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2025046856 (by decide +kernel)
def r181 : Region := {r176 with west := ((5/2),(1/8))}
def r182 : Region := {r181 with north := ((251/320),(-3/16))}
def r183 : Region := {r182 with hi := (1/128)}
def p184 : List ℕ := [0]
noncomputable def a185 := keep p184 a178
def r186 : Region := {r183 with east := ((5/2),(3/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2065877226 (by decide +kernel)
def r188 : Region := {r183 with west := ((5/2),(3/16))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971688668 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 31114854 := ShearTen.cutX ((5/2),(3/16)) h187 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a178 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,780273437,784375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h190
def r192 : Region := {r182 with lo := (1/128)}
def r193 : Region := {r192 with east := ((5/2),(3/16))}
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2080671434 (by decide +kernel)
def r195 : Region := {r192 with west := ((5/2),(3/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1978517871 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a178 30898846 := ShearTen.cutX ((5/2),(3/16)) h194 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a178 30898846 := ShearTen.cutT (1/128) h191 h197
def r199 : Region := {r181 with south := ((251/320),(-3/16))}
def r200 : Region := {r199 with hi := (1/128)}
def p201 : List ℕ := [0]
noncomputable def a202 := keep p201 a178
def r203 : Region := {r200 with east := ((5/2),(3/16))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2067261437 (by decide +kernel)
def r205 : Region := {r200 with west := ((5/2),(3/16))}
def r206 : Region := {r205 with north := ((503/640),(-7/32))}
def r207 : Region := {r206 with hi := (1/256)}
def p208 : List ℕ := [0]
noncomputable def a209 := keep p208 a202
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1968387730 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a202 31114854 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2500976563,783642578,785937500,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p208) (by decide +kernel) h210
def r212 : Region := {r206 with lo := (1/256)}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a202 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972059531 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a202 31114854 := ShearTen.cutT (1/256) h211 h213
def r215 : Region := {r205 with south := ((503/640),(-7/32))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a202 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970937270 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a202 31114854 := ShearTen.cutY ((503/640),(-7/32)) h214 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 31114854 := ShearTen.cutX ((5/2),(3/16)) h204 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a178 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,782910156,787500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h218
def r220 : Region := {r199 with lo := (1/128)}
def r221 : Region := {r220 with east := ((5/2),(3/16))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2081820918 (by decide +kernel)
def r223 : Region := {r220 with west := ((5/2),(3/16))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972947361 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a178 30898846 := ShearTen.cutX ((5/2),(3/16)) h222 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a178 30898846 := ShearTen.cutT (1/128) h219 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 30898846 := ShearTen.cutY ((251/320),(-3/16)) h198 h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 30898846 := ShearTen.cutX ((5/2),(1/8)) h180 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a128 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (by decide +kernel) h228
def r230 : Region := {r175 with lo := (1/64)}
def r231 : Region := {r230 with east := ((5/2),(1/8))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a128 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2054587315 (by decide +kernel)
def r233 : Region := {r230 with west := ((5/2),(1/8))}
def p234 : List ℕ := [4]
noncomputable def a235 := keep p234 a128
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 30690338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7767),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970635968 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a128 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p234) (by decide +kernel) h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a128 30445640 := ShearTen.cutX ((5/2),(1/8)) h232 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a128 30445640 := ShearTen.cutT (1/64) h229 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 30445640 := ShearTen.cutY ((25/32),(-1/8)) h174 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a124 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,775000000,787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h240
def r242 : Region := {r125 with west := ((5/2),(1/4))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a124 30117650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1989621286 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 30117650 := ShearTen.cutX ((5/2),(1/4)) h241 h243
def r245 : Region := {r122 with south := ((63/80),(-1/4))}
def r246 : Region := {r245 with east := ((5/2),(1/4))}
def p247 : List ℕ := [1,0,2,1]
noncomputable def a248 := keep p247 a124
def r249 : Region := {r246 with north := ((127/160),(-3/8))}
def r250 : Region := {r249 with hi := (1/64)}
def p251 : List ℕ := [0,1,1]
noncomputable def a252 := keep p251 a248
def r253 : Region := {r250 with east := ((5/2),(1/8))}
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a252 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2011446124 (by decide +kernel)
def r255 : Region := {r250 with west := ((5/2),(1/8))}
def r256 : Region := {r255 with north := ((253/320),(-5/16))}
def r257 : Region := {r256 with hi := (1/128)}
def p258 : List ℕ := [0]
noncomputable def a259 := keep p258 a252
def r260 : Region := {r257 with east := ((5/2),(3/16))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a259 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2068645648 (by decide +kernel)
def r262 : Region := {r257 with west := ((5/2),(3/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a259 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1977115511 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 31114854 := ShearTen.cutX ((5/2),(3/16)) h261 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a252 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,785546875,790625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p258) (by decide +kernel) h264
def r266 : Region := {r256 with lo := (1/128)}
def r267 : Region := {r266 with east := ((5/2),(3/16))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a252 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2082970401 (by decide +kernel)
def r269 : Region := {r266 with west := ((5/2),(3/16))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a252 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976960317 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a252 30898846 := ShearTen.cutX ((5/2),(3/16)) h268 h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a252 30898846 := ShearTen.cutT (1/128) h265 h271
def r273 : Region := {r255 with south := ((253/320),(-5/16))}
def r274 : Region := {r273 with hi := (1/128)}
def p275 : List ℕ := [0]
noncomputable def a276 := keep p275 a252
def r277 : Region := {r274 with east := ((5/2),(3/16))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2070029304 (by decide +kernel)
def r279 : Region := {r274 with west := ((5/2),(3/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a276 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1971125370 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 31114854 := ShearTen.cutX ((5/2),(3/16)) h278 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a252 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,788183593,793750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (by decide +kernel) h281
def r283 : Region := {r273 with lo := (1/128)}
def r284 : Region := {r283 with east := ((5/2),(3/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a252 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2084119442 (by decide +kernel)
def r286 : Region := {r283 with west := ((5/2),(3/16))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a252 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1985769103 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a252 30898846 := ShearTen.cutX ((5/2),(3/16)) h285 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a252 30898846 := ShearTen.cutT (1/128) h282 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a252 30898846 := ShearTen.cutY ((253/320),(-5/16)) h272 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 30898846 := ShearTen.cutX ((5/2),(1/8)) h254 h290
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a248 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p251) (by decide +kernel) h291
def r293 : Region := {r249 with lo := (1/64)}
def r294 : Region := {r293 with east := ((5/2),(1/8))}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a248 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2045171208 (by decide +kernel)
def r296 : Region := {r293 with west := ((5/2),(1/8))}
def p297 : List ℕ := [4]
noncomputable def a298 := keep p297 a248
def r299 : Region := {r296 with north := ((253/320),(-5/16))}
def r300 : Region := {r299 with hi := (3/128)}
def p301 : List ℕ := [0,1]
noncomputable def a302 := keep p301 a298
def r303 : Region := {r300 with east := ((5/2),(3/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a302 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2097386913 (by decide +kernel)
def r305 : Region := {r300 with west := ((5/2),(3/16))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a302 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976790095 (by decide +kernel)
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a302 30898846 := ShearTen.cutX ((5/2),(3/16)) h304 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a298 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,781640625,785742188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p301) (by decide +kernel) h307
def r309 : Region := {r299 with lo := (3/128)}
def p310 : List ℕ := [2]
noncomputable def a311 := keep p310 a298
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 30701786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7767),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1975783504 (by decide +kernel)
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a298 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,779687500,783300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p310) (by decide +kernel) h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 30690338 := ShearTen.cutT (3/128) h308 h313
def r315 : Region := {r296 with south := ((253/320),(-5/16))}
def r316 : Region := {r315 with hi := (3/128)}
def p317 : List ℕ := [0,1]
noncomputable def a318 := keep p317 a298
def r319 : Region := {r316 with east := ((5/2),(3/16))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a318 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2098308866 (by decide +kernel)
def r321 : Region := {r316 with west := ((5/2),(3/16))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a318 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1983600979 (by decide +kernel)
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a318 30898846 := ShearTen.cutX ((5/2),(3/16)) h320 h322
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a298 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,783300781,787890625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p317) (by decide +kernel) h323
def r325 : Region := {r315 with lo := (3/128)}
def p326 : List ℕ := [2]
noncomputable def a327 := keep p326 a298
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a327 30701786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7711),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972719154 (by decide +kernel)
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a298 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,780859375,784960938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p326) (by decide +kernel) h328
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a298 30690338 := ShearTen.cutT (3/128) h324 h329
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 30690338 := ShearTen.cutY ((253/320),(-5/16)) h314 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a248 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p297) (by decide +kernel) h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a248 30445640 := ShearTen.cutX ((5/2),(1/8)) h295 h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a248 30445640 := ShearTen.cutT (1/64) h292 h333
def r335 : Region := {r246 with south := ((127/160),(-3/8))}
def r336 : Region := {r335 with hi := (1/64)}
def p337 : List ℕ := [0,1,1]
noncomputable def a338 := keep p337 a248
def r339 : Region := {r336 with east := ((5/2),(1/8))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a338 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 1997844155 (by decide +kernel)
def r341 : Region := {r336 with west := ((5/2),(1/8))}
def r342 : Region := {r341 with north := ((51/64),(-7/16))}
def r343 : Region := {r342 with hi := (1/128)}
def p344 : List ℕ := [0]
noncomputable def a345 := keep p344 a338
def r346 : Region := {r343 with east := ((5/2),(3/16))}
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a345 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2071412959 (by decide +kernel)
def r348 : Region := {r343 with west := ((5/2),(3/16))}
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a345 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1983615945 (by decide +kernel)
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a345 31114854 := ShearTen.cutX ((5/2),(3/16)) h347 h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a338 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,790820312,796875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p344) (by decide +kernel) h350
def r352 : Region := {r342 with lo := (1/128)}
def r353 : Region := {r352 with east := ((5/2),(3/16))}
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a338 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2085268484 (by decide +kernel)
def r355 : Region := {r352 with west := ((5/2),(3/16))}
def p356 : List ℕ := [0]
noncomputable def a357 := keep p356 a338
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a357 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976347047 (by decide +kernel)
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a338 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,787890625,793457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p356) (by decide +kernel) h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a338 30898846 := ShearTen.cutX ((5/2),(3/16)) h354 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a338 30898846 := ShearTen.cutT (1/128) h351 h360
def r362 : Region := {r341 with south := ((51/64),(-7/16))}
def r363 : Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [0]
noncomputable def a365 := keep p364 a338
def r366 : Region := {r363 with east := ((5/2),(3/16))}
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a365 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2072796614 (by decide +kernel)
def r368 : Region := {r363 with west := ((5/2),(3/16))}
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a365 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1996106521 (by decide +kernel)
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 31114854 := ShearTen.cutX ((5/2),(3/16)) h367 h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a338 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,793457031,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p364) (by decide +kernel) h370
def r372 : Region := {r362 with lo := (1/128)}
def r373 : Region := {r372 with east := ((5/2),(3/16))}
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a338 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2086417525 (by decide +kernel)
def r375 : Region := {r372 with west := ((5/2),(3/16))}
def p376 : List ℕ := [0]
noncomputable def a377 := keep p376 a338
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a377 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1986529401 (by decide +kernel)
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a338 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p376) (by decide +kernel) h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a338 30898846 := ShearTen.cutX ((5/2),(3/16)) h374 h379
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a338 30898846 := ShearTen.cutT (1/128) h371 h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a338 30898846 := ShearTen.cutY ((51/64),(-7/16)) h361 h381
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 30898846 := ShearTen.cutX ((5/2),(1/8)) h340 h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a248 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p337) (by decide +kernel) h383
def r385 : Region := {r335 with lo := (1/64)}
def r386 : Region := {r385 with east := ((5/2),(1/8))}
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a248 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2035754903 (by decide +kernel)
def r388 : Region := {r385 with west := ((5/2),(1/8))}
def p389 : List ℕ := [4]
noncomputable def a390 := keep p389 a248
def r391 : Region := {r388 with north := ((51/64),(-7/16))}
def r392 : Region := {r391 with hi := (3/128)}
def p393 : List ℕ := [0,1]
noncomputable def a394 := keep p393 a390
def r395 : Region := {r392 with east := ((5/2),(3/16))}
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a394 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2099230818 (by decide +kernel)
def r397 : Region := {r392 with west := ((5/2),(3/16))}
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a394 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1969059636 (by decide +kernel)
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a394 30898846 := ShearTen.cutX ((5/2),(3/16)) h396 h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a390 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p393) (by decide +kernel) h399
def r401 : Region := {r391 with lo := (3/128)}
def p402 : List ℕ := [2]
noncomputable def a403 := keep p402 a390
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a403 30701786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7711),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1974720797 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a390 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,782031250,786621094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p402) (by decide +kernel) h404
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a390 30690338 := ShearTen.cutT (3/128) h400 h405
def r407 : Region := {r388 with south := ((51/64),(-7/16))}
def p408 : List ℕ := [2]
noncomputable def a409 := keep p408 a390
def r410 : Region := {r407 with hi := (3/128)}
def p411 : List ℕ := [0]
noncomputable def a412 := keep p411 a409
def r413 : Region := {r410 with east := ((5/2),(3/16))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a412 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2100152771 (by decide +kernel)
def r415 : Region := {r410 with west := ((5/2),(3/16))}
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a412 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1976931914 (by decide +kernel)
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a412 30898846 := ShearTen.cutX ((5/2),(3/16)) h414 h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a409 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p411) (by decide +kernel) h417
def r419 : Region := {r407 with lo := (3/128)}
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a409 30701786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7959),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1972682735 (by decide +kernel)
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a409 30701786 := ShearTen.cutT (3/128) h418 h420
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a390 30690338 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,783203125,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p408) (by decide +kernel) h421
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a390 30690338 := ShearTen.cutY ((51/64),(-7/16)) h406 h422
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a248 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,782031250,792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p389) (by decide +kernel) h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a248 30445640 := ShearTen.cutX ((5/2),(1/8)) h387 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a248 30445640 := ShearTen.cutT (1/64) h384 h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 30445640 := ShearTen.cutY ((127/160),(-3/8)) h334 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a124 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,779687500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p247) (by decide +kernel) h427
def r429 : Region := {r245 with west := ((5/2),(1/4))}
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a124 30117650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1991257643 (by decide +kernel)
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a124 30117650 := ShearTen.cutX ((5/2),(1/4)) h428 h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 30117650 := ShearTen.cutY ((63/80),(-1/4)) h244 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a2 29342316 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,775000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h432
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29342316 := ShearTen.cutY ((31/40),(0/1)) h121 h433
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h434
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h435
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,19,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0,2,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((4/5),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 1997844155 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((4/5),(-7/16))}
def r18 : Region := {r17 with east := ((5/2),(3/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a16 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2074179909 (by decide +kernel)
def r20 : Region := {r17 with west := ((5/2),(3/16))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a16 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2008596818 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 31114854 := ShearTen.cutX ((5/2),(3/16)) h19 h21
def r23 : Region := {r14 with south := ((4/5),(-7/16))}
def r24 : Region := {r23 with east := ((5/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a16 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2076209672 (by decide +kernel)
def r26 : Region := {r23 with west := ((5/2),(3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a16 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2012850548 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a16 31114854 := ShearTen.cutX ((5/2),(3/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 31114854 := ShearTen.cutY ((4/5),(-7/16)) h22 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,796093750,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h29
def r31 : Region := {r13 with lo := (1/128)}
def r32 : Region := {r31 with north := ((4/5),(-7/16))}
def r33 : Region := {r32 with east := ((5/2),(3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087566289 (by decide +kernel)
def r35 : Region := {r32 with west := ((5/2),(3/16))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a9
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1996711202 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,792187500,796582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a9 30898846 := ShearTen.cutX ((5/2),(3/16)) h34 h39
def r41 : Region := {r31 with south := ((4/5),(-7/16))}
def r42 : Region := {r41 with east := ((5/2),(3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2089721071 (by decide +kernel)
def r44 : Region := {r41 with west := ((5/2),(3/16))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a9
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2003193649 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,793164062,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a9 30898846 := ShearTen.cutX ((5/2),(3/16)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a9 30898846 := ShearTen.cutY ((4/5),(-7/16)) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 30898846 := ShearTen.cutT (1/128) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30898846 := ShearTen.cutX ((5/2),(1/8)) h12 h51
def r53 : Region := {r7 with south := ((4/5),(-3/8))}
def r54 : Region := {r53 with east := ((5/2),(1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2001480404 (by decide +kernel)
def r56 : Region := {r53 with west := ((5/2),(1/8))}
def r57 : Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [0]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((4/5),(-5/16))}
def r61 : Region := {r60 with east := ((5/2),(3/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a59 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2077815478 (by decide +kernel)
def r63 : Region := {r60 with west := ((5/2),(3/16))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a59 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016723503 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 31114854 := ShearTen.cutX ((5/2),(3/16)) h62 h64
def r66 : Region := {r57 with south := ((4/5),(-5/16))}
def r67 : Region := {r66 with east := ((5/2),(3/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a59 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2078785347 (by decide +kernel)
def r69 : Region := {r66 with west := ((5/2),(3/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a59 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019952144 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a59 31114854 := ShearTen.cutX ((5/2),(3/16)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 31114854 := ShearTen.cutY ((4/5),(-5/16)) h65 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,797070312,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h72
def r74 : Region := {r56 with lo := (1/128)}
def r75 : Region := {r74 with north := ((4/5),(-5/16))}
def r76 : Region := {r75 with east := ((5/2),(3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2091495079 (by decide +kernel)
def r78 : Region := {r75 with west := ((5/2),(3/16))}
def p79 : List ℕ := [0]
noncomputable def a80 := keep p79 a9
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2009335760 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,794140625,797558594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a9 30898846 := ShearTen.cutX ((5/2),(3/16)) h77 h82
def r84 : Region := {r74 with south := ((4/5),(-5/16))}
def r85 : Region := {r84 with east := ((5/2),(3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a9 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2092624773 (by decide +kernel)
def r87 : Region := {r84 with west := ((5/2),(3/16))}
def p88 : List ℕ := [0]
noncomputable def a89 := keep p88 a9
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2014825670 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a9 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,795117187,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a9 30898846 := ShearTen.cutX ((5/2),(3/16)) h86 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a9 30898846 := ShearTen.cutY ((4/5),(-5/16)) h83 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a9 30898846 := ShearTen.cutT (1/128) h73 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a9 30898846 := ShearTen.cutX ((5/2),(1/8)) h55 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30898846 := ShearTen.cutY ((4/5),(-3/8)) h52 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h96
def r98 : Region := {r4 with lo := (1/64)}
def r99 : Region := {r98 with north := ((4/5),(-3/8))}
def r100 : Region := {r99 with east := ((5/2),(1/8))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a6 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2031363339 (by decide +kernel)
def r102 : Region := {r99 with west := ((5/2),(1/8))}
def p103 : List ℕ := [2,1]
noncomputable def a104 := keep p103 a6
def r105 : Region := {r102 with hi := (3/128)}
def p106 : List ℕ := [0]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with north := ((4/5),(-7/16))}
def r109 : Region := {r108 with east := ((5/2),(3/16))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a107 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2101074171 (by decide +kernel)
def r111 : Region := {r108 with west := ((5/2),(3/16))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a107 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1984803364 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 30898846 := ShearTen.cutX ((5/2),(3/16)) h110 h112
def r114 : Region := {r105 with south := ((4/5),(-7/16))}
def r115 : Region := {r114 with east := ((5/2),(3/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a107 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2103348947 (by decide +kernel)
def r117 : Region := {r114 with west := ((5/2),(3/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a107 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1993519162 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a107 30898846 := ShearTen.cutX ((5/2),(3/16)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 30898846 := ShearTen.cutY ((4/5),(-7/16)) h113 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,788281250,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h120
def r122 : Region := {r102 with lo := (3/128)}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a104 30701786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,64)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1970134955 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 30701786 := ShearTen.cutT (3/128) h121 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a6 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,784375000,794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a6 30445640 := ShearTen.cutX ((5/2),(1/8)) h101 h125
def r127 : Region := {r98 with south := ((4/5),(-3/8))}
def r128 : Region := {r127 with east := ((5/2),(1/8))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a6 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2032294838 (by decide +kernel)
def r130 : Region := {r127 with west := ((5/2),(1/8))}
def p131 : List ℕ := [2,1]
noncomputable def a132 := keep p131 a6
def r133 : Region := {r130 with hi := (3/128)}
def p134 : List ℕ := [0]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with north := ((4/5),(-5/16))}
def r137 : Region := {r136 with east := ((5/2),(3/16))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a135 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2105283389 (by decide +kernel)
def r139 : Region := {r136 with west := ((5/2),(3/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a135 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2001932748 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 30898846 := ShearTen.cutX ((5/2),(3/16)) h138 h140
def r142 : Region := {r133 with south := ((4/5),(-5/16))}
def r143 : Region := {r142 with east := ((5/2),(3/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a135 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2106565631 (by decide +kernel)
def r145 : Region := {r142 with west := ((5/2),(3/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a135 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2009686679 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a135 30898846 := ShearTen.cutX ((5/2),(3/16)) h144 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 30898846 := ShearTen.cutY ((4/5),(-5/16)) h141 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,791210937,796093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (by decide +kernel) h148
def r150 : Region := {r130 with lo := (3/128)}
def r151 : Region := {r150 with north := ((4/5),(-5/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a132 30701786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1969468087 (by decide +kernel)
def r153 : Region := {r150 with south := ((4/5),(-5/16))}
def r154 : Region := {r153 with east := ((5/2),(3/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a132 30701786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2120595765 (by decide +kernel)
def r156 : Region := {r153 with west := ((5/2),(3/16))}
def p157 : List ℕ := [0]
noncomputable def a158 := keep p157 a132
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2004558348 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a132 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2504394531,2507812500,790234375,794140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p157) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a132 30701786 := ShearTen.cutX ((5/2),(3/16)) h155 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a132 30701786 := ShearTen.cutY ((4/5),(-5/16)) h152 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 30701786 := ShearTen.cutT (3/128) h149 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a6 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,788281250,796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (by decide +kernel) h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a6 30445640 := ShearTen.cutX ((5/2),(1/8)) h129 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a6 30445640 := ShearTen.cutY ((4/5),(-3/8)) h126 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 30445640 := ShearTen.cutT (1/64) h97 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h167
def r169 : Region := {r3 with west := ((5/2),(1/4))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a2 30117650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1992256024 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30117650 := ShearTen.cutX ((5/2),(1/4)) h168 h170
def r172 : Region := {r0 with south := ((4/5),(-1/4))}
def r173 : Region := {r172 with east := ((5/2),(1/4))}
def p174 : List ℕ := [1,0,2,1]
noncomputable def a175 := keep p174 a2
def r176 : Region := {r173 with hi := (1/64)}
def p177 : List ℕ := [0,1,1]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with north := ((4/5),(-1/8))}
def r180 : Region := {r179 with east := ((5/2),(1/8))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2005021306 (by decide +kernel)
def r182 : Region := {r179 with west := ((5/2),(1/8))}
def r183 : Region := {r182 with hi := (1/128)}
def p184 : List ℕ := [0,0]
noncomputable def a185 := keep p184 a178
def r186 : Region := {r183 with north := ((4/5),(-3/16))}
def r187 : Region := {r186 with east := ((5/2),(3/16))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a185 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2081355699 (by decide +kernel)
def r189 : Region := {r186 with west := ((5/2),(3/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a185 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2024796611 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 31716586 := ShearTen.cutX ((5/2),(3/16)) h188 h190
def r192 : Region := {r183 with south := ((4/5),(-3/16))}
def r193 : Region := {r192 with east := ((5/2),(3/16))}
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a185 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2084256818 (by decide +kernel)
def r195 : Region := {r192 with west := ((5/2),(3/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a185 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2029953929 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a185 31716586 := ShearTen.cutX ((5/2),(3/16)) h194 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 31716586 := ShearTen.cutY ((4/5),(-3/16)) h191 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a178 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,798046875,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h198
def r200 : Region := {r182 with lo := (1/128)}
def r201 : Region := {r200 with north := ((4/5),(-3/16))}
def r202 : Region := {r201 with east := ((5/2),(3/16))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2095370577 (by decide +kernel)
def r204 : Region := {r201 with west := ((5/2),(3/16))}
def p205 : List ℕ := [0]
noncomputable def a206 := keep p205 a178
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2021947315 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a178 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,796093750,798535157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p205) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a178 30898846 := ShearTen.cutX ((5/2),(3/16)) h203 h208
def r210 : Region := {r200 with south := ((4/5),(-3/16))}
def r211 : Region := {r210 with east := ((5/2),(3/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2098435082 (by decide +kernel)
def r213 : Region := {r210 with west := ((5/2),(3/16))}
def p214 : List ℕ := [0]
noncomputable def a215 := keep p214 a178
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2029376006 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a178 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,797070312,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p214) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a178 30898846 := ShearTen.cutX ((5/2),(3/16)) h212 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a178 30898846 := ShearTen.cutY ((4/5),(-3/16)) h209 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a178 30898846 := ShearTen.cutT (1/128) h199 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 30898846 := ShearTen.cutX ((5/2),(1/8)) h181 h220
def r222 : Region := {r176 with south := ((4/5),(-1/8))}
def r223 : Region := {r222 with east := ((5/2),(1/8))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2033752136 (by decide +kernel)
def r225 : Region := {r222 with west := ((5/2),(1/8))}
def r226 : Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [0,0]
noncomputable def a228 := keep p227 a178
def r229 : Region := {r226 with north := ((4/5),(-1/16))}
def r230 : Region := {r229 with east := ((5/2),(3/16))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a228 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2086882869 (by decide +kernel)
def r232 : Region := {r229 with west := ((5/2),(3/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a228 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2033236483 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 31716586 := ShearTen.cutX ((5/2),(3/16)) h231 h233
def r235 : Region := {r226 with south := ((4/5),(-1/16))}
def r236 : Region := {r235 with east := ((5/2),(3/16))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a228 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2087932533 (by decide +kernel)
def r238 : Region := {r235 with west := ((5/2),(3/16))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a228 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034286147 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a228 31716586 := ShearTen.cutX ((5/2),(3/16)) h237 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 31716586 := ShearTen.cutY ((4/5),(-1/16)) h234 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a178 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,799023437,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p227) (by decide +kernel) h241
def r243 : Region := {r225 with lo := (1/128)}
def r244 : Region := {r243 with north := ((4/5),(-1/16))}
def r245 : Region := {r244 with east := ((5/2),(3/16))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2101250862 (by decide +kernel)
def r247 : Region := {r244 with west := ((5/2),(3/16))}
def p248 : List ℕ := [0]
noncomputable def a249 := keep p248 a178
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2034898621 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a178 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,798046875,799511719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p248) (by decide +kernel) h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a178 30898846 := ShearTen.cutX ((5/2),(3/16)) h246 h251
def r253 : Region := {r243 with south := ((4/5),(-1/16))}
def r254 : Region := {r253 with east := ((5/2),(3/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a178 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2102470211 (by decide +kernel)
def r256 : Region := {r253 with west := ((5/2),(3/16))}
def p257 : List ℕ := [0]
noncomputable def a258 := keep p257 a178
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a258 31114854 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038216841 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a178 30898846 := ShearTen.fee (geom := ⟨1000000000,16777216,2501464843,2503906250,799023437,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p257) (by decide +kernel) h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a178 30898846 := ShearTen.cutX ((5/2),(3/16)) h255 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a178 30898846 := ShearTen.cutY ((4/5),(-1/16)) h252 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a178 30898846 := ShearTen.cutT (1/128) h242 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a178 30898846 := ShearTen.cutX ((5/2),(1/8)) h224 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 30898846 := ShearTen.cutY ((4/5),(-1/8)) h221 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a175 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (by decide +kernel) h265
def r267 : Region := {r173 with lo := (1/64)}
def r268 : Region := {r267 with north := ((4/5),(-1/8))}
def r269 : Region := {r268 with east := ((5/2),(1/8))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a175 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,127)] Runs10.All.table) 1000000000000 2033957820 (by decide +kernel)
def r271 : Region := {r268 with west := ((5/2),(1/8))}
def p272 : List ℕ := [2,1]
noncomputable def a273 := keep p272 a175
def r274 : Region := {r271 with hi := (3/128)}
def p275 : List ℕ := [0]
noncomputable def a276 := keep p275 a273
def r277 : Region := {r274 with north := ((4/5),(-3/16))}
def r278 : Region := {r277 with east := ((5/2),(3/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a276 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2109479605 (by decide +kernel)
def r280 : Region := {r277 with west := ((5/2),(3/16))}
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a276 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2019087954 (by decide +kernel)
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 30898846 := ShearTen.cutX ((5/2),(3/16)) h279 h281
def r283 : Region := {r274 with south := ((4/5),(-3/16))}
def r284 : Region := {r283 with east := ((5/2),(3/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a276 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2112700628 (by decide +kernel)
def r286 : Region := {r283 with west := ((5/2),(3/16))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a276 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028785104 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a276 30898846 := ShearTen.cutX ((5/2),(3/16)) h285 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 30898846 := ShearTen.cutY ((4/5),(-3/16)) h282 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,794140625,798046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p275) (by decide +kernel) h289
def r291 : Region := {r271 with lo := (3/128)}
def p292 : List ℕ := [0]
noncomputable def a293 := keep p292 a273
def r294 : Region := {r291 with north := ((4/5),(-3/16))}
def r295 : Region := {r294 with east := ((5/2),(3/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a293 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2123671748 (by decide +kernel)
def r297 : Region := {r294 with west := ((5/2),(3/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a293 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2016241913 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a293 30898846 := ShearTen.cutX ((5/2),(3/16)) h296 h298
def r300 : Region := {r291 with south := ((4/5),(-3/16))}
def r301 : Region := {r300 with east := ((5/2),(3/16))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a293 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2127043608 (by decide +kernel)
def r303 : Region := {r300 with west := ((5/2),(3/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a293 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2028210662 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a293 30898846 := ShearTen.cutX ((5/2),(3/16)) h302 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 30898846 := ShearTen.cutY ((4/5),(-3/16)) h299 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a273 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,792187500,797070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p292) (by decide +kernel) h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 30701786 := ShearTen.cutT (3/128) h290 h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a175 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,792187500,798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p272) (by decide +kernel) h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a175 30445640 := ShearTen.cutX ((5/2),(1/8)) h270 h309
def r311 : Region := {r267 with south := ((4/5),(-1/8))}
def r312 : Region := {r311 with east := ((5/2),(1/8))}
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a175 30445640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)] Runs10.All.table) 1000000000000 2055595078 (by decide +kernel)
def r314 : Region := {r311 with west := ((5/2),(1/8))}
def p315 : List ℕ := [2,1]
noncomputable def a316 := keep p315 a175
def r317 : Region := {r314 with hi := (3/128)}
def p318 : List ℕ := [0]
noncomputable def a319 := keep p318 a316
def r320 : Region := {r317 with north := ((4/5),(-1/16))}
def r321 : Region := {r320 with east := ((5/2),(3/16))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a319 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2115698746 (by decide +kernel)
def r323 : Region := {r320 with west := ((5/2),(3/16))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a319 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2036581632 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a319 30898846 := ShearTen.cutX ((5/2),(3/16)) h322 h324
def r326 : Region := {r317 with south := ((4/5),(-1/16))}
def r327 : Region := {r326 with east := ((5/2),(3/16))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a319 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2117079920 (by decide +kernel)
def r329 : Region := {r326 with west := ((5/2),(3/16))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a319 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2042170476 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a319 30898846 := ShearTen.cutX ((5/2),(3/16)) h328 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a319 30898846 := ShearTen.cutY ((4/5),(-1/16)) h325 h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a316 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2505859375,797070312,800000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p318) (by decide +kernel) h332
def r334 : Region := {r314 with lo := (3/128)}
def p335 : List ℕ := [0]
noncomputable def a336 := keep p335 a316
def r337 : Region := {r334 with north := ((4/5),(-1/16))}
def r338 : Region := {r337 with east := ((5/2),(3/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a336 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2130217913 (by decide +kernel)
def r340 : Region := {r337 with west := ((5/2),(3/16))}
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a336 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2038284551 (by decide +kernel)
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a336 30898846 := ShearTen.cutX ((5/2),(3/16)) h339 h341
def r343 : Region := {r334 with south := ((4/5),(-1/16))}
def r344 : Region := {r343 with east := ((5/2),(3/16))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a336 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2131754779 (by decide +kernel)
def r346 : Region := {r343 with west := ((5/2),(3/16))}
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a336 30898846 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 2046146709 (by decide +kernel)
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a336 30898846 := ShearTen.cutX ((5/2),(3/16)) h345 h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a336 30898846 := ShearTen.cutY ((4/5),(-1/16)) h342 h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a316 30701786 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,796093750,800000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p335) (by decide +kernel) h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a316 30701786 := ShearTen.cutT (3/128) h333 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a175 30445640 := ShearTen.fee (geom := ⟨1000000000,16777216,2501953125,2507812500,796093750,800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p315) (by decide +kernel) h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a175 30445640 := ShearTen.cutX ((5/2),(1/8)) h313 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a175 30445640 := ShearTen.cutY ((4/5),(-1/8)) h310 h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 30445640 := ShearTen.cutT (1/64) h266 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a2 30117650 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,792187500,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (by decide +kernel) h355
def r357 : Region := {r172 with west := ((5/2),(1/4))}
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a2 30117650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)] Runs10.All.table) 1000000000000 1999541649 (by decide +kernel)
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a2 30117650 := ShearTen.cutX ((5/2),(1/4)) h356 h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30117650 := ShearTen.cutY ((4/5),(-1/4)) h171 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h360
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h361
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,20,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,34,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28612650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2042098225 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,20,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,34,11,14,19,7,25,19,13,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28612650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2042098225 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,20,23,16,13,2,0,18,7,17,0,7,13,7,8,14,16,2,7,6,16,24,6,0,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,27,11,14,19,7,25,19,7,5,12,3,33,3,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29387984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2065373487 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,0,0,2,20,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31572728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2046782230 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,19,7,0,24,19,13,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31342382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2046782230 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,8,14,4,11,2,7,6,16,24,6,0,2,20,1,12,17,2,12,4,0,10,3,9,5,23,0,3,8,7,6,3,22,0,11,14,19,7,0,24,19,7,5,12,3,17,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,7,6,4,17,26,3,4,10,2,9,8,5,6,1,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 15 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32582422 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) 1000000000000 2070266768 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 15 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_50_15
