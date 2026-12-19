import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_92_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [23,21,93,18,5,25,22,36,9,42,29,15,23,32,33,63,30,17,41,16,37,35,47,24,27,6,19,19,30,56,59,26,16,23,4,61,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,1,0,1,1,0,1,0,2,0,0,2,0,0,0,0,1,1,0,1,2,0,1,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((23/5),(1/4))}
def p5 : List ℕ := [6]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 11110542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1989630408 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 11110542 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h9
def r11 : Region := {r4 with lo := (1/64)}
def p12 : List ℕ := [1,5,0,0,1,0]
noncomputable def a13 := keep p12 a6
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 12062588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1988433195 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a6 11110542 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 11110542 := ShearTen.cutT (1/64) h10 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h16
def r18 : Region := {r1 with west := ((23/5),(1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [6]
noncomputable def a22 := keep p21 a3
def r23 : Region := {r20 with east := ((23/5),(3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 11110542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988841125 (by decide +kernel)
def r25 : Region := {r20 with west := ((23/5),(3/8))}
def r26 : Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [13]
noncomputable def a29 := keep p28 a22
def r30 : Region := {r27 with east := ((23/5),(7/16))}
def r31 : Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [0,9]
noncomputable def a34 := keep p33 a29
def r35 : Region := {r32 with east := ((23/5),(13/32))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 12617674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988170878 (by decide +kernel)
def r37 : Region := {r32 with west := ((23/5),(13/32))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 12617674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990088712 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 12617674 := ShearTen.cutX ((23/5),(13/32)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 11848024 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4601708985,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 11848024 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h40
def r42 : Region := {r30 with lo := (1/256)}
def p43 : List ℕ := [7]
noncomputable def a44 := keep p43 a29
def r45 : Region := {r42 with east := ((23/5),(13/32))}
def r46 : Region := {r45 with hi := (3/512)}
def r47 := ShearTree.clamp r46 (498526611/1000000000)
def p48 : List ℕ := [2,0]
noncomputable def a49 := keep p48 a44
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 13148740 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999863/500000000000),(17607/125000000000),(499979615909/1000000000000),(5/1024),(249997019821/250000000000),(4882754293/1000000000000),(256000000000000/1024017333843423),(2000034331981/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1987970159 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 12036980 := ShearTen.fee (geom := ⟨1000000000,16777216,4601464843,4602380372,501947369,502929688,65536,98304⟩) (clo := (500000000/500008583)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a44 12036980 := ShearTen.fitted (498526611/1000000000) (by decide +kernel) h51
def r53 : Region := {r45 with lo := (3/512)}
def p54 : List ℕ := [2,0]
noncomputable def a55 := keep p54 a44
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 13148740 := ShearTen.leaf Runs10.All.physical.le ⟨(999999999019/1000000000000),(366679/1000000000000),(12499037447/25000000000),(7/1024),(499988317899/500000000000),(6835777783/1000000000000),(64000000000000/256007751350327),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1987725483 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a44 12036980 := ShearTen.fee (geom := ⟨1000000000,16777216,4602197265,4603173829,502918154,503906250,98304,131072⟩) (clo := (500000000/500015259)) (chi := (200000000/200003433)) (early := (500000000/500008583)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 12036980 := ShearTen.cutT (3/512) h52 h57
def r59 : Region := {r42 with west := ((23/5),(13/32))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a44 12036980 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990391262 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 12036980 := ShearTen.cutX ((23/5),(13/32)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a29 11848024 := ShearTen.fee (geom := ⟨1000000000,16777216,4601464843,4603417969,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p43) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 11848024 := ShearTen.cutT (1/256) h41 h62
def r64 : Region := {r27 with west := ((23/5),(7/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a29 11848024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989826142 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 11848024 := ShearTen.cutX ((23/5),(7/16)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a22 11110542 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 11110542 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h67
def r69 : Region := {r25 with lo := (1/128)}
def p70 : List ℕ := [1,5]
noncomputable def a71 := keep p70 a22
def r72 : Region := {r69 with east := ((23/5),(7/16))}
def r73 : Region := {r72 with hi := (3/256)}
def r74 := ShearTree.clamp r73 (99407257/200000000)
def p75 : List ℕ := [11]
noncomputable def a76 := keep p75 a71
def r77 : Region := {r74 with east := ((23/5),(13/32))}
def r78 : Region := {r77 with hi := (5/512)}
def r79 := ShearTree.clamp r78 (497534927/1000000000)
def p80 : List ℕ := [1,0]
noncomputable def a81 := keep p80 a76
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 13385772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999997421/1000000000000),(189093/250000000000),(99987532007/200000000000),(9/1024),(999961378427/1000000000000),(2197180763/250000000000),(64000000000000/256012145712647),(2000095365159/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1987481552 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a76 12274012 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4603967286,503886991,504882813,131072,163840⟩) (clo := (1000000000/1000047683)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a76 12274012 := ShearTen.fitted (497534927/1000000000) (by decide +kernel) h83
def r85 : Region := {r77 with lo := (5/512)}
def p86 : List ℕ := [1,0,7]
noncomputable def a87 := keep p86 a76
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 13387678 := ShearTen.leaf Runs10.All.physical.le ⟨(999999994387/1000000000000),(42331/31250000000),(249954051869/500000000000),(11/1024),(62496394231/62500000000),(5370783879/500000000000),(64000000000000/256017516497557),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1987238362 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a76 12274012 := ShearTen.fee (geom := ⟨1000000000,16777216,4603662109,4604760743,504853869,505859375,163840,196608⟩) (clo := (1000000000/1000068663)) (chi := (500000000/500023841)) (early := (1000000000/1000047683)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 12274012 := ShearTen.cutT (5/512) h84 h89
def r91 : Region := {r74 with west := ((23/5),(13/32))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a76 12274012 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990695234 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 12274012 := ShearTen.cutX ((23/5),(13/32)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 11536530 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4605126954,503883095,505859375,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p75) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 11536530 := ShearTen.fitted (99407257/200000000) (by decide +kernel) h94
def r96 : Region := {r72 with lo := (3/256)}
def p97 : List ℕ := [9,0,0]
noncomputable def a98 := keep p97 a71
def r99 : Region := {r96 with east := ((23/5),(13/32))}
def r100 : Region := {r99 with hi := (7/512)}
def r101 := ShearTree.clamp r100 (248267893/500000000)
def p102 : List ℕ := [1,0]
noncomputable def a103 := keep p102 a98
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 13610088 := ShearTen.leaf Runs10.All.physical.le ⟨(499999994621/500000000000),(1102987/500000000000),(12496820767/25000000000),(13/1024),(999919424259/1000000000000),(2538857913/200000000000),(256000000000000/1024095454574411),(2000186911433/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1986995906 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a98 12498328 := ShearTen.fee (geom := ⟨1000000000,16777216,4604394531,4605554200,505818778,506835938,196608,229376⟩) (clo := (62500000/62505841)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p102) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a98 12498328 := ShearTen.fitted (248267893/500000000) (by decide +kernel) h105
def r107 : Region := {r99 with lo := (7/512)}
def p108 : List ℕ := [1,0]
noncomputable def a109 := keep p108 a98
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 13610088 := ShearTen.leaf Runs10.All.physical.le ⟨(999999981179/1000000000000),(838781/250000000000),(499831842879/1000000000000),(15/1024),(499946364451/500000000000),(7323433073/500000000000),(16000000000000/64007796769553),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1986754181 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a98 12498328 := ShearTen.fee (geom := ⟨1000000000,16777216,4605126953,4606347657,506781707,507812500,229376,262144⟩) (clo := (1000000000/1000122063)) (chi := (200000000/200018691)) (early := (62500000/62505841)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 12498328 := ShearTen.cutT (7/512) h106 h111
def r113 : Region := {r96 with west := ((23/5),(13/32))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a98 12498328 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991000361 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 12498328 := ShearTen.cutX ((23/5),(13/32)) h112 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a71 11536530 := ShearTen.fee (geom := ⟨1000000000,16777216,4604394531,4606835938,505812891,507812500,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p97) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 11536530 := ShearTen.cutT (3/256) h95 h116
def r118 : Region := {r69 with west := ((23/5),(7/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a71 11536530 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1988999838 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 11536530 := ShearTen.cutX ((23/5),(7/16)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a22 11110542 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4607812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p70) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 11110542 := ShearTen.cutT (1/128) h68 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 11110542 := ShearTen.cutX ((23/5),(3/8)) h24 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a3 10825846 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h124
def r126 : Region := {r18 with lo := (1/64)}
def p127 : List ℕ := [1,4,1,0,0,1,0]
noncomputable def a128 := keep p127 a3
def r129 : Region := {r126 with east := ((23/5),(3/8))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 12062588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1987814444 (by decide +kernel)
def r131 : Region := {r126 with west := ((23/5),(3/8))}
def r132 : Region := {r131 with hi := (3/128)}
def r133 := ShearTree.clamp r132 (98801153/200000000)
def r134 : Region := {r133 with east := ((23/5),(7/16))}
def r135 : Region := {r134 with hi := (5/256)}
def r136 := ShearTree.clamp r135 (495023243/1000000000)
def p137 : List ℕ := [7]
noncomputable def a138 := keep p137 a128
def r139 : Region := {r136 with east := ((23/5),(13/32))}
def r140 : Region := {r139 with hi := (9/512)}
def r141 := ShearTree.clamp r140 (61941157/125000000)
def p142 : List ℕ := [1,0]
noncomputable def a143 := keep p142 a138
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 13911830 := ShearTen.leaf Runs10.All.physical.le ⟨(999999969261/1000000000000),(4846613/1000000000000),(124946285669/250000000000),(17/1024),(49993111127/50000000000),(8299637589/500000000000),(128000000000000/512078973435133),(1000154483307/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1986513182 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 12800070 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4607141114,507742644,508789063,262144,294912⟩) (clo := (250000000/250038621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a138 12800070 := ShearTen.fitted (61941157/125000000) (by decide +kernel) h145
def r147 : Region := {r139 with lo := (9/512)}
def p148 : List ℕ := [1,0,1]
noncomputable def a149 := keep p148 a138
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 14430982 := ShearTen.leaf Runs10.All.physical.le ⟨(49999997621/50000000000),(3362487/500000000000),(499732732743/1000000000000),(19/1024),(49991395311/50000000000),(18551494353/1000000000000),(128000000000000/512097524933397),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1986272906 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a138 12800070 := ShearTen.fee (geom := ⟨1000000000,16777216,4606591796,4607934571,508701580,509765625,294912,327680⟩) (clo := (1000000000/1000190717)) (chi := (1000000000/1000154483)) (early := (250000000/250038621)) (picks := p148) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 12800070 := ShearTen.cutT (9/512) h146 h151
def r153 : Region := {r136 with west := ((23/5),(13/32))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a138 12800070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991306574 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 12800070 := ShearTen.cutX ((23/5),(13/32)) h152 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a128 12062588 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4608544922,507734738,509765625,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a128 12062588 := ShearTen.fitted (495023243/1000000000) (by decide +kernel) h156
def r158 : Region := {r134 with lo := (5/256)}
def p159 : List ℕ := [4,0,1]
noncomputable def a160 := keep p159 a128
def r161 : Region := {r158 with east := ((23/5),(13/32))}
def r162 : Region := {r161 with hi := (11/512)}
def r163 := ShearTree.clamp r162 (49451541/100000000)
def p164 : List ℕ := [1,0]
noncomputable def a165 := keep p164 a160
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 14710124 := ShearTen.leaf Runs10.All.physical.le ⟨(499999964729/500000000000),(1806939/200000000000),(124918654019/250000000000),(21/1024),(999789781119/1000000000000),(2050350137/100000000000),(128000000000000/512118028439103),(1000230762559/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1986033346 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a160 13598364 := ShearTen.fee (geom := ⟨1000000000,16777216,4607324218,4608728028,509658504,510742188,327680,360448⟩) (clo := (1000000000/1000230763)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p164) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a160 13598364 := ShearTen.fitted (49451541/100000000) (by decide +kernel) h167
def r169 : Region := {r161 with lo := (11/512)}
def p170 : List ℕ := [1,0]
noncomputable def a171 := keep p170 a160
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 14710124 := ShearTen.leaf Runs10.All.physical.le ⟨(19999997981/20000000000),(2364043/200000000000),(99922159199/200000000000),(23/1024),(199949569709/200000000000),(22455273941/1000000000000),(64000000000000/256070241858943),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1985794500 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a160 13598364 := ShearTen.fee (geom := ⟨1000000000,16777216,4608056640,4609521485,510613405,511718750,360448,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500115381)) (early := (1000000000/1000230763)) (picks := p170) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a160 13598364 := ShearTen.cutT (11/512) h168 h173
def r175 : Region := {r158 with west := ((23/5),(13/32))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a160 13598364 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991613809 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 13598364 := ShearTen.cutX ((23/5),(13/32)) h174 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a128 12062588 := ShearTen.fee (geom := ⟨1000000000,16777216,4607324218,4610253907,509648550,511718750,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p159) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a128 12062588 := ShearTen.cutT (5/256) h157 h178
def r180 : Region := {r133 with west := ((23/5),(7/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a128 12062588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1988041543 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a128 12062588 := ShearTen.cutX ((23/5),(7/16)) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a128 12062588 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h182
def r184 : Region := {r131 with lo := (3/128)}
def p185 : List ℕ := [4,0]
noncomputable def a186 := keep p185 a128
def r187 : Region := {r184 with east := ((23/5),(7/16))}
def r188 : Region := {r187 with hi := (7/256)}
def r189 := ShearTree.clamp r188 (492981077/1000000000)
def p190 : List ℕ := [5]
noncomputable def a191 := keep p190 a186
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 13598364 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1986566336 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a186 12860882 := ShearTen.fee (geom := ⟨1000000000,16777216,4608789062,4611962891,511554243,513671875,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p190) (by decide +kernel) h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a186 12860882 := ShearTen.fitted (492981077/1000000000) (by decide +kernel) h193
def r195 : Region := {r187 with lo := (7/256)}
def p196 : List ℕ := [3,1]
noncomputable def a197 := keep p196 a186
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 13831924 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1987118727 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a186 12860882 := ShearTen.fee (geom := ⟨1000000000,16777216,4610253906,4613671875,513451737,515625000,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p196) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a186 12860882 := ShearTen.cutT (7/256) h194 h199
def r201 : Region := {r184 with west := ((23/5),(7/16))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a186 12860882 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987090916 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a186 12860882 := ShearTen.cutX ((23/5),(7/16)) h200 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a128 12062588 := ShearTen.fee (geom := ⟨1000000000,16777216,4608789062,4615625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p185) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a128 12062588 := ShearTen.cutT (3/128) h183 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 12062588 := ShearTen.cutX ((23/5),(3/8)) h130 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (by decide +kernel) h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 10825846 := ShearTen.cutT (1/64) h125 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10825846 := ShearTen.cutX ((23/5),(1/4)) h17 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h210
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h211
end V0
namespace V1
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,34,28,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,10,56,59,5,12,7,16,1,21,4,61,3]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .low .middle
def p1 : List ℕ := [1,0,2,1,0,1,1,0,1,0,3,0,0,3,0,1,0,1,2,1,1,2,4,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((23/5),(1/4))}
def p6 : List ℕ := [8]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11110542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1990903650 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((23/5),(1/4))}
def r11 : Region := {r10 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [8]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((23/5),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 11110542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1990164826 (by decide +kernel)
def r17 : Region := {r12 with west := ((23/5),(3/8))}
def r18 : Region := {r17 with north := ((161/320),(7/16))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [25]
noncomputable def a21 := keep p20 a14
def r22 : Region := {r19 with east := ((23/5),(7/16))}
def r23 : Region := {r22 with north := ((321/640),(15/32))}
def r24 : Region := {r23 with hi := (1/256)}
def p25 : List ℕ := [0,18]
noncomputable def a26 := keep p25 a21
def r27 : Region := {r24 with east := ((23/5),(13/32))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 12617674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988498701 (by decide +kernel)
def r29 : Region := {r24 with west := ((23/5),(13/32))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a26 12617674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990415896 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 12617674 := ShearTen.cutX ((23/5),(13/32)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 11848024 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4601708985,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h31
def r33 : Region := {r23 with lo := (1/256)}
def p34 : List ℕ := [11]
noncomputable def a35 := keep p34 a21
def r36 : Region := {r33 with east := ((23/5),(13/32))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 12036980 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988384060 (by decide +kernel)
def r38 : Region := {r33 with west := ((23/5),(13/32))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 12036980 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991051538 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 12036980 := ShearTen.cutX ((23/5),(13/32)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a21 11848024 := ShearTen.fee (geom := ⟨1000000000,16777216,4601464843,4603417969,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p34) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a21 11848024 := ShearTen.cutT (1/256) h32 h41
def r43 : Region := {r22 with south := ((321/640),(15/32))}
def r44 : Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [0,3,0,13]
noncomputable def a46 := keep p45 a21
def r47 : Region := {r44 with east := ((23/5),(13/32))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988389468 (by decide +kernel)
def r49 : Region := {r44 with west := ((23/5),(13/32))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990683646 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 13729434 := ShearTen.cutX ((23/5),(13/32)) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a21 11848024 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4601708985,501562500,504833985,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h51
def r53 : Region := {r43 with lo := (1/256)}
def p54 : List ℕ := [4,0,5]
noncomputable def a55 := keep p54 a21
def r56 : Region := {r53 with east := ((23/5),(13/32))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 13148740 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988553046 (by decide +kernel)
def r58 : Region := {r53 with west := ((23/5),(13/32))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 13148740 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991602285 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 13148740 := ShearTen.cutX ((23/5),(13/32)) h57 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a21 11848024 := ShearTen.fee (geom := ⟨1000000000,16777216,4601464843,4603417969,503393554,506542969,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p54) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a21 11848024 := ShearTen.cutT (1/256) h52 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 11848024 := ShearTen.cutY ((321/640),(15/32)) h42 h62
def r64 : Region := {r19 with west := ((23/5),(7/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a21 11848024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990485616 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 11848024 := ShearTen.cutX ((23/5),(7/16)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a14 11110542 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h66
def r68 : Region := {r18 with lo := (1/128)}
def p69 : List ℕ := [3,7]
noncomputable def a70 := keep p69 a14
def r71 : Region := {r68 with east := ((23/5),(7/16))}
def r72 : Region := {r71 with north := ((321/640),(15/32))}
def r73 : Region := {r72 with hi := (3/256)}
def p74 : List ℕ := [23]
noncomputable def a75 := keep p74 a70
def r76 : Region := {r73 with east := ((23/5),(13/32))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 12274012 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988232448 (by decide +kernel)
def r78 : Region := {r73 with west := ((23/5),(13/32))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 12274012 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991694558 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 12274012 := ShearTen.cutX ((23/5),(13/32)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 11536530 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4605126954,503906250,507055665,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p74) (by decide +kernel) h80
def r82 : Region := {r72 with lo := (3/256)}
def p83 : List ℕ := [18,2,1]
noncomputable def a84 := keep p83 a70
def r85 : Region := {r82 with east := ((23/5),(13/32))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 12498328 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988087652 (by decide +kernel)
def r87 : Region := {r82 with west := ((23/5),(13/32))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 12498328 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1992344735 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 12498328 := ShearTen.cutX ((23/5),(13/32)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a70 11536530 := ShearTen.fee (geom := ⟨1000000000,16777216,4604394531,4606835938,505859375,508886719,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p83) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 11536530 := ShearTen.cutT (3/256) h81 h90
def r92 : Region := {r71 with south := ((321/640),(15/32))}
def p93 : List ℕ := [21,1]
noncomputable def a94 := keep p93 a70
def r95 : Region := {r92 with hi := (3/256)}
def p96 : List ℕ := [3,0]
noncomputable def a97 := keep p96 a94
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 13387678 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1986524761 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 12275918 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4605126954,505224609,508251954,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r92 with lo := (3/256)}
def p101 : List ℕ := [3,0,13]
noncomputable def a102 := keep p101 a94
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 13610088 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1987672113 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a94 12275918 := ShearTen.fee (geom := ⟨1000000000,16777216,4604394531,4606835938,507055664,509960938,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 12275918 := ShearTen.cutT (3/256) h99 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a70 11536530 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4606835938,505224609,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p93) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 11536530 := ShearTen.cutY ((321/640),(15/32)) h91 h106
def r108 : Region := {r68 with west := ((23/5),(7/16))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a70 11536530 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990334241 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 11536530 := ShearTen.cutX ((23/5),(7/16)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a14 11110542 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4607812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p69) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 11110542 := ShearTen.cutT (1/128) h67 h111
def r113 : Region := {r17 with south := ((161/320),(7/16))}
def p114 : List ℕ := [11]
noncomputable def a115 := keep p114 a14
def r116 : Region := {r113 with hi := (1/128)}
def p117 : List ℕ := [4,0,18]
noncomputable def a118 := keep p117 a115
def r119 : Region := {r116 with east := ((23/5),(7/16))}
def r120 : Region := {r119 with north := ((323/640),(13/32))}
def r121 : Region := {r120 with hi := (1/256)}
def p122 : List ℕ := [0,15]
noncomputable def a123 := keep p122 a118
def r124 : Region := {r121 with east := ((23/5),(13/32))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 13918390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988230230 (by decide +kernel)
def r126 : Region := {r121 with west := ((23/5),(13/32))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 13918390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990951396 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 13918390 := ShearTen.cutX ((23/5),(13/32)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a118 13148740 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4601708985,503125000,506274415,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h128
def r130 : Region := {r120 with lo := (1/256)}
def p131 : List ℕ := [3]
noncomputable def a132 := keep p131 a118
def r133 : Region := {r130 with east := ((23/5),(13/32))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 13385772 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988406559 (by decide +kernel)
def r135 : Region := {r130 with west := ((23/5),(13/32))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 13385772 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991849513 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 13385772 := ShearTen.cutX ((23/5),(13/32)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a118 13148740 := ShearTen.fee (geom := ⟨1000000000,16777216,4601464843,4603417969,504833984,507861329,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p131) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a118 13148740 := ShearTen.cutT (1/256) h129 h138
def r140 : Region := {r119 with south := ((323/640),(13/32))}
def r141 : Region := {r140 with hi := (1/256)}
def p142 : List ℕ := [0]
noncomputable def a143 := keep p142 a118
def r144 : Region := {r141 with east := ((23/5),(13/32))}
def p145 : List ℕ := [15]
noncomputable def a146 := keep p145 a143
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 13918390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988070992 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a143 13294662 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4601586915,504687500,507714844,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h147
def r149 : Region := {r141 with west := ((23/5),(13/32))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a143 13294662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991219146 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 13294662 := ShearTen.cutX ((23/5),(13/32)) h148 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a118 13148740 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4601708985,504687500,507714844,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h151
def r153 : Region := {r140 with lo := (1/256)}
def p154 : List ℕ := [3]
noncomputable def a155 := keep p154 a118
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 13385772 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1986647890 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a118 13148740 := ShearTen.fee (geom := ⟨1000000000,16777216,4601464843,4603417969,506274414,509179688,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p154) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a118 13148740 := ShearTen.cutT (1/256) h152 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 13148740 := ShearTen.cutY ((323/640),(13/32)) h139 h158
def r160 : Region := {r116 with west := ((23/5),(7/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a118 13148740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990308956 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 13148740 := ShearTen.cutX ((23/5),(7/16)) h159 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 11299498 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603906250,503125000,509179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h162
def r164 : Region := {r113 with lo := (1/128)}
def p165 : List ℕ := [3,1,13,2,1]
noncomputable def a166 := keep p165 a115
def r167 : Region := {r164 with east := ((23/5),(7/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 13083446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1987100414 (by decide +kernel)
def r169 : Region := {r164 with west := ((23/5),(7/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a166 13083446 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990743338 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 13083446 := ShearTen.cutX ((23/5),(7/16)) h168 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a115 11299498 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4607812500,506542968,512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p165) (by decide +kernel) h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 11299498 := ShearTen.cutT (1/128) h163 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a14 11110542 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 11110542 := ShearTen.cutY ((161/320),(7/16)) h112 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 11110542 := ShearTen.cutX ((23/5),(3/8)) h16 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h176
def r178 : Region := {r11 with lo := (1/64)}
def p179 : List ℕ := [3,4,3,2,1,3,2]
noncomputable def a180 := keep p179 a2
def r181 : Region := {r178 with east := ((23/5),(3/8))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 12062588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1990556824 (by decide +kernel)
def r183 : Region := {r178 with west := ((23/5),(3/8))}
def r184 : Region := {r183 with north := ((161/320),(7/16))}
def r185 : Region := {r184 with hi := (3/128)}
def r186 : Region := {r185 with east := ((23/5),(7/16))}
def r187 : Region := {r186 with north := ((321/640),(15/32))}
def r188 : Region := {r187 with hi := (5/256)}
def p189 : List ℕ := [19]
noncomputable def a190 := keep p189 a180
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 12800070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1987175390 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a180 12062588 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4608544922,507812500,510717774,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (by decide +kernel) h191
def r193 : Region := {r187 with lo := (5/256)}
def p194 : List ℕ := [6,1,10]
noncomputable def a195 := keep p194 a180
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a195 13598364 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1988097104 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a180 12062588 := ShearTen.fee (geom := ⟨1000000000,16777216,4607324218,4610253907,509765625,512548829,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p194) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a180 12062588 := ShearTen.cutT (5/256) h192 h197
def r199 : Region := {r186 with south := ((321/640),(15/32))}
def p200 : List ℕ := [6,12]
noncomputable def a201 := keep p200 a180
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 13319222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1988822448 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a180 12062588 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4610253907,508886718,513378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a180 12062588 := ShearTen.cutY ((321/640),(15/32)) h198 h203
def r205 : Region := {r185 with west := ((23/5),(7/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a180 12062588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990066498 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a180 12062588 := ShearTen.cutX ((23/5),(7/16)) h204 h206
def r208 : Region := {r184 with lo := (3/128)}
def p209 : List ℕ := [5,0,1]
noncomputable def a210 := keep p209 a180
def r211 : Region := {r208 with east := ((23/5),(7/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 13094442 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1989022753 (by decide +kernel)
def r213 : Region := {r208 with west := ((23/5),(7/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a210 13094442 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989822233 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 13094442 := ShearTen.cutX ((23/5),(7/16)) h212 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a180 12062588 := ShearTen.fee (geom := ⟨1000000000,16777216,4608789062,4615625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p209) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a180 12062588 := ShearTen.cutT (3/128) h207 h216
def r218 : Region := {r183 with south := ((161/320),(7/16))}
def p219 : List ℕ := [6,1]
noncomputable def a220 := keep p219 a180
def r221 : Region := {r218 with hi := (3/128)}
def p222 : List ℕ := [17]
noncomputable def a223 := keep p222 a220
def r224 : Region := {r221 with east := ((23/5),(7/16))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a223 13598364 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1989295221 (by decide +kernel)
def r226 : Region := {r221 with west := ((23/5),(7/16))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a223 13598364 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991200018 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 13598364 := ShearTen.cutX ((23/5),(7/16)) h225 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 12860882 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4611718750,509960937,515039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p222) (by decide +kernel) h228
def r230 : Region := {r218 with lo := (3/128)}
def p231 : List ℕ := [5,11]
noncomputable def a232 := keep p231 a220
def r233 : Region := {r230 with east := ((23/5),(7/16))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 13831924 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1991515433 (by decide +kernel)
def r235 : Region := {r230 with west := ((23/5),(7/16))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a232 13831924 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991678273 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 13831924 := ShearTen.cutX ((23/5),(7/16)) h234 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a220 12860882 := ShearTen.fee (geom := ⟨1000000000,16777216,4608789062,4615625000,513378906,517968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p231) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 12860882 := ShearTen.cutT (3/128) h229 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a180 12062588 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4615625000,509960937,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p219) (by decide +kernel) h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a180 12062588 := ShearTen.cutY ((161/320),(7/16)) h217 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 12062588 := ShearTen.cutX ((23/5),(3/8)) h182 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a2 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 10825846 := ShearTen.cutT (1/64) h177 h243
def r245 : Region := {r10 with south := ((81/160),(3/8))}
def p246 : List ℕ := [3,4,3]
noncomputable def a247 := keep p246 a2
def r248 : Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [4,18]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with east := ((23/5),(3/8))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 12859130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991228215 (by decide +kernel)
def r253 : Region := {r248 with west := ((23/5),(3/8))}
def r254 : Region := {r253 with north := ((163/320),(5/16))}
def r255 : Region := {r254 with hi := (1/128)}
def p256 : List ℕ := [3]
noncomputable def a257 := keep p256 a250
def r258 : Region := {r255 with east := ((23/5),(7/16))}
def r259 : Region := {r258 with north := ((65/128),(11/32))}
def r260 : Region := {r259 with hi := (1/256)}
def p261 : List ℕ := [11]
noncomputable def a262 := keep p261 a257
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 13963160 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1986304413 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 13385772 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4601708985,506250000,509155274,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p261) (by decide +kernel) h263
def r265 : Region := {r259 with lo := (1/256)}
def p266 : List ℕ := [12,3,2]
noncomputable def a267 := keep p266 a257
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a267 13730874 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1987279900 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a257 13385772 := ShearTen.fee (geom := ⟨1000000000,16777216,4601464843,4603417969,507714843,510498047,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p266) (by decide +kernel) h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a257 13385772 := ShearTen.cutT (1/256) h264 h269
def r271 : Region := {r258 with south := ((65/128),(11/32))}
def p272 : List ℕ := [16,2]
noncomputable def a273 := keep p272 a257
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 13610088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1986986854 (by decide +kernel)
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a257 13385772 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603417969,507812500,511816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p272) (by decide +kernel) h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 13385772 := ShearTen.cutY ((65/128),(11/32)) h270 h275
def r277 : Region := {r255 with west := ((23/5),(7/16))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a257 13385772 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989992720 (by decide +kernel)
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 13385772 := ShearTen.cutX ((23/5),(7/16)) h276 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a250 12859130 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603906250,506250000,511816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (by decide +kernel) h279
def r281 : Region := {r254 with lo := (1/128)}
def p282 : List ℕ := [3,7,1,3,2]
noncomputable def a283 := keep p282 a250
def r284 : Region := {r281 with east := ((23/5),(7/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a283 13911830 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1988258670 (by decide +kernel)
def r286 : Region := {r281 with west := ((23/5),(7/16))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a283 13911830 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990476804 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 13911830 := ShearTen.cutX ((23/5),(7/16)) h285 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a250 12859130 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4607812500,509179687,514257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p282) (by decide +kernel) h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a250 12859130 := ShearTen.cutT (1/128) h280 h289
def r291 : Region := {r253 with south := ((163/320),(5/16))}
def p292 : List ℕ := [3,9,3,2]
noncomputable def a293 := keep p292 a250
def r294 : Region := {r291 with hi := (1/128)}
def p295 : List ℕ := [11]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with east := ((23/5),(7/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a296 14308262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1987671923 (by decide +kernel)
def r299 : Region := {r294 with west := ((23/5),(7/16))}
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a296 14308262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989676484 (by decide +kernel)
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a296 14308262 := ShearTen.cutX ((23/5),(7/16)) h298 h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a293 13730874 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603906250,509375000,514453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p295) (by decide +kernel) h301
def r303 : Region := {r291 with lo := (1/128)}
def p304 : List ℕ := [6,3]
noncomputable def a305 := keep p304 a293
def r306 : Region := {r303 with east := ((23/5),(7/16))}
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a305 14190972 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1989416927 (by decide +kernel)
def r308 : Region := {r303 with west := ((23/5),(7/16))}
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a305 14190972 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990210270 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a305 14190972 := ShearTen.cutX ((23/5),(7/16)) h307 h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a293 13730874 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4607812500,511816406,516406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p304) (by decide +kernel) h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 13730874 := ShearTen.cutT (1/128) h302 h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a250 12859130 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,509375000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p292) (by decide +kernel) h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a250 12859130 := ShearTen.cutY ((163/320),(5/16)) h290 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 12859130 := ShearTen.cutX ((23/5),(3/8)) h252 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a247 11536530 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p249) (by decide +kernel) h315
def r317 : Region := {r245 with lo := (1/64)}
def p318 : List ℕ := [6,1,3,1,3,2,1]
noncomputable def a319 := keep p318 a247
def r320 : Region := {r317 with east := ((23/5),(3/8))}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a319 13598364 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1992348584 (by decide +kernel)
def r322 : Region := {r317 with west := ((23/5),(3/8))}
def r323 : Region := {r322 with north := ((163/320),(5/16))}
def r324 : Region := {r323 with hi := (3/128)}
def p325 : List ℕ := [3,0]
noncomputable def a326 := keep p325 a319
def r327 : Region := {r324 with east := ((23/5),(7/16))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a326 14710124 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1990240769 (by decide +kernel)
def r329 : Region := {r324 with west := ((23/5),(7/16))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a326 14710124 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990983058 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 14710124 := ShearTen.cutX ((23/5),(7/16)) h328 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a319 13598364 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4611718750,512109375,516699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p325) (by decide +kernel) h331
def r333 : Region := {r323 with lo := (3/128)}
def p334 : List ℕ := [3,0,0]
noncomputable def a335 := keep p334 a319
def r336 : Region := {r333 with east := ((23/5),(7/16))}
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a335 14943684 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1992247495 (by decide +kernel)
def r338 : Region := {r333 with west := ((23/5),(7/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a335 14943684 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991510823 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 14943684 := ShearTen.cutX ((23/5),(7/16)) h337 h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a319 13598364 := ShearTen.fee (geom := ⟨1000000000,16777216,4608789062,4615625000,515039062,519140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p334) (by decide +kernel) h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a319 13598364 := ShearTen.cutT (3/128) h332 h341
def r343 : Region := {r322 with south := ((163/320),(5/16))}
def p344 : List ℕ := [4]
noncomputable def a345 := keep p344 a319
def r346 : Region := {r343 with hi := (3/128)}
def p347 : List ℕ := [3]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with east := ((23/5),(7/16))}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a348 14710124 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1991186316 (by decide +kernel)
def r351 : Region := {r346 with west := ((23/5),(7/16))}
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a348 14710124 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990766098 (by decide +kernel)
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a348 14710124 := ShearTen.cutX ((23/5),(7/16)) h350 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a345 14183482 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4611718750,514257812,518359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p347) (by decide +kernel) h353
def r355 : Region := {r343 with lo := (3/128)}
def p356 : List ℕ := [3,0]
noncomputable def a357 := keep p356 a345
def r358 : Region := {r355 with east := ((23/5),(7/16))}
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a357 14943684 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1992979556 (by decide +kernel)
def r360 : Region := {r355 with west := ((23/5),(7/16))}
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a357 14943684 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991343374 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a357 14943684 := ShearTen.cutX ((23/5),(7/16)) h359 h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a345 14183482 := ShearTen.fee (geom := ⟨1000000000,16777216,4608789062,4615625000,516699218,520312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p356) (by decide +kernel) h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a345 14183482 := ShearTen.cutT (3/128) h354 h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a319 13598364 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4615625000,514257812,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p344) (by decide +kernel) h364
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a319 13598364 := ShearTen.cutY ((163/320),(5/16)) h342 h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a319 13598364 := ShearTen.cutX ((23/5),(3/8)) h321 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a247 11536530 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p318) (by decide +kernel) h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a247 11536530 := ShearTen.cutT (1/64) h316 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a2 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p246) (by decide +kernel) h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 10825846 := ShearTen.cutY ((81/160),(3/8)) h244 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 10825846 := ShearTen.cutX ((23/5),(1/4)) h9 h371
def r373 : Region := {r3 with south := ((41/80),(1/4))}
def p374 : List ℕ := [3,4,3,2,1,3,2,1]
noncomputable def a375 := keep p374 a2
def r376 : Region := {r373 with east := ((23/5),(1/4))}
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a375 12800070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1992749902 (by decide +kernel)
def r378 : Region := {r373 with west := ((23/5),(1/4))}
def r379 : Region := {r378 with north := ((83/160),(1/8))}
def r380 : Region := {r379 with hi := (1/64)}
def p381 : List ℕ := [3,0,7]
noncomputable def a382 := keep p381 a375
def r383 : Region := {r380 with east := ((23/5),(3/8))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a382 14489218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1992291604 (by decide +kernel)
def r385 : Region := {r380 with west := ((23/5),(3/8))}
def r386 : Region := {r385 with north := ((33/64),(3/16))}
def r387 : Region := {r386 with hi := (1/128)}
def p388 : List ℕ := [1]
noncomputable def a389 := keep p388 a382
def r390 : Region := {r387 with east := ((23/5),(7/16))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a389 14943568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1989042061 (by decide +kernel)
def r392 : Region := {r387 with west := ((23/5),(7/16))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a389 14943568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989359841 (by decide +kernel)
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a389 14943568 := ShearTen.cutX ((23/5),(7/16)) h391 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a382 14489218 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603906250,512500000,517089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p388) (by decide +kernel) h394
def r396 : Region := {r386 with lo := (1/128)}
def p397 : List ℕ := [4,1]
noncomputable def a398 := keep p397 a382
def r399 : Region := {r396 with east := ((23/5),(7/16))}
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a398 15287512 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1990575184 (by decide +kernel)
def r401 : Region := {r396 with west := ((23/5),(7/16))}
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a398 15287512 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989943329 (by decide +kernel)
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a398 15287512 := ShearTen.cutX ((23/5),(7/16)) h400 h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a382 14489218 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4607812500,514453125,518554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p397) (by decide +kernel) h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a382 14489218 := ShearTen.cutT (1/128) h395 h404
def r406 : Region := {r385 with south := ((33/64),(3/16))}
def p407 : List ℕ := [6]
noncomputable def a408 := keep p407 a382
def r409 : Region := {r406 with hi := (1/128)}
def p410 : List ℕ := [1]
noncomputable def a411 := keep p410 a408
def r412 : Region := {r409 with east := ((23/5),(7/16))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a411 15222710 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1990411791 (by decide +kernel)
def r414 : Region := {r409 with west := ((23/5),(7/16))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a411 15222710 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989043197 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 15222710 := ShearTen.cutX ((23/5),(7/16)) h413 h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a408 14768360 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603906250,515625000,519726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p410) (by decide +kernel) h416
def r418 : Region := {r406 with lo := (1/128)}
def p419 : List ℕ := [1,2]
noncomputable def a420 := keep p419 a408
def r421 : Region := {r418 with east := ((23/5),(7/16))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a420 15741862 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1991733136 (by decide +kernel)
def r423 : Region := {r418 with west := ((23/5),(7/16))}
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a420 15741862 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989676387 (by decide +kernel)
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 15741862 := ShearTen.cutX ((23/5),(7/16)) h422 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a408 14768360 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4607812500,517089843,520703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p419) (by decide +kernel) h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a408 14768360 := ShearTen.cutT (1/128) h417 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a382 14489218 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,515625000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p407) (by decide +kernel) h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a382 14489218 := ShearTen.cutY ((33/64),(3/16)) h405 h428
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a382 14489218 := ShearTen.cutX ((23/5),(3/8)) h384 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a375 12800070 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p381) (by decide +kernel) h430
def r432 : Region := {r379 with lo := (1/64)}
def p433 : List ℕ := [3,0,0,0,1]
noncomputable def a434 := keep p433 a375
def r435 : Region := {r432 with east := ((23/5),(3/8))}
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a434 14943684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993087783 (by decide +kernel)
def r437 : Region := {r432 with west := ((23/5),(3/8))}
def r438 : Region := {r437 with north := ((33/64),(3/16))}
def r439 : Region := {r438 with hi := (3/128)}
def p440 : List ℕ := [7]
noncomputable def a441 := keep p440 a434
def r442 : Region := {r439 with east := ((23/5),(7/16))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a441 15521072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1992131864 (by decide +kernel)
def r444 : Region := {r439 with west := ((23/5),(7/16))}
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a441 15521072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990548731 (by decide +kernel)
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a441 15521072 := ShearTen.cutX ((23/5),(7/16)) h443 h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a434 14943684 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4611718750,516406250,520019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p440) (by decide +kernel) h446
def r448 : Region := {r438 with lo := (3/128)}
def p449 : List ℕ := [2,3]
noncomputable def a450 := keep p449 a434
def r451 : Region := {r448 with east := ((23/5),(7/16))}
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a450 15346184 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1993711618 (by decide +kernel)
def r453 : Region := {r448 with west := ((23/5),(7/16))}
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a450 15346184 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991175518 (by decide +kernel)
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a450 15346184 := ShearTen.cutX ((23/5),(7/16)) h452 h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a434 14943684 := ShearTen.fee (geom := ⟨1000000000,16777216,4608789062,4615625000,518359375,521484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p449) (by decide +kernel) h455
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a434 14943684 := ShearTen.cutT (3/128) h447 h456
def r458 : Region := {r437 with south := ((33/64),(3/16))}
def p459 : List ℕ := [2,3]
noncomputable def a460 := keep p459 a434
def r461 : Region := {r458 with hi := (3/128)}
def p462 : List ℕ := [5]
noncomputable def a463 := keep p462 a460
def r464 : Region := {r461 with east := ((23/5),(7/16))}
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 15923572 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1993077107 (by decide +kernel)
def r466 : Region := {r461 with west := ((23/5),(7/16))}
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a463 15923572 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990331363 (by decide +kernel)
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 15923572 := ShearTen.cutX ((23/5),(7/16)) h465 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a460 15346184 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4611718750,518554687,521679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p462) (by decide +kernel) h468
def r470 : Region := {r458 with lo := (3/128)}
def p471 : List ℕ := [5]
noncomputable def a472 := keep p471 a460
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a472 15923572 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991007661 (by decide +kernel)
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a460 15346184 := ShearTen.fee (geom := ⟨1000000000,16777216,4608789062,4615625000,520019531,522656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p471) (by decide +kernel) h473
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a460 15346184 := ShearTen.cutT (3/128) h469 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a434 14943684 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4615625000,518554687,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p459) (by decide +kernel) h475
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a434 14943684 := ShearTen.cutY ((33/64),(3/16)) h457 h476
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 14943684 := ShearTen.cutX ((23/5),(3/8)) h436 h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a375 12800070 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p433) (by decide +kernel) h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a375 12800070 := ShearTen.cutT (1/64) h431 h479
def r481 : Region := {r378 with south := ((83/160),(1/8))}
def p482 : List ℕ := [3,0,1,1]
noncomputable def a483 := keep p482 a375
def r484 : Region := {r481 with hi := (1/64)}
def p485 : List ℕ := [1,6]
noncomputable def a486 := keep p485 a483
def r487 : Region := {r484 with east := ((23/5),(3/8))}
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a486 15741862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993351730 (by decide +kernel)
def r489 : Region := {r484 with west := ((23/5),(3/8))}
def r490 : Region := {r489 with north := ((167/320),(1/16))}
def r491 : Region := {r490 with hi := (1/128)}
def p492 : List ℕ := [4,0,5,0]
noncomputable def a493 := keep p492 a486
def r494 : Region := {r491 with east := ((23/5),(7/16))}
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a493 16000124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1991781521 (by decide +kernel)
def r496 : Region := {r491 with west := ((23/5),(7/16))}
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a493 16000124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1988726553 (by decide +kernel)
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a493 16000124 := ShearTen.cutX ((23/5),(7/16)) h495 h497
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a486 15741862 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4603906250,518750000,522363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p492) (by decide +kernel) h498
def r500 : Region := {r490 with lo := (1/128)}
def p501 : List ℕ := [1,0,3,5]
noncomputable def a502 := keep p501 a486
def r503 : Region := {r500 with east := ((23/5),(7/16))}
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a502 16437138 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1992891088 (by decide +kernel)
def r505 : Region := {r500 with west := ((23/5),(7/16))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a502 16437138 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989409445 (by decide +kernel)
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a502 16437138 := ShearTen.cutX ((23/5),(7/16)) h504 h506
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a486 15741862 := ShearTen.fee (geom := ⟨1000000000,16777216,4602929687,4607812500,519726562,522851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p501) (by decide +kernel) h507
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a486 15741862 := ShearTen.cutT (1/128) h499 h508
def r510 : Region := {r489 with south := ((167/320),(1/16))}
def p511 : List ℕ := [1,0,1,0,0,4,0]
noncomputable def a512 := keep p511 a486
def r513 : Region := {r510 with hi := (1/128)}
def r514 : Region := {r513 with east := ((23/5),(7/16))}
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a512 16636184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1993151252 (by decide +kernel)
def r516 : Region := {r513 with west := ((23/5),(7/16))}
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a512 16636184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1983465497 (by decide +kernel)
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a512 16636184 := ShearTen.cutX ((23/5),(7/16)) h515 h517
def r519 : Region := {r510 with lo := (1/128)}
def r520 : Region := {r519 with east := ((23/5),(7/16))}
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a512 16636184 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1994049040 (by decide +kernel)
def r522 : Region := {r519 with west := ((23/5),(7/16))}
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a512 16636184 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1984398996 (by decide +kernel)
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a512 16636184 := ShearTen.cutX ((23/5),(7/16)) h521 h523
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a512 16636184 := ShearTen.cutT (1/128) h518 h524
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a486 15741862 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,521875000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p511) (by decide +kernel) h525
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a486 15741862 := ShearTen.cutY ((167/320),(1/16)) h509 h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a486 15741862 := ShearTen.cutX ((23/5),(3/8)) h488 h527
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a483 14710124 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p485) (by decide +kernel) h528
def r530 : Region := {r481 with lo := (1/64)}
def p531 : List ℕ := [2,0,3,0]
noncomputable def a532 := keep p531 a483
def r533 : Region := {r530 with east := ((23/5),(3/8))}
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a532 15923572 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993824550 (by decide +kernel)
def r535 : Region := {r530 with west := ((23/5),(3/8))}
def r536 : Region := {r535 with north := ((167/320),(1/16))}
def r537 : Region := {r536 with hi := (3/128)}
def p538 : List ℕ := [1]
noncomputable def a539 := keep p538 a532
def r540 : Region := {r537 with east := ((23/5),(7/16))}
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a539 16377922 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,3)] Runs10.All.table) 1000000000000 1994022350 (by decide +kernel)
def r542 : Region := {r537 with west := ((23/5),(7/16))}
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a539 16377922 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1984408424 (by decide +kernel)
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a539 16377922 := ShearTen.cutX ((23/5),(7/16)) h541 h543
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a532 15923572 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4611718750,520703125,523339844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p538) (by decide +kernel) h544
def r546 : Region := {r536 with lo := (3/128)}
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a532 15923572 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990839804 (by decide +kernel)
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r536 a532 15923572 := ShearTen.cutT (3/128) h545 h547
def r549 : Region := {r535 with south := ((167/320),(1/16))}
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a532 15923572 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989886662 (by decide +kernel)
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a532 15923572 := ShearTen.cutY ((167/320),(1/16)) h548 h550
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a532 15923572 := ShearTen.cutX ((23/5),(3/8)) h534 h551
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a483 14710124 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p531) (by decide +kernel) h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a483 14710124 := ShearTen.cutT (1/64) h529 h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a375 12800070 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p482) (by decide +kernel) h554
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a375 12800070 := ShearTen.cutY ((83/160),(1/8)) h480 h555
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a375 12800070 := ShearTen.cutX ((23/5),(1/4)) h377 h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a2 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p374) (by decide +kernel) h557
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 10825846 := ShearTen.cutY ((41/80),(1/4)) h372 h558
def r560 : Region := {r0 with south := ((21/40),(0/1))}
def p561 : List ℕ := [1,0,0,0,0,0,0,0,1,1,1,0,0,0,3,2,1]
noncomputable def a562 := keep p561 a2
def r563 : Region := {r560 with north := ((43/80),(-1/4))}
def r564 : Region := {r563 with east := ((23/5),(1/4))}
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a562 16377922 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1994570050 (by decide +kernel)
def r566 : Region := {r563 with west := ((23/5),(1/4))}
def r567 : Region := {r566 with north := ((17/32),(-1/8))}
def r568 : Region := {r567 with hi := (1/64)}
def p569 : List ℕ := [2,0,4,0]
noncomputable def a570 := keep p569 a562
def r571 : Region := {r568 with east := ((23/5),(3/8))}
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a570 16636184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993874294 (by decide +kernel)
def r573 : Region := {r568 with west := ((23/5),(3/8))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a570 16636184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987767176 (by decide +kernel)
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a570 16636184 := ShearTen.cutX ((23/5),(3/8)) h572 h574
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a562 16377922 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p569) (by decide +kernel) h575
def r577 : Region := {r567 with lo := (1/64)}
def p578 : List ℕ := [5]
noncomputable def a579 := keep p578 a562
def r580 : Region := {r577 with east := ((23/5),(3/8))}
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a579 16492994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1994561312 (by decide +kernel)
def r582 : Region := {r577 with west := ((23/5),(3/8))}
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a579 16492994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989451973 (by decide +kernel)
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a579 16492994 := ShearTen.cutX ((23/5),(3/8)) h581 h583
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a562 16377922 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p578) (by decide +kernel) h584
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r567 a562 16377922 := ShearTen.cutT (1/64) h576 h585
def r587 : Region := {r566 with south := ((17/32),(-1/8))}
def p588 : List ℕ := [2,0,1,3]
noncomputable def a589 := keep p588 a562
def r590 : Region := {r587 with hi := (1/64)}
def p591 : List ℕ := [4,0]
noncomputable def a592 := keep p591 a589
def r593 : Region := {r590 with east := ((23/5),(3/8))}
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a592 16911404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993236707 (by decide +kernel)
def r595 : Region := {r590 with west := ((23/5),(3/8))}
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a592 16911404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987133543 (by decide +kernel)
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a592 16911404 := ShearTen.cutX ((23/5),(3/8)) h594 h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a589 16736938 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p591) (by decide +kernel) h597
def r599 : Region := {r587 with lo := (1/64)}
def r600 : Region := {r599 with east := ((23/5),(3/8))}
def p601 : List ℕ := [5]
noncomputable def a602 := keep p601 a589
theorem h603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a602 16751256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1995018881 (by decide +kernel)
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a589 16736938 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4611718750,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p601) (by decide +kernel) h603
def r605 : Region := {r599 with west := ((23/5),(3/8))}
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a589 16736938 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989017277 (by decide +kernel)
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r599 a589 16736938 := ShearTen.cutX ((23/5),(3/8)) h604 h606
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a589 16736938 := ShearTen.cutT (1/64) h598 h607
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a562 16377922 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,527343750,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p588) (by decide +kernel) h608
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a562 16377922 := ShearTen.cutY ((17/32),(-1/8)) h586 h609
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a562 16377922 := ShearTen.cutX ((23/5),(1/4)) h565 h610
def r612 : Region := {r560 with south := ((43/80),(-1/4))}
def p613 : List ℕ := [2,0,1,3]
noncomputable def a614 := keep p613 a562
def r615 : Region := {r612 with east := ((23/5),(1/4))}
def p616 : List ℕ := [5]
noncomputable def a617 := keep p616 a614
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a617 16751256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1995642243 (by decide +kernel)
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a614 16736938 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p616) (by decide +kernel) h618
def r620 : Region := {r612 with west := ((23/5),(1/4))}
def r621 : Region := {r620 with north := ((87/160),(-3/8))}
def r622 : Region := {r621 with hi := (1/64)}
def p623 : List ℕ := [1,2,0]
noncomputable def a624 := keep p623 a614
def r625 : Region := {r622 with east := ((23/5),(3/8))}
theorem h626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a624 17399902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1992596316 (by decide +kernel)
def r627 : Region := {r622 with west := ((23/5),(3/8))}
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a624 17399902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1986497106 (by decide +kernel)
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a624 17399902 := ShearTen.cutX ((23/5),(3/8)) h626 h628
theorem h630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a614 16736938 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p623) (by decide +kernel) h629
def r631 : Region := {r621 with lo := (1/64)}
def p632 : List ℕ := [5]
noncomputable def a633 := keep p632 a614
def r634 : Region := {r631 with east := ((23/5),(3/8))}
theorem h635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r634 a633 16751256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1994581646 (by decide +kernel)
def r636 : Region := {r631 with west := ((23/5),(3/8))}
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r636 a633 16751256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1988579261 (by decide +kernel)
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a633 16751256 := ShearTen.cutX ((23/5),(3/8)) h635 h637
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a614 16736938 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p632) (by decide +kernel) h638
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r621 a614 16736938 := ShearTen.cutT (1/64) h630 h639
def r641 : Region := {r620 with south := ((87/160),(-3/8))}
def p642 : List ℕ := [4]
noncomputable def a643 := keep p642 a614
def r644 : Region := {r641 with hi := (1/64)}
def p645 : List ℕ := [1,0,1]
noncomputable def a646 := keep p645 a643
def r647 : Region := {r644 with east := ((23/5),(3/8))}
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a646 17620136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991955925 (by decide +kernel)
def r649 : Region := {r644 with west := ((23/5),(3/8))}
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r649 a646 17620136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985860670 (by decide +kernel)
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a646 17620136 := ShearTen.cutX ((23/5),(3/8)) h648 h650
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a643 16897086 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p645) (by decide +kernel) h651
def r653 : Region := {r641 with lo := (1/64)}
def p654 : List ℕ := [4]
noncomputable def a655 := keep p654 a643
def r656 : Region := {r653 with east := ((23/5),(3/8))}
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r656 a655 16911404 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1994144410 (by decide +kernel)
def r658 : Region := {r653 with west := ((23/5),(3/8))}
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a655 16911404 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1988141246 (by decide +kernel)
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r653 a655 16911404 := ShearTen.cutX ((23/5),(3/8)) h657 h659
theorem h661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r653 a643 16897086 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p654) (by decide +kernel) h660
theorem h662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a643 16897086 := ShearTen.cutT (1/64) h652 h661
theorem h663 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a614 16736938 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p642) (by decide +kernel) h662
theorem h664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r620 a614 16736938 := ShearTen.cutY ((87/160),(-3/8)) h640 h663
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a614 16736938 := ShearTen.cutX ((23/5),(1/4)) h619 h664
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a562 16377922 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p613) (by decide +kernel) h665
theorem h667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a562 16377922 := ShearTen.cutY ((43/80),(-1/4)) h611 h666
theorem h668 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a2 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p561) (by decide +kernel) h667
theorem h669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10825846 := ShearTen.cutY ((21/40),(0/1)) h559 h668
theorem h670 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h669
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h670
end V1
namespace V2
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,28,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,67,59,5,12,7,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((23/5),(1/4))}
def p5 : List ℕ := [4]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 16911404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1996313705 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16897086 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((23/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((11/20),(-3/8))}
def r14 : Region := {r13 with east := ((23/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 18220878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991955925 (by decide +kernel)
def r16 : Region := {r13 with west := ((23/5),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 18220878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985860670 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 18220878 := ShearTen.cutX ((23/5),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((11/20),(-3/8))}
def r20 : Region := {r19 with east := ((23/5),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 18220878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991959188 (by decide +kernel)
def r22 : Region := {r19 with west := ((23/5),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 18220878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985863934 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 18220878 := ShearTen.cutX ((23/5),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 18220878 := ShearTen.cutY ((11/20),(-3/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 16897086 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((11/20),(-3/8))}
def r31 : Region := {r30 with east := ((23/5),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 16911404 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993949747 (by decide +kernel)
def r33 : Region := {r30 with west := ((23/5),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 16911404 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987946895 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 16911404 := ShearTen.cutX ((23/5),(3/8)) h32 h34
def r36 : Region := {r27 with south := ((11/20),(-3/8))}
def p37 : List ℕ := [2,0]
noncomputable def a38 := keep p37 a29
def r39 : Region := {r36 with east := ((23/5),(3/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 18220878 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993755085 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 17732380 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4611718750,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with west := ((23/5),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 17732380 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987752544 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 17732380 := ShearTen.cutX ((23/5),(3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 16911404 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 16911404 := ShearTen.cutY ((11/20),(-3/8)) h35 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 16897086 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,534375000,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 16897086 := ShearTen.cutT (1/64) h26 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16897086 := ShearTen.cutX ((23/5),(1/4)) h8 h50
def r52 : Region := {r0 with south := ((11/20),(-1/4))}
def p53 : List ℕ := [1,0,0]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with east := ((23/5),(1/4))}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a54
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 18220878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1997484809 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 18206560 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h58
def r60 : Region := {r52 with west := ((23/5),(1/4))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [0,0]
noncomputable def a63 := keep p62 a54
def r64 : Region := {r61 with north := ((11/20),(-1/8))}
def r65 : Region := {r64 with east := ((23/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a63 18458834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991962452 (by decide +kernel)
def r67 : Region := {r64 with west := ((23/5),(3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a63 18458834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985867197 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 18458834 := ShearTen.cutX ((23/5),(3/8)) h66 h68
def r70 : Region := {r61 with south := ((11/20),(-1/8))}
def r71 : Region := {r70 with east := ((23/5),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a63 18458834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991962912 (by decide +kernel)
def r73 : Region := {r70 with west := ((23/5),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a63 18458834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985867658 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a63 18458834 := ShearTen.cutX ((23/5),(3/8)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 18458834 := ShearTen.cutY ((11/20),(-1/8)) h69 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a54 18206560 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h76
def r78 : Region := {r60 with lo := (1/64)}
def p79 : List ℕ := [0,0]
noncomputable def a80 := keep p79 a54
def r81 : Region := {r78 with north := ((11/20),(-1/8))}
def r82 : Region := {r81 with east := ((23/5),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a80 18458834 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993557215 (by decide +kernel)
def r84 : Region := {r81 with west := ((23/5),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a80 18458834 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987554873 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 18458834 := ShearTen.cutX ((23/5),(3/8)) h83 h85
def r87 : Region := {r78 with south := ((11/20),(-1/8))}
def r88 : Region := {r87 with east := ((23/5),(3/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a80 18458834 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993359338 (by decide +kernel)
def r90 : Region := {r87 with west := ((23/5),(3/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a80 18458834 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987357196 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a80 18458834 := ShearTen.cutX ((23/5),(3/8)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 18458834 := ShearTen.cutY ((11/20),(-1/8)) h86 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a54 18206560 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,542187500,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a54 18206560 := ShearTen.cutT (1/64) h77 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 18206560 := ShearTen.cutX ((23/5),(1/4)) h59 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 16897086 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16897086 := ShearTen.cutY ((11/20),(-1/4)) h51 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h98
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h99
end V2
namespace V3
def seeds : List ℕ := [45,93,18,5,25,59,52,29,39,32,33,63,30,59,16,37,35,47,24,27,6,19,19,87,59,26,16,23,66,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,1,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((37/8),(0/1))}
def r5 : Region := {r4 with east := ((369/80),(1/4))}
def r6 : Region := {r5 with east := ((737/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2]
noncomputable def a10 := keep p9 a3
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 11110542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989228217 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4612109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 10825846 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,1,0,0,0,0,0]
noncomputable def a16 := keep p15 a3
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 12062588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1988679716 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4607812500,4617968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 10825846 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r5 with west := ((737/160),(3/8))}
def r21 : Region := {r20 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [2]
noncomputable def a24 := keep p23 a3
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 11110542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989970423 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4606250000,4616406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 10825846 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h26
def r28 : Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a3
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 12581740 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1988925879 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4612109375,4620312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 10825846 := ShearTen.cutT (1/64) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 10825846 := ShearTen.cutX ((737/160),(3/8)) h19 h33
def r35 : Region := {r4 with west := ((369/80),(1/4))}
def r36 : Region := {r35 with east := ((739/160),(1/8))}
def r37 : Region := {r36 with hi := (1/64)}
def r38 := ShearTree.clamp r37 (496033441/1000000000)
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a3
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 11110542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990341181 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4612500000,4620703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a3 10825846 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h42
def r44 : Region := {r36 with lo := (1/64)}
def p45 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a3
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 12581740 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989169608 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a3 10825846 := ShearTen.fee (geom := ⟨1000000000,16777216,4616406250,4622656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a3 10825846 := ShearTen.cutT (1/64) h43 h48
def r50 : Region := {r35 with west := ((739/160),(1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a3 10825846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989055058 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a3 10825846 := ShearTen.cutX ((739/160),(1/8)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 10825846 := ShearTen.cutX ((369/80),(1/4)) h34 h52
def r54 : Region := {r1 with west := ((37/8),(0/1))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a3 10825846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989197918 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10825846 := ShearTen.cutX ((37/8),(0/1)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h57
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h58
end V3
namespace V4
def seeds : List ℕ := [45,93,24,25,59,52,29,39,32,97,30,76,37,35,47,52,26,19,87,103,23,66,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10825846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,3968),(1,1032192),(1,17146314752),(1,2249609384562735)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1990266607 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,63,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,19,19,67,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16897086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1995660903 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,93,24,25,59,52,29,39,32,97,30,76,37,35,47,52,26,19,87,103,23,66,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10825846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989769354 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [45,93,24,25,59,52,29,39,32,97,30,76,37,35,47,52,26,19,87,103,23,66,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10825846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1992455233 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,63,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,19,19,67,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16897086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1998612023 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 92 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_92_10
