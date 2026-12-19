import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_15_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) 1000000000000 2199969879 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2035097367 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9247618 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2040768667 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((3/4),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
def r13 : Region := {r12 with east := ((3/4),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((3/2),(-3/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068862156 (by decide +kernel)
def r17 : Region := {r14 with south := ((3/2),(-3/16))}
def r18 : Region := {r17 with east := ((3/4),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((3/2),(-5/32))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053871603 (by decide +kernel)
def r22 : Region := {r19 with south := ((3/2),(-5/32))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032274364 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h21 h23
def r25 : Region := {r18 with lo := (1/256)}
def r26 : Region := {r25 with north := ((3/2),(-5/32))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061801356 (by decide +kernel)
def r28 : Region := {r25 with south := ((3/2),(-5/32))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2036224617 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 12656148 := ShearTen.cutT (1/256) h24 h30
def r32 : Region := {r17 with west := ((3/4),(1/16))}
def r33 : Region := {r32 with hi := (1/256)}
def r34 : Region := {r33 with north := ((3/2),(-5/32))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053871908 (by decide +kernel)
def r36 : Region := {r33 with south := ((3/2),(-5/32))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032274668 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h35 h37
def r39 : Region := {r32 with lo := (1/256)}
def r40 : Region := {r39 with north := ((3/2),(-5/32))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062040034 (by decide +kernel)
def r42 : Region := {r39 with south := ((3/2),(-5/32))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2035619653 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a11 12656148 := ShearTen.cutT (1/256) h38 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 12656148 := ShearTen.cutX ((3/4),(1/16)) h31 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 12656148 := ShearTen.cutY ((3/2),(-3/16)) h16 h46
def r48 : Region := {r13 with lo := (1/128)}
def r49 : Region := {r48 with north := ((3/2),(-3/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2084702571 (by decide +kernel)
def r51 : Region := {r48 with south := ((3/2),(-3/16))}
def r52 : Region := {r51 with east := ((3/4),(1/16))}
def r53 : Region := {r52 with hi := (3/256)}
def r54 : Region := {r53 with north := ((3/2),(-5/32))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2069733285 (by decide +kernel)
def r56 : Region := {r53 with south := ((3/2),(-5/32))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2040176895 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h55 h57
def r59 : Region := {r52 with lo := (3/256)}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987837124 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a11 12656148 := ShearTen.cutT (3/256) h58 h60
def r62 : Region := {r51 with west := ((3/4),(1/16))}
def r63 : Region := {r62 with hi := (3/256)}
def r64 : Region := {r63 with north := ((3/2),(-5/32))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070210437 (by decide +kernel)
def r66 : Region := {r63 with south := ((3/2),(-5/32))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2038966762 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h65 h67
def r69 : Region := {r62 with lo := (3/256)}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1990516032 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a11 12656148 := ShearTen.cutT (3/256) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a11 12656148 := ShearTen.cutX ((3/4),(1/16)) h61 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a11 12656148 := ShearTen.cutY ((3/2),(-3/16)) h50 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 12656148 := ShearTen.cutT (1/128) h47 h73
def r75 : Region := {r12 with west := ((3/4),(1/8))}
def r76 : Region := {r75 with hi := (1/128)}
def r77 : Region := {r76 with north := ((3/2),(-3/16))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008140074 (by decide +kernel)
def r79 : Region := {r76 with south := ((3/2),(-3/16))}
def r80 : Region := {r79 with east := ((3/4),(3/16))}
def r81 : Region := {r80 with hi := (1/256)}
def r82 : Region := {r81 with north := ((3/2),(-5/32))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053872213 (by decide +kernel)
def r84 : Region := {r81 with south := ((3/2),(-5/32))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032274973 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h83 h85
def r87 : Region := {r80 with lo := (1/256)}
def r88 : Region := {r87 with north := ((3/2),(-5/32))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062278712 (by decide +kernel)
def r90 : Region := {r87 with south := ((3/2),(-5/32))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2035014689 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a11 12656148 := ShearTen.cutT (1/256) h86 h92
def r94 : Region := {r79 with west := ((3/4),(3/16))}
def r95 : Region := {r94 with hi := (1/256)}
def r96 : Region := {r95 with north := ((3/2),(-5/32))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053872517 (by decide +kernel)
def r98 : Region := {r95 with south := ((3/2),(-5/32))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032275278 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h97 h99
def r101 : Region := {r94 with lo := (1/256)}
def r102 : Region := {r101 with north := ((3/2),(-5/32))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062517391 (by decide +kernel)
def r104 : Region := {r101 with south := ((3/2),(-5/32))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034409725 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h103 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a11 12656148 := ShearTen.cutT (1/256) h100 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a11 12656148 := ShearTen.cutX ((3/4),(3/16)) h93 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a11 12656148 := ShearTen.cutY ((3/2),(-3/16)) h78 h108
def r110 : Region := {r75 with lo := (1/128)}
def r111 : Region := {r110 with north := ((3/2),(-3/16))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2023983742 (by decide +kernel)
def r113 : Region := {r110 with south := ((3/2),(-3/16))}
def r114 : Region := {r113 with east := ((3/4),(3/16))}
def r115 : Region := {r114 with hi := (3/256)}
def r116 : Region := {r115 with north := ((3/2),(-5/32))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070687588 (by decide +kernel)
def r118 : Region := {r115 with south := ((3/2),(-5/32))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2037756629 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h117 h119
def r121 : Region := {r114 with lo := (3/256)}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1993194940 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a11 12656148 := ShearTen.cutT (3/256) h120 h122
def r124 : Region := {r113 with west := ((3/4),(3/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987863934 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a11 12656148 := ShearTen.cutX ((3/4),(3/16)) h123 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a11 12656148 := ShearTen.cutY ((3/2),(-3/16)) h112 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a11 12656148 := ShearTen.cutT (1/128) h109 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 12656148 := ShearTen.cutX ((3/4),(1/8)) h74 h128
def r130 : Region := {r9 with south := ((3/2),(-1/8))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058221603 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 12656148 := ShearTen.cutY ((3/2),(-1/8)) h129 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,753906250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h132
def r134 : Region := {r8 with lo := (1/64)}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a7
def r137 : Region := {r134 with north := ((3/2),(-1/8))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1993161005 (by decide +kernel)
def r139 : Region := {r134 with south := ((3/2),(-1/8))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2066053745 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 12656148 := ShearTen.cutY ((3/2),(-1/8)) h138 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a7 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952024 := ShearTen.cutT (1/64) h133 h142
def r144 : Region := {r5 with west := ((3/4),(1/4))}
def r145 : Region := {r144 with hi := (1/64)}
def p146 : List ℕ := [0]
noncomputable def a147 := keep p146 a7
def r148 : Region := {r145 with north := ((3/2),(-1/8))}
def r149 : Region := {r148 with east := ((3/4),(3/8))}
def r150 : Region := {r149 with hi := (1/128)}
def r151 : Region := {r150 with north := ((3/2),(-3/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008142376 (by decide +kernel)
def r153 : Region := {r150 with south := ((3/2),(-3/16))}
def r154 : Region := {r153 with east := ((3/4),(5/16))}
def r155 : Region := {r154 with hi := (1/256)}
def r156 : Region := {r155 with north := ((3/2),(-5/32))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053872805 (by decide +kernel)
def r158 : Region := {r155 with south := ((3/2),(-5/32))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032275566 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a147 12656148 := ShearTen.cutY ((3/2),(-5/32)) h157 h159
def r161 : Region := {r154 with lo := (1/256)}
def r162 : Region := {r161 with north := ((3/2),(-5/32))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062756069 (by decide +kernel)
def r164 : Region := {r161 with south := ((3/2),(-5/32))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2033804721 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a147 12656148 := ShearTen.cutY ((3/2),(-5/32)) h163 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a147 12656148 := ShearTen.cutT (1/256) h160 h166
def r168 : Region := {r153 with west := ((3/4),(5/16))}
def r169 : Region := {r168 with hi := (1/256)}
def r170 : Region := {r169 with north := ((3/2),(-5/32))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053872788 (by decide +kernel)
def r172 : Region := {r169 with south := ((3/2),(-5/32))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032275549 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a147 12656148 := ShearTen.cutY ((3/2),(-5/32)) h171 h173
def r175 : Region := {r168 with lo := (1/256)}
def r176 : Region := {r175 with north := ((3/2),(-5/32))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062994707 (by decide +kernel)
def r178 : Region := {r175 with south := ((3/2),(-5/32))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2033199717 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a147 12656148 := ShearTen.cutY ((3/2),(-5/32)) h177 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a147 12656148 := ShearTen.cutT (1/256) h174 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a147 12656148 := ShearTen.cutX ((3/4),(5/16)) h167 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 12656148 := ShearTen.cutY ((3/2),(-3/16)) h152 h182
def r184 : Region := {r149 with lo := (1/128)}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989650130 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a147 12656148 := ShearTen.cutT (1/128) h183 h185
def r187 : Region := {r148 with west := ((3/4),(3/8))}
def r188 : Region := {r187 with hi := (1/128)}
def r189 : Region := {r188 with north := ((3/2),(-3/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008142239 (by decide +kernel)
def r191 : Region := {r188 with south := ((3/2),(-3/16))}
def r192 : Region := {r191 with east := ((3/4),(7/16))}
def r193 : Region := {r192 with hi := (1/256)}
def r194 : Region := {r193 with north := ((3/2),(-5/32))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053872771 (by decide +kernel)
def r196 : Region := {r193 with south := ((3/2),(-5/32))}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032275532 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a147 12656148 := ShearTen.cutY ((3/2),(-5/32)) h195 h197
def r199 : Region := {r192 with lo := (1/256)}
def r200 : Region := {r199 with north := ((3/2),(-5/32))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2063233345 (by decide +kernel)
def r202 : Region := {r199 with south := ((3/2),(-5/32))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032594713 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a147 12656148 := ShearTen.cutY ((3/2),(-5/32)) h201 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a147 12656148 := ShearTen.cutT (1/256) h198 h204
def r206 : Region := {r191 with west := ((3/4),(7/16))}
def r207 : Region := {r206 with hi := (1/256)}
def r208 : Region := {r207 with north := ((3/2),(-5/32))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053872754 (by decide +kernel)
def r210 : Region := {r207 with south := ((3/2),(-5/32))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2031989742 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a147 12656148 := ShearTen.cutY ((3/2),(-5/32)) h209 h211
def r213 : Region := {r206 with lo := (1/256)}
def r214 : Region := {r213 with north := ((3/2),(-5/32))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2063471984 (by decide +kernel)
def r216 : Region := {r213 with south := ((3/2),(-5/32))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2031705831 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a147 12656148 := ShearTen.cutY ((3/2),(-5/32)) h215 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a147 12656148 := ShearTen.cutT (1/256) h212 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a147 12656148 := ShearTen.cutX ((3/4),(7/16)) h205 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a147 12656148 := ShearTen.cutY ((3/2),(-3/16)) h190 h220
def r222 : Region := {r187 with lo := (1/128)}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1993222204 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a147 12656148 := ShearTen.cutT (1/128) h221 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 12656148 := ShearTen.cutX ((3/4),(3/8)) h186 h224
def r226 : Region := {r145 with south := ((3/2),(-1/8))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a147 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058240015 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 12656148 := ShearTen.cutY ((3/2),(-1/8)) h225 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a7 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h228
def r230 : Region := {r144 with lo := (1/64)}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a7
def r233 : Region := {r230 with north := ((3/2),(-1/8))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7935)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1999768856 (by decide +kernel)
def r235 : Region := {r230 with south := ((3/2),(-1/8))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a232 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2066842855 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 12656148 := ShearTen.cutY ((3/2),(-1/8)) h234 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a7 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,753906250,765625000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a7 11952024 := ShearTen.cutT (1/64) h229 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952024 := ShearTen.cutX ((3/4),(1/4)) h143 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 9247618 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9247618 := ShearTen.cutY ((3/2),(-1/4)) h4 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h242
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h243
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) 1000000000000 2209097866 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2035171000 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((31/40),(0/1))}
def r4 : Region := {r3 with east := ((61/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 9247618 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2040957257 (by decide +kernel)
def r7 : Region := {r4 with south := ((3/2),(-1/4))}
def p8 : List ℕ := [0,0,0,0,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((121/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((3/2),(-1/8))}
def r15 : Region := {r14 with east := ((241/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with north := ((3/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008142239 (by decide +kernel)
def r19 : Region := {r16 with south := ((3/2),(-3/16))}
def r20 : Region := {r19 with east := ((481/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with north := ((3/2),(-5/32))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a13 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053872754 (by decide +kernel)
def r24 : Region := {r21 with south := ((3/2),(-5/32))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a13 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2028404191 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a13 12656148 := ShearTen.cutY ((3/2),(-5/32)) h23 h25
def r27 : Region := {r20 with lo := (1/256)}
def r28 : Region := {r27 with north := ((3/2),(-5/32))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a13 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2063710622 (by decide +kernel)
def r30 : Region := {r27 with south := ((3/2),(-5/32))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a13 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2028420297 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a13 12656148 := ShearTen.cutY ((3/2),(-5/32)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a13 12656148 := ShearTen.cutT (1/256) h26 h32
def r34 : Region := {r19 with west := ((481/640),(15/32))}
def r35 : Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a13
def r38 : Region := {r35 with north := ((3/2),(-5/32))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055400740 (by decide +kernel)
def r40 : Region := {r35 with south := ((3/2),(-5/32))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2024532868 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 12656792 := ShearTen.cutY ((3/2),(-5/32)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a13 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,751562500,754833985,1499267578,1500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h42
def r44 : Region := {r34 with lo := (1/256)}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a13
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989595386 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a13 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,753393554,756542969,1498535156,1499511719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a13 12656148 := ShearTen.cutT (1/256) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 12656148 := ShearTen.cutX ((481/640),(15/32)) h33 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 12656148 := ShearTen.cutY ((3/2),(-3/16)) h18 h50
def r52 : Region := {r15 with lo := (1/128)}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a13 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7935)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989234706 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 12656148 := ShearTen.cutT (1/128) h51 h53
def r55 : Region := {r14 with west := ((241/320),(7/16))}
def r56 : Region := {r55 with hi := (1/128)}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a13
def r59 : Region := {r56 with north := ((3/2),(-3/16))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2014234490 (by decide +kernel)
def r61 : Region := {r56 with south := ((3/2),(-3/16))}
def r62 : Region := {r61 with east := ((483/640),(13/32))}
def r63 : Region := {r62 with hi := (1/256)}
def r64 : Region := {r63 with north := ((3/2),(-5/32))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a58 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056928727 (by decide +kernel)
def r66 : Region := {r63 with south := ((3/2),(-5/32))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a58 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2020661545 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a58 12656792 := ShearTen.cutY ((3/2),(-5/32)) h65 h67
def r69 : Region := {r62 with lo := (1/256)}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a58 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1994864944 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a58 12656792 := ShearTen.cutT (1/256) h68 h70
def r72 : Region := {r61 with west := ((483/640),(13/32))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a58 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989006889 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 12656792 := ShearTen.cutX ((483/640),(13/32)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 12656792 := ShearTen.cutY ((3/2),(-3/16)) h60 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a13 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,753125000,759179688,1498046875,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h75
def r77 : Region := {r55 with lo := (1/128)}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a13
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7935)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1999041736 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a13 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,756542968,762109375,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a13 12656148 := ShearTen.cutT (1/128) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 12656148 := ShearTen.cutX ((241/320),(7/16)) h54 h82
def r84 : Region := {r11 with south := ((3/2),(-1/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a13 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058240015 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 12656148 := ShearTen.cutY ((3/2),(-1/8)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,762109375,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h86
def r88 : Region := {r10 with lo := (1/64)}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a9
def r91 : Region := {r88 with north := ((3/2),(-1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7927)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2000674757 (by decide +kernel)
def r93 : Region := {r88 with south := ((3/2),(-1/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2067629411 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 12656148 := ShearTen.cutY ((3/2),(-1/8)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a9 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,757812500,767968750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 11952024 := ShearTen.cutT (1/64) h87 h96
def r98 : Region := {r7 with west := ((121/160),(3/8))}
def r99 : Region := {r98 with hi := (1/64)}
def p100 : List ℕ := [0,0]
noncomputable def a101 := keep p100 a9
def r102 : Region := {r99 with north := ((3/2),(-1/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7935)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987422835 (by decide +kernel)
def r104 : Region := {r99 with south := ((3/2),(-1/8))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059510144 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 12656792 := ShearTen.cutY ((3/2),(-1/8)) h103 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a9 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,756250000,766406250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h106
def r108 : Region := {r98 with lo := (1/64)}
def p109 : List ℕ := [0,0]
noncomputable def a110 := keep p109 a9
def r111 : Region := {r108 with north := ((3/2),(-1/8))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7927)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2017137067 (by decide +kernel)
def r113 : Region := {r108 with south := ((3/2),(-1/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a110 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068496380 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 12656792 := ShearTen.cutY ((3/2),(-1/8)) h112 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a9 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,762109375,770312500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a9 11952024 := ShearTen.cutT (1/64) h107 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 11952024 := ShearTen.cutX ((121/160),(3/8)) h97 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 9247618 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,770312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 9247618 := ShearTen.cutY ((3/2),(-1/4)) h6 h119
def r121 : Region := {r3 with west := ((61/80),(1/4))}
def p122 : List ℕ := [1,1,2]
noncomputable def a123 := keep p122 a2
def r124 : Region := {r121 with north := ((3/2),(-1/4))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 10575914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041493024 (by decide +kernel)
def r126 : Region := {r121 with south := ((3/2),(-1/4))}
def p127 : List ℕ := [0,0,1]
noncomputable def a128 := keep p127 a123
def r129 : Region := {r126 with east := ((123/160),(1/8))}
def r130 : Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a128
def r133 : Region := {r130 with north := ((3/2),(-1/8))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7927)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1998021707 (by decide +kernel)
def r135 : Region := {r130 with south := ((3/2),(-1/8))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060780273 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 12656792 := ShearTen.cutY ((3/2),(-1/8)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a128 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,770703125,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h137
def r139 : Region := {r129 with lo := (1/64)}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a128
def r142 : Region := {r139 with north := ((3/2),(-1/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7863)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1995030450 (by decide +kernel)
def r144 : Region := {r139 with south := ((3/2),(-1/8))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a141 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2069363348 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 12656792 := ShearTen.cutY ((3/2),(-1/8)) h143 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a128 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,766406250,772656250,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 11952668 := ShearTen.cutT (1/64) h138 h147
def r149 : Region := {r126 with west := ((123/160),(1/8))}
def r150 : Region := {r149 with hi := (1/64)}
def p151 : List ℕ := [0]
noncomputable def a152 := keep p151 a128
def r153 : Region := {r150 with north := ((3/2),(-1/8))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7927)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008377370 (by decide +kernel)
def r155 : Region := {r150 with south := ((3/2),(-1/8))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a152 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062040099 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 12656792 := ShearTen.cutY ((3/2),(-1/8)) h154 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a128 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,768750000,775000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (by decide +kernel) h157
def r159 : Region := {r149 with lo := (1/64)}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a128
def r162 : Region := {r159 with north := ((3/2),(-1/8))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7863)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2012964611 (by decide +kernel)
def r164 : Region := {r159 with south := ((3/2),(-1/8))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a161 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070229041 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 12656792 := ShearTen.cutY ((3/2),(-1/8)) h163 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a128 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,770703125,775000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a128 11952668 := ShearTen.cutT (1/64) h158 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 11952668 := ShearTen.cutX ((123/160),(1/8)) h148 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 10575914 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,775000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 10575914 := ShearTen.cutY ((3/2),(-1/4)) h125 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a2 9247618 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,775000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9247618 := ShearTen.cutX ((61/80),(1/4)) h120 h172
def r174 : Region := {r0 with west := ((31/40),(0/1))}
def p175 : List ℕ := [1,1,2]
noncomputable def a176 := keep p175 a2
def r177 : Region := {r174 with east := ((63/80),(-1/4))}
def r178 : Region := {r177 with north := ((3/2),(-1/4))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a176 10575914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041517285 (by decide +kernel)
def r180 : Region := {r177 with south := ((3/2),(-1/4))}
def p181 : List ℕ := [0,0,1]
noncomputable def a182 := keep p181 a176
def r183 : Region := {r180 with east := ((25/32),(-1/8))}
def r184 : Region := {r183 with hi := (1/64)}
def p185 : List ℕ := [0]
noncomputable def a186 := keep p185 a182
def r187 : Region := {r184 with north := ((3/2),(-1/8))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a186 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7895)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1999967090 (by decide +kernel)
def r189 : Region := {r184 with south := ((3/2),(-1/8))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a186 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047804841 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a186 12656792 := ShearTen.cutY ((3/2),(-1/8)) h188 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a182 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,781250000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p185) (by decide +kernel) h191
def r193 : Region := {r183 with lo := (1/64)}
def p194 : List ℕ := [0]
noncomputable def a195 := keep p194 a182
def r196 : Region := {r193 with north := ((3/2),(-1/8))}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a195 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7895)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016136164 (by decide +kernel)
def r198 : Region := {r193 with south := ((3/2),(-1/8))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a195 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070911643 (by decide +kernel)
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a195 12656792 := ShearTen.cutY ((3/2),(-1/8)) h197 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a182 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,779296875,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p194) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a182 11952668 := ShearTen.cutT (1/64) h192 h201
def r203 : Region := {r180 with west := ((25/32),(-1/8))}
def r204 : Region := {r203 with hi := (1/64)}
def p205 : List ℕ := [0]
noncomputable def a206 := keep p205 a182
def r207 : Region := {r204 with north := ((3/2),(-1/8))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a206 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7839)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1988824381 (by decide +kernel)
def r209 : Region := {r204 with south := ((3/2),(-1/8))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a206 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032309760 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 12656792 := ShearTen.cutY ((3/2),(-1/8)) h208 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a182 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,779296875,787500000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (by decide +kernel) h211
def r213 : Region := {r203 with lo := (1/64)}
def p214 : List ℕ := [0]
noncomputable def a215 := keep p214 a182
def r216 : Region := {r213 with north := ((3/2),(-1/8))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2002476837 (by decide +kernel)
def r218 : Region := {r213 with south := ((3/2),(-1/8))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a215 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060258334 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 12656792 := ShearTen.cutY ((3/2),(-1/8)) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a182 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,777343750,783593750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (by decide +kernel) h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a182 11952668 := ShearTen.cutT (1/64) h212 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 11952668 := ShearTen.cutX ((25/32),(-1/8)) h202 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a176 10575914 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,787500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 10575914 := ShearTen.cutY ((3/2),(-1/4)) h179 h224
def r226 : Region := {r174 with west := ((63/80),(-1/4))}
def r227 : Region := {r226 with north := ((3/2),(-1/4))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a176 10575914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043078302 (by decide +kernel)
def r229 : Region := {r226 with south := ((3/2),(-1/4))}
def p230 : List ℕ := [0,0,1]
noncomputable def a231 := keep p230 a176
def r232 : Region := {r229 with east := ((127/160),(-3/8))}
def r233 : Region := {r232 with hi := (1/64)}
def p234 : List ℕ := [0]
noncomputable def a235 := keep p234 a231
def r236 : Region := {r233 with north := ((3/2),(-1/8))}
def r237 : Region := {r236 with east := ((253/320),(-5/16))}
def r238 : Region := {r237 with hi := (1/128)}
def r239 : Region := {r238 with north := ((3/2),(-3/16))}
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a235 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1995380440 (by decide +kernel)
def r241 : Region := {r238 with south := ((3/2),(-3/16))}
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a235 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2075538294 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a235 12656792 := ShearTen.cutY ((3/2),(-3/16)) h240 h242
def r244 : Region := {r237 with lo := (1/128)}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a235 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1995361358 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a235 12656792 := ShearTen.cutT (1/128) h243 h245
def r247 : Region := {r236 with west := ((253/320),(-5/16))}
def r248 : Region := {r247 with hi := (1/128)}
def r249 : Region := {r248 with north := ((3/2),(-3/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a235 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2009272810 (by decide +kernel)
def r251 : Region := {r248 with south := ((3/2),(-3/16))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a235 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2078592962 (by decide +kernel)
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a235 12656792 := ShearTen.cutY ((3/2),(-3/16)) h250 h252
def r254 : Region := {r247 with lo := (1/128)}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a235 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7735)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989447614 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a235 12656792 := ShearTen.cutT (1/128) h253 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 12656792 := ShearTen.cutX ((253/320),(-5/16)) h246 h256
def r258 : Region := {r233 with south := ((3/2),(-1/8))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a235 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016814129 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 12656792 := ShearTen.cutY ((3/2),(-1/8)) h257 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a231 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,783593750,793750000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (by decide +kernel) h260
def r262 : Region := {r232 with lo := (1/64)}
def p263 : List ℕ := [0]
noncomputable def a264 := keep p263 a231
def r265 : Region := {r262 with north := ((3/2),(-1/8))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a264 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2000413385 (by decide +kernel)
def r267 : Region := {r262 with south := ((3/2),(-1/8))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a264 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049604478 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 12656792 := ShearTen.cutY ((3/2),(-1/8)) h266 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a231 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,787890625,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p263) (by decide +kernel) h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 11952668 := ShearTen.cutT (1/64) h261 h270
def r272 : Region := {r229 with west := ((127/160),(-3/8))}
def r273 : Region := {r272 with hi := (1/64)}
def p274 : List ℕ := [0]
noncomputable def a275 := keep p274 a231
def r276 : Region := {r273 with north := ((3/2),(-1/8))}
def r277 : Region := {r276 with east := ((51/64),(-7/16))}
def r278 : Region := {r277 with hi := (1/128)}
def r279 : Region := {r278 with north := ((3/2),(-3/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a275 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2023165179 (by decide +kernel)
def r281 : Region := {r278 with south := ((3/2),(-3/16))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a275 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2081647631 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a275 12656792 := ShearTen.cutY ((3/2),(-3/16)) h280 h282
def r284 : Region := {r277 with lo := (1/128)}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a275 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7735)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1988089377 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a275 12656792 := ShearTen.cutT (1/128) h283 h285
def r287 : Region := {r276 with west := ((51/64),(-7/16))}
def r288 : Region := {r287 with hi := (1/128)}
def r289 : Region := {r288 with north := ((3/2),(-3/16))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a275 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2037057548 (by decide +kernel)
def r291 : Region := {r288 with south := ((3/2),(-3/16))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a275 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2084702299 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a275 12656792 := ShearTen.cutY ((3/2),(-3/16)) h290 h292
def r294 : Region := {r287 with lo := (1/128)}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a275 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7767)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987353021 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a275 12656792 := ShearTen.cutT (1/128) h293 h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a275 12656792 := ShearTen.cutX ((51/64),(-7/16)) h286 h296
def r298 : Region := {r273 with south := ((3/2),(-1/8))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a275 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001317589 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a275 12656792 := ShearTen.cutY ((3/2),(-1/8)) h297 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a231 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,787890625,800000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p274) (by decide +kernel) h300
def r302 : Region := {r272 with lo := (1/64)}
def p303 : List ℕ := [0]
noncomputable def a304 := keep p303 a231
def r305 : Region := {r302 with north := ((3/2),(-1/8))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a304 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7735)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1995261472 (by decide +kernel)
def r307 : Region := {r302 with south := ((3/2),(-1/8))}
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a304 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2038950621 (by decide +kernel)
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a304 12656792 := ShearTen.cutY ((3/2),(-1/8)) h306 h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a231 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,782031250,792187500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p303) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a231 11952668 := ShearTen.cutT (1/64) h301 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 11952668 := ShearTen.cutX ((127/160),(-3/8)) h271 h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a176 10575914 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,800000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a176 10575914 := ShearTen.cutY ((3/2),(-1/4)) h228 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 10575914 := ShearTen.cutX ((63/80),(-1/4)) h225 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a2 9247618 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,800000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9247618 := ShearTen.cutX ((31/40),(0/1)) h173 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h317
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h318
end V5
namespace V6
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7637256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) 1000000000000 2221301319 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7543044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060317935 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 29 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11341358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041448172 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((4/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
def r13 : Region := {r12 with east := ((4/5),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((3/2),(-3/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2050949917 (by decide +kernel)
def r17 : Region := {r14 with south := ((3/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2087756740 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 12656792 := ShearTen.cutY ((3/2),(-3/16)) h16 h18
def r20 : Region := {r13 with lo := (1/128)}
def r21 : Region := {r20 with north := ((3/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2037802099 (by decide +kernel)
def r23 : Region := {r20 with south := ((3/2),(-3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2099800613 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a11 12656792 := ShearTen.cutY ((3/2),(-3/16)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 12656792 := ShearTen.cutT (1/128) h19 h25
def r27 : Region := {r12 with west := ((4/5),(-3/8))}
def r28 : Region := {r27 with hi := (1/128)}
def r29 : Region := {r28 with north := ((3/2),(-3/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056057629 (by decide +kernel)
def r31 : Region := {r28 with south := ((3/2),(-3/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2087759316 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 12656792 := ShearTen.cutY ((3/2),(-3/16)) h30 h32
def r34 : Region := {r27 with lo := (1/128)}
def r35 : Region := {r34 with north := ((3/2),(-3/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2048018131 (by decide +kernel)
def r37 : Region := {r34 with south := ((3/2),(-3/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2100717088 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 12656792 := ShearTen.cutY ((3/2),(-3/16)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a11 12656792 := ShearTen.cutT (1/128) h33 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 12656792 := ShearTen.cutX ((4/5),(-3/8)) h26 h40
def r42 : Region := {r9 with south := ((3/2),(-1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001317589 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 12656792 := ShearTen.cutY ((3/2),(-1/8)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h44
def r46 : Region := {r8 with lo := (1/64)}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a7
def r49 : Region := {r46 with north := ((3/2),(-1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7767)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989481921 (by decide +kernel)
def r51 : Region := {r46 with south := ((3/2),(-1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2029116605 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 12656792 := ShearTen.cutY ((3/2),(-1/8)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,796093750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952668 := ShearTen.cutT (1/64) h45 h54
def r56 : Region := {r5 with west := ((4/5),(-1/4))}
def r57 : Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [0]
noncomputable def a59 := keep p58 a7
def r60 : Region := {r57 with north := ((3/2),(-1/8))}
def r61 : Region := {r60 with east := ((4/5),(-1/8))}
def r62 : Region := {r61 with hi := (1/128)}
def r63 : Region := {r62 with north := ((3/2),(-3/16))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061164546 (by decide +kernel)
def r65 : Region := {r62 with south := ((3/2),(-3/16))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2087761892 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 12656792 := ShearTen.cutY ((3/2),(-3/16)) h64 h66
def r68 : Region := {r61 with lo := (1/128)}
def r69 : Region := {r68 with north := ((3/2),(-3/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058230186 (by decide +kernel)
def r71 : Region := {r68 with south := ((3/2),(-3/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2101632880 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a59 12656792 := ShearTen.cutY ((3/2),(-3/16)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a59 12656792 := ShearTen.cutT (1/128) h67 h73
def r75 : Region := {r60 with west := ((4/5),(-1/8))}
def r76 : Region := {r75 with hi := (1/128)}
def r77 : Region := {r76 with north := ((3/2),(-3/16))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2064108369 (by decide +kernel)
def r79 : Region := {r76 with south := ((3/2),(-3/16))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2087764331 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a59 12656792 := ShearTen.cutY ((3/2),(-3/16)) h78 h80
def r82 : Region := {r75 with lo := (1/128)}
def r83 : Region := {r82 with north := ((3/2),(-3/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2066271106 (by decide +kernel)
def r85 : Region := {r82 with south := ((3/2),(-3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2102548536 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a59 12656792 := ShearTen.cutY ((3/2),(-3/16)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a59 12656792 := ShearTen.cutT (1/128) h81 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 12656792 := ShearTen.cutX ((4/5),(-1/8)) h74 h88
def r90 : Region := {r57 with south := ((3/2),(-1/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a59 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001338198 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 12656792 := ShearTen.cutY ((3/2),(-1/8)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h92
def r94 : Region := {r56 with lo := (1/64)}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a7
def r97 : Region := {r94 with north := ((3/2),(-1/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7711)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1990028230 (by decide +kernel)
def r99 : Region := {r94 with south := ((3/2),(-1/8))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a96 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2019278766 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 12656792 := ShearTen.cutY ((3/2),(-1/8)) h98 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a7 11952668 := ShearTen.cutT (1/64) h93 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952668 := ShearTen.cutX ((4/5),(-1/4)) h55 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11341358 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11341358 := ShearTen.cutY ((3/2),(-1/4)) h4 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h106
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h107
end V8
theorem paid : FoldMesh.Small 20 15 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_15_29
