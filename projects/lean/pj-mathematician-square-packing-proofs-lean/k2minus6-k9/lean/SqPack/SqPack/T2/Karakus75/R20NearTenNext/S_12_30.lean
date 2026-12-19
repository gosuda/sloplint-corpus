import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_12_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,39,2,43,9,38,4,152,10,20,41,20,35,7,31,9,36,26,33,91,76,64,19,9,1,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r4 : Region := {r3 with east := ((3/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 : Region := {r5 with north := ((3/2),(1/8))}
def r7 : Region := {r6 with east := ((3/5),(1/8))}
def r8 : Region := {r7 with hi := (1/128)}
def p9 : List ℕ := [0]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((3/2),(1/16))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 9246806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1999357887 (by decide +kernel)
def r13 : Region := {r8 with south := ((3/2),(1/16))}
def r14 : Region := {r13 with east := ((3/5),(1/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,1]
noncomputable def a17 := keep p16 a10
def r18 : Region := {r15 with north := ((3/2),(3/32))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997669670 (by decide +kernel)
def r20 : Region := {r15 with south := ((3/2),(3/32))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994364050 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 9655642 := ShearTen.cutY ((3/2),(3/32)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a10 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,600244141,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h22
def r24 : Region := {r14 with lo := (1/256)}
def p25 : List ℕ := [3]
noncomputable def a26 := keep p25 a10
def r27 : Region := {r24 with north := ((3/2),(3/32))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1998908448 (by decide +kernel)
def r29 : Region := {r24 with south := ((3/2),(3/32))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a26 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994985744 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 9746754 := ShearTen.cutY ((3/2),(3/32)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a10 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,600488282,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p25) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a10 9246806 := ShearTen.cutT (1/256) h23 h32
def r34 : Region := {r13 with west := ((3/5),(1/16))}
def r35 : Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [0,1]
noncomputable def a37 := keep p36 a10
def r38 : Region := {r35 with north := ((3/2),(3/32))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997669968 (by decide +kernel)
def r40 : Region := {r35 with south := ((3/2),(3/32))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994364349 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 9655642 := ShearTen.cutY ((3/2),(3/32)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a10 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,600488282,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h42
def r44 : Region := {r34 with lo := (1/256)}
def p45 : List ℕ := [3]
noncomputable def a46 := keep p45 a10
def r47 : Region := {r44 with north := ((3/2),(3/32))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1998936987 (by decide +kernel)
def r49 : Region := {r44 with south := ((3/2),(3/32))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994885157 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 9746754 := ShearTen.cutY ((3/2),(3/32)) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a10 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600244140,600976563,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p45) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a10 9246806 := ShearTen.cutT (1/256) h43 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a10 9246806 := ShearTen.cutX ((3/5),(1/16)) h33 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 9246806 := ShearTen.cutY ((3/2),(1/16)) h12 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,600976563,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h55
def r57 : Region := {r7 with lo := (1/128)}
def p58 : List ℕ := [4]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with north := ((3/2),(1/16))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001828317 (by decide +kernel)
def r62 : Region := {r57 with south := ((3/2),(1/16))}
def r63 : Region := {r62 with east := ((3/5),(1/16))}
def r64 : Region := {r63 with hi := (3/256)}
def r65 : Region := {r64 with north := ((3/2),(3/32))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2000148288 (by decide +kernel)
def r67 : Region := {r64 with south := ((3/2),(3/32))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995608407 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a59 9683434 := ShearTen.cutY ((3/2),(3/32)) h66 h68
def r70 : Region := {r63 with lo := (3/256)}
def r71 : Region := {r70 with north := ((3/2),(3/32))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001390300 (by decide +kernel)
def r73 : Region := {r70 with south := ((3/2),(3/32))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1996233176 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a59 9683434 := ShearTen.cutY ((3/2),(3/32)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a59 9683434 := ShearTen.cutT (3/256) h69 h75
def r77 : Region := {r62 with west := ((3/5),(1/16))}
def r78 : Region := {r77 with hi := (3/256)}
def r79 : Region := {r78 with north := ((3/2),(3/32))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2000205265 (by decide +kernel)
def r81 : Region := {r78 with south := ((3/2),(3/32))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995407132 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a59 9683434 := ShearTen.cutY ((3/2),(3/32)) h80 h82
def r84 : Region := {r77 with lo := (3/256)}
def r85 : Region := {r84 with north := ((3/2),(3/32))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001475626 (by decide +kernel)
def r87 : Region := {r84 with south := ((3/2),(3/32))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a59 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995931125 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a59 9683434 := ShearTen.cutY ((3/2),(3/32)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a59 9683434 := ShearTen.cutT (3/256) h83 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 9683434 := ShearTen.cutX ((3/5),(1/16)) h76 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 9683434 := ShearTen.cutY ((3/2),(1/16)) h61 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,601953125,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p58) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 9183486 := ShearTen.cutT (1/128) h56 h93
def r95 : Region := {r6 with west := ((3/5),(1/8))}
def r96 : Region := {r95 with hi := (1/128)}
def p97 : List ℕ := [0]
noncomputable def a98 := keep p97 a2
def r99 : Region := {r96 with north := ((3/2),(1/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 9246806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1999360275 (by decide +kernel)
def r101 : Region := {r96 with south := ((3/2),(1/16))}
def r102 : Region := {r101 with east := ((3/5),(3/16))}
def r103 : Region := {r102 with hi := (1/256)}
def p104 : List ℕ := [0,1]
noncomputable def a105 := keep p104 a98
def r106 : Region := {r103 with north := ((3/2),(3/32))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997670267 (by decide +kernel)
def r108 : Region := {r103 with south := ((3/2),(3/32))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a105 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994364647 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 9655642 := ShearTen.cutY ((3/2),(3/32)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a98 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,600732422,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h110
def r112 : Region := {r102 with lo := (1/256)}
def p113 : List ℕ := [3]
noncomputable def a114 := keep p113 a98
def r115 : Region := {r112 with north := ((3/2),(3/32))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1998965526 (by decide +kernel)
def r117 : Region := {r112 with south := ((3/2),(3/32))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a114 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994784570 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 9746754 := ShearTen.cutY ((3/2),(3/32)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a98 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600488281,601464844,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p113) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a98 9246806 := ShearTen.cutT (1/256) h111 h120
def r122 : Region := {r101 with west := ((3/5),(3/16))}
def r123 : Region := {r122 with hi := (1/256)}
def p124 : List ℕ := [0,1]
noncomputable def a125 := keep p124 a98
def r126 : Region := {r123 with north := ((3/2),(3/32))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997670565 (by decide +kernel)
def r128 : Region := {r123 with south := ((3/2),(3/32))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994364946 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 9655642 := ShearTen.cutY ((3/2),(3/32)) h127 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a98 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,600976563,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h130
def r132 : Region := {r122 with lo := (1/256)}
def p133 : List ℕ := [3]
noncomputable def a134 := keep p133 a98
def r135 : Region := {r132 with north := ((3/2),(3/32))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1998994065 (by decide +kernel)
def r137 : Region := {r132 with south := ((3/2),(3/32))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a134 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994683984 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 9746754 := ShearTen.cutY ((3/2),(3/32)) h136 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a98 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600732421,601953125,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p133) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a98 9246806 := ShearTen.cutT (1/256) h131 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a98 9246806 := ShearTen.cutX ((3/5),(3/16)) h121 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 9246806 := ShearTen.cutY ((3/2),(1/16)) h100 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,601953125,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h143
def r145 : Region := {r95 with lo := (1/128)}
def p146 : List ℕ := [4]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with north := ((3/2),(1/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001942339 (by decide +kernel)
def r150 : Region := {r145 with south := ((3/2),(1/16))}
def r151 : Region := {r150 with east := ((3/5),(3/16))}
def r152 : Region := {r151 with hi := (3/256)}
def r153 : Region := {r152 with north := ((3/2),(3/32))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2000262242 (by decide +kernel)
def r155 : Region := {r152 with south := ((3/2),(3/32))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995205858 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a147 9683434 := ShearTen.cutY ((3/2),(3/32)) h154 h156
def r158 : Region := {r151 with lo := (3/256)}
def r159 : Region := {r158 with north := ((3/2),(3/32))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001560952 (by decide +kernel)
def r161 : Region := {r158 with south := ((3/2),(3/32))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995629074 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a147 9683434 := ShearTen.cutY ((3/2),(3/32)) h160 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a147 9683434 := ShearTen.cutT (3/256) h157 h163
def r165 : Region := {r150 with west := ((3/5),(3/16))}
def r166 : Region := {r165 with hi := (3/256)}
def r167 : Region := {r166 with north := ((3/2),(3/32))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2000319220 (by decide +kernel)
def r169 : Region := {r166 with south := ((3/2),(3/32))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995004584 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a147 9683434 := ShearTen.cutY ((3/2),(3/32)) h168 h170
def r172 : Region := {r165 with lo := (3/256)}
def r173 : Region := {r172 with north := ((3/2),(3/32))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001646278 (by decide +kernel)
def r175 : Region := {r172 with south := ((3/2),(3/32))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a147 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995327022 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a147 9683434 := ShearTen.cutY ((3/2),(3/32)) h174 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a147 9683434 := ShearTen.cutT (3/256) h171 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 9683434 := ShearTen.cutX ((3/5),(3/16)) h164 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 9683434 := ShearTen.cutY ((3/2),(1/16)) h149 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,600976562,603906250,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p146) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a2 9183486 := ShearTen.cutT (1/128) h144 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 9183486 := ShearTen.cutX ((3/5),(1/8)) h94 h182
def r184 : Region := {r5 with south := ((3/2),(1/8))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a2 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994658371 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 9183486 := ShearTen.cutY ((3/2),(1/8)) h183 h185
def r187 : Region := {r4 with lo := (1/64)}
def p188 : List ℕ := [4]
noncomputable def a189 := keep p188 a2
def r190 : Region := {r187 with north := ((3/2),(1/8))}
def r191 : Region := {r190 with east := ((3/5),(1/8))}
def r192 : Region := {r191 with hi := (3/128)}
def r193 : Region := {r192 with north := ((3/2),(1/16))}
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2004302670 (by decide +kernel)
def r195 : Region := {r192 with south := ((3/2),(1/16))}
def r196 : Region := {r195 with east := ((3/5),(1/16))}
def r197 : Region := {r196 with hi := (5/256)}
def r198 : Region := {r197 with north := ((3/2),(3/32))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2002634455 (by decide +kernel)
def r200 : Region := {r197 with south := ((3/2),(3/32))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1996860034 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a189 9683434 := ShearTen.cutY ((3/2),(3/32)) h199 h201
def r203 : Region := {r196 with lo := (5/256)}
def r204 : Region := {r203 with north := ((3/2),(3/32))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2003880722 (by decide +kernel)
def r206 : Region := {r203 with south := ((3/2),(3/32))}
def p207 : List ℕ := [4]
noncomputable def a208 := keep p207 a189
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 9770512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997488962 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a189 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,601464844,1501831054,1502929688,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p207) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a189 9683434 := ShearTen.cutY ((3/2),(3/32)) h205 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a189 9683434 := ShearTen.cutT (5/256) h202 h211
def r213 : Region := {r195 with west := ((3/5),(1/16))}
def r214 : Region := {r213 with hi := (5/256)}
def r215 : Region := {r214 with north := ((3/2),(3/32))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2002748040 (by decide +kernel)
def r217 : Region := {r214 with south := ((3/2),(3/32))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1996457116 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a189 9683434 := ShearTen.cutY ((3/2),(3/32)) h216 h218
def r220 : Region := {r213 with lo := (5/256)}
def r221 : Region := {r220 with north := ((3/2),(3/32))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2004022477 (by decide +kernel)
def r223 : Region := {r220 with south := ((3/2),(3/32))}
def p224 : List ℕ := [4]
noncomputable def a225 := keep p224 a189
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 9770512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1996985088 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a189 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,601220703,602929688,1501831054,1502929688,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p224) (by decide +kernel) h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a189 9683434 := ShearTen.cutY ((3/2),(3/32)) h222 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a189 9683434 := ShearTen.cutT (5/256) h219 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a189 9683434 := ShearTen.cutX ((3/5),(1/16)) h212 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a189 9683434 := ShearTen.cutY ((3/2),(1/16)) h194 h230
def r232 : Region := {r191 with lo := (3/128)}
def r233 : Region := {r232 with north := ((3/2),(1/16))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2006785228 (by decide +kernel)
def r235 : Region := {r232 with south := ((3/2),(1/16))}
def p236 : List ℕ := [4]
noncomputable def a237 := keep p236 a189
def r238 : Region := {r235 with east := ((3/5),(1/16))}
def r239 : Region := {r238 with hi := (7/256)}
def r240 : Region := {r239 with north := ((3/2),(3/32))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a237 9770512 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2005129072 (by decide +kernel)
def r242 : Region := {r239 with south := ((3/2),(3/32))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a237 9770512 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1998119943 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a237 9770512 := ShearTen.cutY ((3/2),(3/32)) h241 h243
def r245 : Region := {r238 with lo := (7/256)}
def p246 : List ℕ := [2,2]
noncomputable def a247 := keep p246 a237
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a247 10507190 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1990248509 (by decide +kernel)
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a237 9770512 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,601953125,1501708984,1503906250,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p246) (by decide +kernel) h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a237 9770512 := ShearTen.cutT (7/256) h244 h249
def r251 : Region := {r235 with west := ((3/5),(1/16))}
def p252 : List ℕ := [5]
noncomputable def a253 := keep p252 a237
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 10474636 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1990271233 (by decide +kernel)
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a237 9770512 := ShearTen.fee (geom := ⟨1000000000,16777216,601464843,603906250,1501464843,1503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p252) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 9770512 := ShearTen.cutX ((3/5),(1/16)) h250 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a189 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,603906250,1501464843,1503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p236) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a189 9683434 := ShearTen.cutY ((3/2),(1/16)) h234 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a189 9683434 := ShearTen.cutT (3/128) h231 h258
def r260 : Region := {r190 with west := ((3/5),(1/8))}
def r261 : Region := {r260 with hi := (3/128)}
def r262 : Region := {r261 with north := ((3/2),(1/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2004529908 (by decide +kernel)
def r264 : Region := {r261 with south := ((3/2),(1/16))}
def r265 : Region := {r264 with east := ((3/5),(3/16))}
def r266 : Region := {r265 with hi := (5/256)}
def r267 : Region := {r266 with north := ((3/2),(3/32))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2002861625 (by decide +kernel)
def r269 : Region := {r266 with south := ((3/2),(3/32))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1996054198 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a189 9683434 := ShearTen.cutY ((3/2),(3/32)) h268 h270
def r272 : Region := {r265 with lo := (5/256)}
def r273 : Region := {r272 with north := ((3/2),(3/32))}
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2004164232 (by decide +kernel)
def r275 : Region := {r272 with south := ((3/2),(3/32))}
def p276 : List ℕ := [4]
noncomputable def a277 := keep p276 a189
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 9770512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1996481215 (by decide +kernel)
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a189 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,602441406,604394532,1501831054,1502929688,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p276) (by decide +kernel) h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a189 9683434 := ShearTen.cutY ((3/2),(3/32)) h274 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a189 9683434 := ShearTen.cutT (5/256) h271 h280
def r282 : Region := {r264 with west := ((3/5),(3/16))}
def r283 : Region := {r282 with hi := (5/256)}
def r284 : Region := {r283 with north := ((3/2),(3/32))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2002975210 (by decide +kernel)
def r286 : Region := {r283 with south := ((3/2),(3/32))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995651281 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a189 9683434 := ShearTen.cutY ((3/2),(3/32)) h285 h287
def r289 : Region := {r282 with lo := (5/256)}
def p290 : List ℕ := [6]
noncomputable def a291 := keep p290 a189
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 10387558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1990716573 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a189 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,603662109,605859375,1501220703,1502929688,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p290) (by decide +kernel) h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a189 9683434 := ShearTen.cutT (5/256) h288 h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a189 9683434 := ShearTen.cutX ((3/5),(3/16)) h281 h294
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a189 9683434 := ShearTen.cutY ((3/2),(1/16)) h263 h295
def r297 : Region := {r260 with lo := (3/128)}
def p298 : List ℕ := [6]
noncomputable def a299 := keep p298 a189
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a299 10387558 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991107390 (by decide +kernel)
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a189 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,602929687,607812500,1500000000,1503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p298) (by decide +kernel) h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a189 9683434 := ShearTen.cutT (3/128) h296 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 9683434 := ShearTen.cutX ((3/5),(1/8)) h259 h302
def r304 : Region := {r187 with south := ((3/2),(1/8))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a189 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995323584 (by decide +kernel)
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 9683434 := ShearTen.cutY ((3/2),(1/8)) h303 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p188) (by decide +kernel) h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 9183486 := ShearTen.cutT (1/64) h186 h307
def r309 : Region := {r3 with west := ((3/5),(1/4))}
def r310 : Region := {r309 with hi := (1/64)}
def r311 : Region := {r310 with north := ((3/2),(1/8))}
def r312 : Region := {r311 with east := ((3/5),(3/8))}
def r313 : Region := {r312 with hi := (1/128)}
def p314 : List ℕ := [0]
noncomputable def a315 := keep p314 a2
def r316 : Region := {r313 with north := ((3/2),(1/16))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a315 9246806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1999362526 (by decide +kernel)
def r318 : Region := {r313 with south := ((3/2),(1/16))}
def r319 : Region := {r318 with east := ((3/5),(5/16))}
def r320 : Region := {r319 with hi := (1/256)}
def p321 : List ℕ := [0,1]
noncomputable def a322 := keep p321 a315
def r323 : Region := {r320 with north := ((3/2),(3/32))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a322 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997670847 (by decide +kernel)
def r325 : Region := {r320 with south := ((3/2),(3/32))}
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a322 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994365227 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 9655642 := ShearTen.cutY ((3/2),(3/32)) h324 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a315 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,601220704,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p321) (by decide +kernel) h327
def r329 : Region := {r319 with lo := (1/256)}
def p330 : List ℕ := [3]
noncomputable def a331 := keep p330 a315
def r332 : Region := {r329 with north := ((3/2),(3/32))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a331 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1999022604 (by decide +kernel)
def r334 : Region := {r329 with south := ((3/2),(3/32))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a331 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994583368 (by decide +kernel)
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a331 9746754 := ShearTen.cutY ((3/2),(3/32)) h333 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a315 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600976562,602441407,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p330) (by decide +kernel) h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a315 9246806 := ShearTen.cutT (1/256) h328 h337
def r339 : Region := {r318 with west := ((3/5),(5/16))}
def r340 : Region := {r339 with hi := (1/256)}
def p341 : List ℕ := [0,1]
noncomputable def a342 := keep p341 a315
def r343 : Region := {r340 with north := ((3/2),(3/32))}
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a342 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997670829 (by decide +kernel)
def r345 : Region := {r340 with south := ((3/2),(3/32))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a342 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994365210 (by decide +kernel)
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 9655642 := ShearTen.cutY ((3/2),(3/32)) h344 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a315 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,601464844,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p341) (by decide +kernel) h347
def r349 : Region := {r339 with lo := (1/256)}
def p350 : List ℕ := [3]
noncomputable def a351 := keep p350 a315
def r352 : Region := {r349 with north := ((3/2),(3/32))}
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a351 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1999051114 (by decide +kernel)
def r354 : Region := {r349 with south := ((3/2),(3/32))}
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a351 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994482753 (by decide +kernel)
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a351 9746754 := ShearTen.cutY ((3/2),(3/32)) h353 h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a315 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,601220703,602929688,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p350) (by decide +kernel) h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a315 9246806 := ShearTen.cutT (1/256) h348 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a315 9246806 := ShearTen.cutX ((3/5),(5/16)) h338 h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a315 9246806 := ShearTen.cutY ((3/2),(1/16)) h317 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,602929688,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p314) (by decide +kernel) h360
def r362 : Region := {r312 with lo := (1/128)}
def p363 : List ℕ := [4]
noncomputable def a364 := keep p363 a2
def r365 : Region := {r362 with north := ((3/2),(1/16))}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2002056360 (by decide +kernel)
def r367 : Region := {r362 with south := ((3/2),(1/16))}
def r368 : Region := {r367 with east := ((3/5),(5/16))}
def r369 : Region := {r368 with hi := (3/256)}
def r370 : Region := {r369 with north := ((3/2),(3/32))}
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2000376197 (by decide +kernel)
def r372 : Region := {r369 with south := ((3/2),(3/32))}
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994803282 (by decide +kernel)
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a364 9683434 := ShearTen.cutY ((3/2),(3/32)) h371 h373
def r375 : Region := {r368 with lo := (3/256)}
def r376 : Region := {r375 with north := ((3/2),(3/32))}
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001731604 (by decide +kernel)
def r378 : Region := {r375 with south := ((3/2),(3/32))}
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995024943 (by decide +kernel)
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a364 9683434 := ShearTen.cutY ((3/2),(3/32)) h377 h379
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a364 9683434 := ShearTen.cutT (3/256) h374 h380
def r382 : Region := {r367 with west := ((3/5),(5/16))}
def r383 : Region := {r382 with hi := (3/256)}
def r384 : Region := {r383 with north := ((3/2),(3/32))}
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2000433146 (by decide +kernel)
def r386 : Region := {r383 with south := ((3/2),(3/32))}
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994601979 (by decide +kernel)
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a364 9683434 := ShearTen.cutY ((3/2),(3/32)) h385 h387
def r389 : Region := {r382 with lo := (3/256)}
def r390 : Region := {r389 with north := ((3/2),(3/32))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001816902 (by decide +kernel)
def r392 : Region := {r389 with south := ((3/2),(3/32))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a364 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994722863 (by decide +kernel)
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a364 9683434 := ShearTen.cutY ((3/2),(3/32)) h391 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a364 9683434 := ShearTen.cutT (3/256) h388 h394
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a364 9683434 := ShearTen.cutX ((3/5),(5/16)) h381 h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a364 9683434 := ShearTen.cutY ((3/2),(1/16)) h366 h396
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,601953125,605859375,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p363) (by decide +kernel) h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a2 9183486 := ShearTen.cutT (1/128) h361 h398
def r400 : Region := {r311 with west := ((3/5),(3/8))}
def r401 : Region := {r400 with hi := (1/128)}
def p402 : List ℕ := [0]
noncomputable def a403 := keep p402 a2
def r404 : Region := {r401 with north := ((3/2),(1/16))}
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a403 9246806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1999362389 (by decide +kernel)
def r406 : Region := {r401 with south := ((3/2),(1/16))}
def r407 : Region := {r406 with east := ((3/5),(7/16))}
def r408 : Region := {r407 with hi := (1/256)}
def p409 : List ℕ := [0,1]
noncomputable def a410 := keep p409 a403
def r411 : Region := {r408 with north := ((3/2),(3/32))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a410 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997670812 (by decide +kernel)
def r413 : Region := {r408 with south := ((3/2),(3/32))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a410 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994365193 (by decide +kernel)
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a410 9655642 := ShearTen.cutY ((3/2),(3/32)) h412 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a403 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,601708985,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p409) (by decide +kernel) h415
def r417 : Region := {r407 with lo := (1/256)}
def p418 : List ℕ := [3]
noncomputable def a419 := keep p418 a403
def r420 : Region := {r417 with north := ((3/2),(3/32))}
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a419 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1999079625 (by decide +kernel)
def r422 : Region := {r417 with south := ((3/2),(3/32))}
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a419 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994382138 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a419 9746754 := ShearTen.cutY ((3/2),(3/32)) h421 h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a403 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,601464843,603417969,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p418) (by decide +kernel) h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a403 9246806 := ShearTen.cutT (1/256) h416 h425
def r427 : Region := {r406 with west := ((3/5),(7/16))}
def r428 : Region := {r427 with hi := (1/256)}
def p429 : List ℕ := [0,1]
noncomputable def a430 := keep p429 a403
def r431 : Region := {r428 with north := ((3/2),(3/32))}
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a430 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1998664376 (by decide +kernel)
def r433 : Region := {r428 with south := ((3/2),(3/32))}
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a430 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1995358757 (by decide +kernel)
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a430 9655642 := ShearTen.cutY ((3/2),(3/32)) h432 h434
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a403 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,601953125,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p429) (by decide +kernel) h435
def r437 : Region := {r427 with lo := (1/256)}
def p438 : List ℕ := [3]
noncomputable def a439 := keep p438 a403
def r440 : Region := {r437 with north := ((3/2),(3/32))}
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a439 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2000137276 (by decide +kernel)
def r442 : Region := {r437 with south := ((3/2),(3/32))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a439 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1995411279 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a439 9746754 := ShearTen.cutY ((3/2),(3/32)) h441 h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a403 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,601708984,603906250,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p438) (by decide +kernel) h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r427 a403 9246806 := ShearTen.cutT (1/256) h436 h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a403 9246806 := ShearTen.cutX ((3/5),(7/16)) h426 h446
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a403 9246806 := ShearTen.cutY ((3/2),(1/16)) h405 h447
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,603906250,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p402) (by decide +kernel) h448
def r450 : Region := {r400 with lo := (1/128)}
def p451 : List ℕ := [4]
noncomputable def a452 := keep p451 a2
def r453 : Region := {r450 with north := ((3/2),(1/16))}
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a452 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2002170155 (by decide +kernel)
def r455 : Region := {r450 with south := ((3/2),(1/16))}
def r456 : Region := {r455 with east := ((3/5),(7/16))}
def r457 : Region := {r456 with hi := (3/256)}
def r458 : Region := {r457 with north := ((3/2),(3/32))}
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a452 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2000490095 (by decide +kernel)
def r460 : Region := {r457 with south := ((3/2),(3/32))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a452 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994400677 (by decide +kernel)
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a452 9683434 := ShearTen.cutY ((3/2),(3/32)) h459 h461
def r463 : Region := {r456 with lo := (3/256)}
def r464 : Region := {r463 with north := ((3/2),(3/32))}
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a452 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2001902200 (by decide +kernel)
def r466 : Region := {r463 with south := ((3/2),(3/32))}
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a452 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994420784 (by decide +kernel)
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a452 9683434 := ShearTen.cutY ((3/2),(3/32)) h465 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a452 9683434 := ShearTen.cutT (3/256) h462 h468
def r470 : Region := {r455 with west := ((3/5),(7/16))}
def r471 : Region := {r470 with hi := (3/256)}
def r472 : Region := {r471 with north := ((3/2),(3/32))}
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a452 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2001611761 (by decide +kernel)
def r474 : Region := {r471 with south := ((3/2),(3/32))}
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a452 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1995465393 (by decide +kernel)
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a452 9683434 := ShearTen.cutY ((3/2),(3/32)) h473 h475
def r477 : Region := {r470 with lo := (3/256)}
def p478 : List ℕ := [5]
noncomputable def a479 := keep p478 a452
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a479 9744660 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1991050642 (by decide +kernel)
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a452 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,605126953,607812500,1500732421,1501953125,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p478) (by decide +kernel) h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a452 9683434 := ShearTen.cutT (3/256) h476 h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a452 9683434 := ShearTen.cutX ((3/5),(7/16)) h469 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a452 9683434 := ShearTen.cutY ((3/2),(1/16)) h454 h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,602929687,607812500,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p451) (by decide +kernel) h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a2 9183486 := ShearTen.cutT (1/128) h449 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a2 9183486 := ShearTen.cutX ((3/5),(3/8)) h399 h486
def r488 : Region := {r310 with south := ((3/2),(1/8))}
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a2 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994676379 (by decide +kernel)
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a2 9183486 := ShearTen.cutY ((3/2),(1/8)) h487 h489
def r491 : Region := {r309 with lo := (1/64)}
def p492 : List ℕ := [4]
noncomputable def a493 := keep p492 a2
def r494 : Region := {r491 with north := ((3/2),(1/8))}
def r495 : Region := {r494 with east := ((3/5),(3/8))}
def r496 : Region := {r495 with hi := (3/128)}
def r497 : Region := {r496 with north := ((3/2),(1/16))}
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a493 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2004757145 (by decide +kernel)
def r499 : Region := {r496 with south := ((3/2),(1/16))}
def r500 : Region := {r499 with east := ((3/5),(5/16))}
def r501 : Region := {r500 with hi := (5/256)}
def r502 : Region := {r501 with north := ((3/2),(3/32))}
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a493 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 2003088796 (by decide +kernel)
def r504 : Region := {r501 with south := ((3/2),(3/32))}
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a493 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995248335 (by decide +kernel)
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a493 9683434 := ShearTen.cutY ((3/2),(3/32)) h503 h505
def r507 : Region := {r500 with lo := (5/256)}
def p508 : List ℕ := [6]
noncomputable def a509 := keep p508 a493
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a509 10387558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991413568 (by decide +kernel)
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a493 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,604882812,607324219,1501220703,1502929688,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p508) (by decide +kernel) h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a493 9683434 := ShearTen.cutT (5/256) h506 h511
def r513 : Region := {r499 with west := ((3/5),(5/16))}
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a493 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1990605461 (by decide +kernel)
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a493 9683434 := ShearTen.cutX ((3/5),(5/16)) h512 h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a493 9683434 := ShearTen.cutY ((3/2),(1/16)) h498 h515
def r517 : Region := {r495 with lo := (3/128)}
def p518 : List ℕ := [6]
noncomputable def a519 := keep p518 a493
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a519 10387558 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1992779702 (by decide +kernel)
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a493 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,605859375,611718750,1500000000,1503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p518) (by decide +kernel) h520
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a493 9683434 := ShearTen.cutT (3/128) h516 h521
def r523 : Region := {r494 with west := ((3/5),(3/8))}
def p524 : List ℕ := [6]
noncomputable def a525 := keep p524 a493
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a525 10387558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1991159566 (by decide +kernel)
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a493 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,605859375,615625000,1500000000,1503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p524) (by decide +kernel) h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a493 9683434 := ShearTen.cutX ((3/5),(3/8)) h522 h527
def r529 : Region := {r491 with south := ((3/2),(1/8))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a493 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1995929498 (by decide +kernel)
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a493 9683434 := ShearTen.cutY ((3/2),(1/8)) h528 h530
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,603906250,615625000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p492) (by decide +kernel) h531
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a2 9183486 := ShearTen.cutT (1/64) h490 h532
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9183486 := ShearTen.cutX ((3/5),(1/4)) h308 h533
def r535 : Region := {r0 with south := ((3/2),(1/4))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a2 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1994463758 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9183486 := ShearTen.cutY ((3/2),(1/4)) h534 h536
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h537
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h538
end V0
namespace V1
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1997458506 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,59,16,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10533990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151)] Runs10.All.table) 1000000000000 1998783325 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [122,10,39,2,43,9,38,4,123,28,10,62,20,35,7,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .middle .low
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((97/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((3/2),(1/8))}
def r9 : Region := {r8 with east := ((193/320),(7/16))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(1/16))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 9246806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2002011893 (by decide +kernel)
def r15 : Region := {r10 with south := ((3/2),(1/16))}
def r16 : Region := {r15 with east := ((77/128),(15/32))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,0]
noncomputable def a19 := keep p18 a12
def r20 : Region := {r17 with north := ((3/2),(3/32))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2000320299 (by decide +kernel)
def r22 : Region := {r17 with south := ((3/2),(3/32))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a19 9655642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1996337513 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 9655642 := ShearTen.cutY ((3/2),(3/32)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a12 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,603393555,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p18) (by decide +kernel) h24
def r26 : Region := {r16 with lo := (1/256)}
def p27 : List ℕ := [3]
noncomputable def a28 := keep p27 a12
def r29 : Region := {r26 with north := ((3/2),(3/32))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2001786871 (by decide +kernel)
def r31 : Region := {r26 with south := ((3/2),(3/32))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1996550394 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 9746754 := ShearTen.cutY ((3/2),(3/32)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a12 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,601953125,605224610,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p27) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 9246806 := ShearTen.cutT (1/256) h25 h34
def r36 : Region := {r15 with west := ((77/128),(15/32))}
def p37 : List ℕ := [3]
noncomputable def a38 := keep p37 a12
def r39 : Region := {r36 with hi := (1/256)}
def p40 : List ℕ := [1,0]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with north := ((3/2),(3/32))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 10155590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2000789004 (by decide +kernel)
def r44 : Region := {r39 with south := ((3/2),(3/32))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 10155590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1996272158 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 10155590 := ShearTen.cutY ((3/2),(3/32)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 9746754 := ShearTen.fee (geom := ⟨1000000000,16777216,601562500,604833985,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h46
def r48 : Region := {r36 with lo := (1/256)}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a38 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1990260327 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 9746754 := ShearTen.cutT (1/256) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a12 9246806 := ShearTen.fee (geom := ⟨1000000000,16777216,601562500,606542969,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 9246806 := ShearTen.cutX ((77/128),(15/32)) h35 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 9246806 := ShearTen.cutY ((3/2),(1/16)) h14 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,606542969,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h53
def r55 : Region := {r9 with lo := (1/128)}
def p56 : List ℕ := [4]
noncomputable def a57 := keep p56 a2
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1991091862 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,603906250,609960938,1500000000,1501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 9183486 := ShearTen.cutT (1/128) h54 h59
def r61 : Region := {r8 with west := ((193/320),(7/16))}
def p62 : List ℕ := [4]
noncomputable def a63 := keep p62 a2
def r64 : Region := {r61 with hi := (1/128)}
def p65 : List ℕ := [0]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((3/2),(1/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 9746754 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2002948961 (by decide +kernel)
def r69 : Region := {r64 with south := ((3/2),(1/16))}
def r70 : Region := {r69 with east := ((387/640),(13/32))}
def r71 : Region := {r70 with hi := (1/256)}
def p72 : List ℕ := [0,0,0]
noncomputable def a73 := keep p72 a66
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 10331084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1989615546 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a66 9746754 := ShearTen.fee (geom := ⟨1000000000,16777216,603125000,606274415,1500000000,1500488282,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h74
def r76 : Region := {r70 with lo := (1/256)}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a66
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 9922248 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1991347555 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 9746754 := ShearTen.fee (geom := ⟨1000000000,16777216,604833984,607861329,1500244140,1500976563,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p77) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a66 9746754 := ShearTen.cutT (1/256) h75 h80
def r82 : Region := {r69 with west := ((387/640),(13/32))}
def p83 : List ℕ := [0]
noncomputable def a84 := keep p83 a66
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 9922248 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1990793558 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a66 9746754 := ShearTen.fee (geom := ⟨1000000000,16777216,604687500,609179688,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 9746754 := ShearTen.cutX ((387/640),(13/32)) h81 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 9746754 := ShearTen.cutY ((3/2),(1/16)) h68 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,603125000,609179688,1500000000,1500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h88
def r90 : Region := {r61 with lo := (1/128)}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a63 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1993081611 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 9683434 := ShearTen.cutT (1/128) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,603125000,612109375,1500000000,1501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 9183486 := ShearTen.cutX ((193/320),(7/16)) h60 h93
def r95 : Region := {r7 with south := ((3/2),(1/8))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a2 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1991763101 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 9183486 := ShearTen.cutY ((3/2),(1/8)) h94 h96
def r98 : Region := {r6 with lo := (1/64)}
def p99 : List ℕ := [4,2]
noncomputable def a100 := keep p99 a2
def r101 : Region := {r98 with north := ((3/2),(1/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 10387558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1994936626 (by decide +kernel)
def r103 : Region := {r98 with south := ((3/2),(1/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 10387558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1992376553 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 10387558 := ShearTen.cutY ((3/2),(1/8)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,607812500,617968750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 9183486 := ShearTen.cutT (1/64) h97 h106
def r108 : Region := {r5 with west := ((97/160),(3/8))}
def p109 : List ℕ := [4]
noncomputable def a110 := keep p109 a2
def r111 : Region := {r108 with hi := (1/64)}
def r112 : Region := {r111 with north := ((3/2),(1/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a110 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1991966780 (by decide +kernel)
def r114 : Region := {r111 with south := ((3/2),(1/8))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a110 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1992870509 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 9683434 := ShearTen.cutY ((3/2),(1/8)) h113 h115
def r117 : Region := {r108 with lo := (1/64)}
def p118 : List ℕ := [5,0]
noncomputable def a119 := keep p118 a110
def r120 : Region := {r117 with north := ((3/2),(1/8))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a119 10448784 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1998178042 (by decide +kernel)
def r122 : Region := {r117 with south := ((3/2),(1/8))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a119 10448784 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1992870428 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 10448784 := ShearTen.cutY ((3/2),(1/8)) h121 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a110 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,612109375,620312500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 9683434 := ShearTen.cutT (1/64) h116 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,606250000,620312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 9183486 := ShearTen.cutX ((97/160),(3/8)) h107 h127
def r129 : Region := {r4 with south := ((3/2),(1/4))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a2 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1997185278 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 9183486 := ShearTen.cutY ((3/2),(1/4)) h128 h130
def r132 : Region := {r3 with west := ((49/80),(1/4))}
def p133 : List ℕ := [4]
noncomputable def a134 := keep p133 a2
def r135 : Region := {r132 with north := ((3/2),(1/4))}
def r136 : Region := {r135 with east := ((99/160),(1/8))}
def r137 : Region := {r136 with hi := (1/64)}
def p138 : List ℕ := [1]
noncomputable def a139 := keep p138 a134
def r140 : Region := {r137 with north := ((3/2),(1/8))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 9858928 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1996685902 (by decide +kernel)
def r142 : Region := {r137 with south := ((3/2),(1/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 9858928 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1993364384 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 9858928 := ShearTen.cutY ((3/2),(1/8)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a134 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,620703125,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h144
def r146 : Region := {r136 with lo := (1/64)}
def p147 : List ℕ := [1,3,0]
noncomputable def a148 := keep p147 a134
def r149 : Region := {r146 with north := ((3/2),(1/8))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 10624278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2001419457 (by decide +kernel)
def r151 : Region := {r146 with south := ((3/2),(1/8))}
def p152 : List ℕ := [3]
noncomputable def a153 := keep p152 a148
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1993166988 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 10624278 := ShearTen.fee (geom := ⟨1000000000,16777216,616406250,622656250,1501953125,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 10624278 := ShearTen.cutY ((3/2),(1/8)) h150 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a134 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,616406250,622656250,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a134 9683434 := ShearTen.cutT (1/64) h145 h157
def r159 : Region := {r135 with west := ((99/160),(1/8))}
def p160 : List ℕ := [1,4]
noncomputable def a161 := keep p160 a134
def r162 : Region := {r159 with hi := (1/64)}
def r163 : Region := {r162 with north := ((3/2),(1/8))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a161 10563052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2001394721 (by decide +kernel)
def r165 : Region := {r162 with south := ((3/2),(1/8))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a161 10563052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1993857352 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 10563052 := ShearTen.cutY ((3/2),(1/8)) h164 h166
def r168 : Region := {r159 with lo := (1/64)}
def p169 : List ℕ := [3,0]
noncomputable def a170 := keep p169 a161
def r171 : Region := {r168 with north := ((3/2),(1/8))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2004659967 (by decide +kernel)
def r173 : Region := {r168 with south := ((3/2),(1/8))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a170 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1993433999 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 11259130 := ShearTen.cutY ((3/2),(1/8)) h172 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a161 10563052 := ShearTen.fee (geom := ⟨1000000000,16777216,620703125,625000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p169) (by decide +kernel) h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 10563052 := ShearTen.cutT (1/64) h167 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a134 9683434 := ShearTen.fee (geom := ⟨1000000000,16777216,618750000,625000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 9683434 := ShearTen.cutX ((99/160),(1/8)) h158 h178
def r180 : Region := {r132 with south := ((3/2),(1/4))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a134 9683434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1998813142 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 9683434 := ShearTen.cutY ((3/2),(1/4)) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,625000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9183486 := ShearTen.cutX ((49/80),(1/4)) h131 h183
def r185 : Region := {r0 with west := ((5/8),(0/1))}
def p186 : List ℕ := [1,2,2]
noncomputable def a187 := keep p186 a2
def r188 : Region := {r185 with east := ((51/80),(-1/4))}
def r189 : Region := {r188 with north := ((3/2),(1/4))}
def r190 : Region := {r189 with east := ((101/160),(-1/8))}
def r191 : Region := {r190 with hi := (1/64)}
def r192 : Region := {r191 with north := ((3/2),(1/8))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a187 10563052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2004027647 (by decide +kernel)
def r194 : Region := {r191 with south := ((3/2),(1/8))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a187 10563052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1992920253 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a187 10563052 := ShearTen.cutY ((3/2),(1/8)) h193 h195
def r197 : Region := {r190 with lo := (1/64)}
def p198 : List ℕ := [3,0]
noncomputable def a199 := keep p198 a187
def r200 : Region := {r197 with north := ((3/2),(1/8))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2007900476 (by decide +kernel)
def r202 : Region := {r197 with south := ((3/2),(1/8))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a199 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1993701008 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 11259130 := ShearTen.cutY ((3/2),(1/8)) h201 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a187 10563052 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,629296875,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a187 10563052 := ShearTen.cutT (1/64) h196 h205
def r207 : Region := {r189 with west := ((101/160),(-1/8))}
def r208 : Region := {r207 with hi := (1/64)}
def r209 : Region := {r208 with north := ((3/2),(1/8))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a187 10563052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2003750906 (by decide +kernel)
def r211 : Region := {r208 with south := ((3/2),(1/8))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a187 10563052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1990789820 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a187 10563052 := ShearTen.cutY ((3/2),(1/8)) h210 h212
def r214 : Region := {r207 with lo := (1/64)}
def p215 : List ℕ := [3,0]
noncomputable def a216 := keep p215 a187
def r217 : Region := {r214 with north := ((3/2),(1/8))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a216 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2008719446 (by decide +kernel)
def r219 : Region := {r214 with south := ((3/2),(1/8))}
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a216 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1993203783 (by decide +kernel)
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 11259130 := ShearTen.cutY ((3/2),(1/8)) h218 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a187 10563052 := ShearTen.fee (geom := ⟨1000000000,16777216,627343750,633593750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p215) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a187 10563052 := ShearTen.cutT (1/64) h213 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a187 10563052 := ShearTen.cutX ((101/160),(-1/8)) h206 h223
def r225 : Region := {r188 with south := ((3/2),(1/4))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a187 10563052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1999753279 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a187 10563052 := ShearTen.cutY ((3/2),(1/4)) h224 h226
def r228 : Region := {r185 with west := ((51/80),(-1/4))}
def r229 : Region := {r228 with north := ((3/2),(1/4))}
def r230 : Region := {r229 with east := ((103/160),(-3/8))}
def r231 : Region := {r230 with hi := (1/64)}
def p232 : List ℕ := [3]
noncomputable def a233 := keep p232 a187
def r234 : Region := {r231 with north := ((3/2),(1/8))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2003473617 (by decide +kernel)
def r236 : Region := {r231 with south := ((3/2),(1/8))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a233 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1988658837 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 11197904 := ShearTen.cutY ((3/2),(1/8)) h235 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a187 10563052 := ShearTen.fee (geom := ⟨1000000000,16777216,633593750,643750000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (by decide +kernel) h238
def r240 : Region := {r230 with lo := (1/64)}
def p241 : List ℕ := [3,0]
noncomputable def a242 := keep p241 a187
def r243 : Region := {r240 with north := ((3/2),(1/8))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2008528199 (by decide +kernel)
def r245 : Region := {r240 with south := ((3/2),(1/8))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a242 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1991741757 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 11259130 := ShearTen.cutY ((3/2),(1/8)) h244 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a187 10563052 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,637890625,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p241) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a187 10563052 := ShearTen.cutT (1/64) h239 h248
def r250 : Region := {r229 with west := ((103/160),(-3/8))}
def r251 : Region := {r250 with hi := (1/64)}
def p252 : List ℕ := [3]
noncomputable def a253 := keep p252 a187
def r254 : Region := {r251 with north := ((3/2),(1/8))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2003196327 (by decide +kernel)
def r256 : Region := {r251 with south := ((3/2),(1/8))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a253 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1997925907 (by decide +kernel)
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 11197904 := ShearTen.cutY ((3/2),(1/8)) h255 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a187 10563052 := ShearTen.fee (geom := ⟨1000000000,16777216,637890625,650000000,1500000000,1503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h258
def r260 : Region := {r250 with lo := (1/64)}
def p261 : List ℕ := [3,0]
noncomputable def a262 := keep p261 a187
def r263 : Region := {r260 with north := ((3/2),(1/8))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a262 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2008336952 (by decide +kernel)
def r265 : Region := {r260 with south := ((3/2),(1/8))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a262 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1990279731 (by decide +kernel)
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 11259130 := ShearTen.cutY ((3/2),(1/8)) h264 h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a187 10563052 := ShearTen.fee (geom := ⟨1000000000,16777216,632031250,642187500,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p261) (by decide +kernel) h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a187 10563052 := ShearTen.cutT (1/64) h259 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a187 10563052 := ShearTen.cutX ((103/160),(-3/8)) h249 h269
def r271 : Region := {r228 with south := ((3/2),(1/4))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a187 10563052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2000693413 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a187 10563052 := ShearTen.cutY ((3/2),(1/4)) h270 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 10563052 := ShearTen.cutX ((51/80),(-1/4)) h227 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a2 9183486 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,650000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (by decide +kernel) h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9183486 := ShearTen.cutX ((5/8),(0/1)) h184 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h276
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h277
end V3
namespace V4
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9183486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2000180026 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,59,16,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10533990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2002509043 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,42,43,9,38,4,123,28,73,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r4 : Region := {r3 with east := ((13/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 : Region := {r5 with north := ((3/2),(1/8))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2003196327 (by decide +kernel)
def r8 : Region := {r5 with south := ((3/2),(1/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1997925907 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11197904 := ShearTen.cutY ((3/2),(1/8)) h7 h9
def r11 : Region := {r4 with lo := (1/64)}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a2
def r14 : Region := {r11 with north := ((3/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2008166808 (by decide +kernel)
def r16 : Region := {r11 with south := ((3/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,15),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1988953256 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 11259130 := ShearTen.cutY ((3/2),(1/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 11197904 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,646093750,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11197904 := ShearTen.cutT (1/64) h10 h19
def r21 : Region := {r3 with west := ((13/20),(-1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def r23 : Region := {r22 with north := ((3/2),(1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2003216936 (by decide +kernel)
def r25 : Region := {r22 with south := ((3/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1997946516 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 11197904 := ShearTen.cutY ((3/2),(1/8)) h24 h26
def r28 : Region := {r21 with lo := (1/64)}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((3/2),(1/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2007995569 (by decide +kernel)
def r33 : Region := {r28 with south := ((3/2),(1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 11259130 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1999379871 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 11259130 := ShearTen.cutY ((3/2),(1/8)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 11197904 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,1500000000,1507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 11197904 := ShearTen.cutT (1/64) h27 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11197904 := ShearTen.cutX ((13/20),(-1/4)) h20 h37
def r39 : Region := {r0 with south := ((3/2),(1/4))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2001629158 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11197904 := ShearTen.cutY ((3/2),(1/4)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h41
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h42
end V6
namespace V7
def seeds : List ℕ := [122,10,42,43,9,38,4,123,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11197904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2006356241 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,5,28,10,7,12,41,20,35,7,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12609634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2007441812 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 12 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_12_30
