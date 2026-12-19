import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_84_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,24,25,22,15,30,3,16,51,39,23,38,3,23,10,5,5,30,34,41,11,33,8,36,26,4,14,24,5,3,17,6,36,15,17,26,27,65,3,7,10,16,14,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,3,0,0,0,0,0,0,2,0,1,0,0,2,1,1,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((21/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 13246424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1988059684 (by decide +kernel)
def r6 : Region := {r1 with west := ((21/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,1,3,2]
noncomputable def a10 := keep p9 a3
def r11 : Region := {r8 with east := ((21/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 15031364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1985092980 (by decide +kernel)
def r13 : Region := {r8 with west := ((21/5),(3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [2,0,4]
noncomputable def a17 := keep p16 a10
def r18 : Region := {r15 with east := ((21/5),(7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [6]
noncomputable def a22 := keep p21 a17
def r23 : Region := {r20 with east := ((21/5),(13/32))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 16658770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1988555968 (by decide +kernel)
def r25 : Region := {r20 with west := ((21/5),(13/32))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 16658770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991401510 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 16658770 := ShearTen.cutX ((21/5),(13/32)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 16346986 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4201708985,500000000,501953125,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a17 16346986 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h28
def r30 : Region := {r18 with lo := (1/256)}
def p31 : List ℕ := [1,1,2,1]
noncomputable def a32 := keep p31 a17
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 17840942 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1982503369 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a17 16346986 := ShearTen.fee (geom := ⟨1000000000,16777216,4201464843,4203417969,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 16346986 := ShearTen.cutT (1/256) h29 h34
def r36 : Region := {r15 with west := ((21/5),(7/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a17 16346986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,24),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988231584 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 16346986 := ShearTen.cutX ((21/5),(7/16)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a10 15031364 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4203906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a10 15031364 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h39
def r41 : Region := {r13 with lo := (1/128)}
def p42 : List ℕ := [1,0,0,1,2,1,0]
noncomputable def a43 := keep p42 a10
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 17531064 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,29),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1982637983 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a10 15031364 := ShearTen.fee (geom := ⟨1000000000,16777216,4202929687,4207812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a10 15031364 := ShearTen.cutT (1/128) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 15031364 := ShearTen.cutX ((21/5),(3/8)) h12 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 13246424 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 13246424 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h48
def r50 : Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [1,1,0,0,0,0,1,0,1,1,0]
noncomputable def a52 := keep p51 a3
def r53 : Region := {r50 with east := ((21/5),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 17103868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1988378027 (by decide +kernel)
def r55 : Region := {r50 with west := ((21/5),(3/8))}
def r56 : Region := {r55 with hi := (3/128)}
def r57 := ShearTree.clamp r56 (98801153/200000000)
def p58 : List ℕ := [1,1]
noncomputable def a59 := keep p58 a52
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 17930992 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,28),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1982612672 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a52 17103868 := ShearTen.fee (geom := ⟨1000000000,16777216,4205859375,4211718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a52 17103868 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h61
def r63 : Region := {r55 with lo := (3/128)}
def p64 : List ℕ := [0,0,0,0]
noncomputable def a65 := keep p64 a52
def r66 : Region := {r63 with east := ((21/5),(7/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 18566298 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985430891 (by decide +kernel)
def r68 : Region := {r63 with west := ((21/5),(7/16))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a65 18566298 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985844124 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 18566298 := ShearTen.cutX ((21/5),(7/16)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a52 17103868 := ShearTen.fee (geom := ⟨1000000000,16777216,4208789062,4215625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p64) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 17103868 := ShearTen.cutT (3/128) h62 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 17103868 := ShearTen.cutX ((21/5),(3/8)) h54 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a3 13246424 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 13246424 := ShearTen.cutT (1/64) h49 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13246424 := ShearTen.cutX ((21/5),(1/4)) h5 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h77
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h78
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,0,0,2,0,5,1,0,0,2,0,0,2,0,2,0,1,4,1,2,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((21/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 13246424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990741237 (by decide +kernel)
def r7 : Region := {r4 with west := ((21/5),(1/4))}
def r8 : Region := {r7 with north := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5,1,8,4]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((21/5),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 15031364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1987282308 (by decide +kernel)
def r14 : Region := {r9 with west := ((21/5),(3/8))}
def r15 : Region := {r14 with north := ((161/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,1,11]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with east := ((21/5),(7/16))}
def r20 : Region := {r19 with north := ((321/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [17]
noncomputable def a23 := keep p22 a18
def r24 : Region := {r21 with east := ((21/5),(13/32))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 16658770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1989071265 (by decide +kernel)
def r26 : Region := {r21 with west := ((21/5),(13/32))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 16658770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991934305 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 16658770 := ShearTen.cutX ((21/5),(13/32)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 16346986 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4201708985,500000000,503393555,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h28
def r30 : Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [2,4,9,3]
noncomputable def a32 := keep p31 a18
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 17840942 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1983580865 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a18 16346986 := ShearTen.fee (geom := ⟨1000000000,16777216,4201464843,4203417969,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a18 16346986 := ShearTen.cutT (1/256) h29 h34
def r36 : Region := {r19 with south := ((321/640),(15/32))}
def r37 : Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [17]
noncomputable def a39 := keep p38 a18
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 16658770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1983176861 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a18 16346986 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4201708985,501562500,504833985,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r36 with lo := (1/256)}
def p43 : List ℕ := [2,4,9,3]
noncomputable def a44 := keep p43 a18
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 17840942 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984933783 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a18 16346986 := ShearTen.fee (geom := ⟨1000000000,16777216,4201464843,4203417969,503393554,506542969,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a18 16346986 := ShearTen.cutT (1/256) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 16346986 := ShearTen.cutY ((321/640),(15/32)) h35 h47
def r49 : Region := {r16 with west := ((21/5),(7/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a18 16346986 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1983451909 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 16346986 := ShearTen.cutX ((21/5),(7/16)) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 15031364 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4203906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h51
def r53 : Region := {r15 with lo := (1/128)}
def p54 : List ℕ := [2,0,1,3,7,4,1]
noncomputable def a55 := keep p54 a11
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 17531064 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,28),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1983386576 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a11 15031364 := ShearTen.fee (geom := ⟨1000000000,16777216,4202929687,4207812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 15031364 := ShearTen.cutT (1/128) h52 h57
def r59 : Region := {r14 with south := ((161/320),(7/16))}
def p60 : List ℕ := [2,0,1,3,14]
noncomputable def a61 := keep p60 a11
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 17169710 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,29),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1983976471 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a11 15031364 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 15031364 := ShearTen.cutY ((161/320),(7/16)) h58 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 15031364 := ShearTen.cutX ((21/5),(3/8)) h13 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 13246424 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h65
def r67 : Region := {r8 with lo := (1/64)}
def p68 : List ℕ := [2,2,0,0,1,1,4,0,3,4,1]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with east := ((21/5),(3/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 17103868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1987035644 (by decide +kernel)
def r72 : Region := {r67 with west := ((21/5),(3/8))}
def r73 : Region := {r72 with north := ((161/320),(7/16))}
def r74 : Region := {r73 with hi := (3/128)}
def p75 : List ℕ := [2,9]
noncomputable def a76 := keep p75 a69
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 17930992 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,28),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985965920 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a69 17103868 := ShearTen.fee (geom := ⟨1000000000,16777216,4205859375,4211718750,507812500,513378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h77
def r79 : Region := {r73 with lo := (3/128)}
def p80 : List ℕ := [0,1,6,2]
noncomputable def a81 := keep p80 a69
def r82 : Region := {r79 with east := ((21/5),(7/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 18566298 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989999706 (by decide +kernel)
def r84 : Region := {r79 with west := ((21/5),(7/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a81 18566298 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990354433 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 18566298 := ShearTen.cutX ((21/5),(7/16)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a69 17103868 := ShearTen.fee (geom := ⟨1000000000,16777216,4208789062,4215625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p80) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a69 17103868 := ShearTen.cutT (3/128) h78 h87
def r89 : Region := {r72 with south := ((161/320),(7/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a69 17103868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,28),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989226013 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 17103868 := ShearTen.cutY ((161/320),(7/16)) h88 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 17103868 := ShearTen.cutX ((21/5),(3/8)) h71 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 13246424 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 13246424 := ShearTen.cutT (1/64) h66 h93
def r95 : Region := {r7 with south := ((81/160),(3/8))}
def p96 : List ℕ := [2,2,0,0,3,4,4,6]
noncomputable def a97 := keep p96 a2
def r98 : Region := {r95 with hi := (1/64)}
def p99 : List ℕ := [2,11,2]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with east := ((21/5),(3/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 17840942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1988225708 (by decide +kernel)
def r103 : Region := {r98 with west := ((21/5),(3/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 17840942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,28),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984268423 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 17840942 := ShearTen.cutX ((21/5),(3/8)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 16702034 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h105
def r107 : Region := {r95 with lo := (1/64)}
def p108 : List ℕ := [0,1,2,5,2,4]
noncomputable def a109 := keep p108 a97
def r110 : Region := {r107 with east := ((21/5),(3/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 18385342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1989891740 (by decide +kernel)
def r112 : Region := {r107 with west := ((21/5),(3/8))}
def r113 : Region := {r112 with north := ((163/320),(5/16))}
def r114 : Region := {r113 with hi := (3/128)}
def p115 : List ℕ := [12]
noncomputable def a116 := keep p115 a109
def r117 : Region := {r114 with east := ((21/5),(7/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 18697126 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991993302 (by decide +kernel)
def r119 : Region := {r114 with west := ((21/5),(7/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 18697126 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991792721 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 18697126 := ShearTen.cutX ((21/5),(7/16)) h118 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a109 18385342 := ShearTen.fee (geom := ⟨1000000000,16777216,4205859375,4211718750,512109375,516699219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h121
def r123 : Region := {r113 with lo := (3/128)}
def p124 : List ℕ := [3,0,2,1,2,0]
noncomputable def a125 := keep p124 a109
def r126 : Region := {r123 with east := ((21/5),(7/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 19275670 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995213672 (by decide +kernel)
def r128 : Region := {r123 with west := ((21/5),(7/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 19275670 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994804108 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 19275670 := ShearTen.cutX ((21/5),(7/16)) h127 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a109 18385342 := ShearTen.fee (geom := ⟨1000000000,16777216,4208789062,4215625000,515039062,519140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p124) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a109 18385342 := ShearTen.cutT (3/128) h122 h131
def r133 : Region := {r112 with south := ((163/320),(5/16))}
def p134 : List ℕ := [7,4,0]
noncomputable def a135 := keep p134 a109
def r136 : Region := {r133 with hi := (3/128)}
def p137 : List ℕ := [1,6]
noncomputable def a138 := keep p137 a135
def r139 : Region := {r136 with east := ((21/5),(7/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 19662994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993145845 (by decide +kernel)
def r141 : Region := {r136 with west := ((21/5),(7/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 19662994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1992637633 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 19662994 := ShearTen.cutX ((21/5),(7/16)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 18892400 := ShearTen.fee (geom := ⟨1000000000,16777216,4205859375,4211718750,514257812,518359375,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (by decide +kernel) h143
def r145 : Region := {r133 with lo := (3/128)}
def p146 : List ℕ := [3,0,3]
noncomputable def a147 := keep p146 a135
def r148 : Region := {r145 with east := ((21/5),(7/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 19275670 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996103967 (by decide +kernel)
def r150 : Region := {r145 with west := ((21/5),(7/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 19275670 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995457892 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 19275670 := ShearTen.cutX ((21/5),(7/16)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a135 18892400 := ShearTen.fee (geom := ⟨1000000000,16777216,4208789062,4215625000,516699218,520312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p146) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 18892400 := ShearTen.cutT (3/128) h144 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a109 18385342 := ShearTen.fee (geom := ⟨1000000000,16777216,4205859375,4215625000,514257812,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a109 18385342 := ShearTen.cutY ((163/320),(5/16)) h132 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 18385342 := ShearTen.cutX ((21/5),(3/8)) h111 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a97 16702034 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 16702034 := ShearTen.cutT (1/64) h106 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a2 13246424 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 13246424 := ShearTen.cutY ((81/160),(3/8)) h94 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13246424 := ShearTen.cutX ((21/5),(1/4)) h6 h161
def r163 : Region := {r3 with south := ((41/80),(1/4))}
def p164 : List ℕ := [0,1,0,1,0,0,3,4,0,2,0,4,1]
noncomputable def a165 := keep p164 a2
def r166 : Region := {r163 with east := ((21/5),(1/4))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 18106200 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993574031 (by decide +kernel)
def r168 : Region := {r163 with west := ((21/5),(1/4))}
def r169 : Region := {r168 with north := ((83/160),(1/8))}
def r170 : Region := {r169 with hi := (1/64)}
def p171 : List ℕ := [1,8,2]
noncomputable def a172 := keep p171 a165
def r173 : Region := {r170 with east := ((21/5),(3/8))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 19188578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1988615462 (by decide +kernel)
def r175 : Region := {r170 with west := ((21/5),(3/8))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a172 19188578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,28),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987702214 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 19188578 := ShearTen.cutX ((21/5),(3/8)) h174 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a165 18106200 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h177
def r179 : Region := {r169 with lo := (1/64)}
def p180 : List ℕ := [3,0,0,2,1,2,0]
noncomputable def a181 := keep p180 a165
def r182 : Region := {r179 with east := ((21/5),(3/8))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 19275670 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1990158812 (by decide +kernel)
def r184 : Region := {r179 with west := ((21/5),(3/8))}
def r185 : Region := {r184 with north := ((33/64),(3/16))}
def r186 : Region := {r185 with hi := (3/128)}
def p187 : List ℕ := [1]
noncomputable def a188 := keep p187 a181
def r189 : Region := {r186 with east := ((21/5),(7/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 19847722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994298388 (by decide +kernel)
def r191 : Region := {r186 with west := ((21/5),(7/16))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a188 19847722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993482544 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 19847722 := ShearTen.cutX ((21/5),(7/16)) h190 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a181 19275670 := ShearTen.fee (geom := ⟨1000000000,16777216,4205859375,4211718750,516406250,520019532,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h193
def r195 : Region := {r185 with lo := (3/128)}
def p196 : List ℕ := [1]
noncomputable def a197 := keep p196 a181
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 19847722 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,25),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989976965 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a181 19275670 := ShearTen.fee (geom := ⟨1000000000,16777216,4208789062,4215625000,518359375,521484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p196) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a181 19275670 := ShearTen.cutT (3/128) h194 h199
def r201 : Region := {r184 with south := ((33/64),(3/16))}
def p202 : List ℕ := [1]
noncomputable def a203 := keep p202 a181
def r204 : Region := {r201 with hi := (3/128)}
def r205 : Region := {r204 with east := ((21/5),(7/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a203 19847722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995450143 (by decide +kernel)
def r207 : Region := {r204 with west := ((21/5),(7/16))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a203 19847722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994326760 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 19847722 := ShearTen.cutX ((21/5),(7/16)) h206 h208
def r210 : Region := {r201 with lo := (3/128)}
def p211 : List ℕ := [7]
noncomputable def a212 := keep p211 a203
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 19906938 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,24),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989674085 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a203 19847722 := ShearTen.fee (geom := ⟨1000000000,16777216,4208789062,4215625000,520019531,522656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p211) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 19847722 := ShearTen.cutT (3/128) h209 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a181 19275670 := ShearTen.fee (geom := ⟨1000000000,16777216,4205859375,4215625000,518554687,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a181 19275670 := ShearTen.cutY ((33/64),(3/16)) h200 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 19275670 := ShearTen.cutX ((21/5),(3/8)) h183 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a165 18106200 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a165 18106200 := ShearTen.cutT (1/64) h178 h219
def r221 : Region := {r168 with south := ((83/160),(1/8))}
def p222 : List ℕ := [1,1,0,0,4,2,0]
noncomputable def a223 := keep p222 a165
def r224 : Region := {r221 with hi := (1/64)}
def r225 : Region := {r224 with east := ((21/5),(3/8))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a223 19666766 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1988999638 (by decide +kernel)
def r227 : Region := {r224 with west := ((21/5),(3/8))}
def r228 : Region := {r227 with north := ((167/320),(1/16))}
def r229 : Region := {r228 with hi := (1/128)}
def p230 : List ℕ := [2]
noncomputable def a231 := keep p230 a223
def r232 : Region := {r229 with east := ((21/5),(7/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 19903366 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1992397152 (by decide +kernel)
def r234 : Region := {r229 with west := ((21/5),(7/16))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a231 19903366 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990806170 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 19903366 := ShearTen.cutX ((21/5),(7/16)) h233 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a223 19666766 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4203906250,518750000,522363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h236
def r238 : Region := {r228 with lo := (1/128)}
def p239 : List ℕ := [2,1]
noncomputable def a240 := keep p239 a223
def r241 : Region := {r238 with east := ((21/5),(7/16))}
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a240 20084322 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994476508 (by decide +kernel)
def r243 : Region := {r238 with west := ((21/5),(7/16))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a240 20084322 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1992967123 (by decide +kernel)
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a240 20084322 := ShearTen.cutX ((21/5),(7/16)) h242 h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a223 19666766 := ShearTen.fee (geom := ⟨1000000000,16777216,4202929687,4207812500,519726562,522851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p239) (by decide +kernel) h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a223 19666766 := ShearTen.cutT (1/128) h237 h246
def r248 : Region := {r227 with south := ((167/320),(1/16))}
def p249 : List ℕ := [2,1]
noncomputable def a250 := keep p249 a223
def r251 : Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [1,3]
noncomputable def a253 := keep p252 a250
def r254 : Region := {r251 with east := ((21/5),(7/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 20973468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994074391 (by decide +kernel)
def r256 : Region := {r251 with west := ((21/5),(7/16))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a253 20973468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1979445450 (by decide +kernel)
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 20973468 := ShearTen.cutX ((21/5),(7/16)) h255 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 20084322 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4203906250,521875000,525000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h258
def r260 : Region := {r248 with lo := (1/128)}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a250 20084322 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,25),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989536633 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 20084322 := ShearTen.cutT (1/128) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a223 19666766 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,521875000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p249) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a223 19666766 := ShearTen.cutY ((167/320),(1/16)) h247 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a223 19666766 := ShearTen.cutX ((21/5),(3/8)) h226 h264
def r266 : Region := {r221 with lo := (1/64)}
def p267 : List ℕ := [4]
noncomputable def a268 := keep p267 a223
def r269 : Region := {r266 with east := ((21/5),(3/8))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a268 19847722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1990419584 (by decide +kernel)
def r271 : Region := {r266 with west := ((21/5),(3/8))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a268 19847722 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,25),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989922543 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 19847722 := ShearTen.cutX ((21/5),(3/8)) h270 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a223 19666766 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p267) (by decide +kernel) h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 19666766 := ShearTen.cutT (1/64) h265 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a165 18106200 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (by decide +kernel) h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a165 18106200 := ShearTen.cutY ((83/160),(1/8)) h220 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 18106200 := ShearTen.cutX ((21/5),(1/4)) h167 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a2 13246424 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (by decide +kernel) h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13246424 := ShearTen.cutY ((41/80),(1/4)) h162 h279
def r281 : Region := {r0 with south := ((21/40),(0/1))}
def p282 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0,1]
noncomputable def a283 := keep p282 a2
def r284 : Region := {r281 with north := ((43/80),(-1/4))}
def r285 : Region := {r284 with east := ((21/5),(1/4))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a283 19847722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994781311 (by decide +kernel)
def r287 : Region := {r284 with west := ((21/5),(1/4))}
def r288 : Region := {r287 with north := ((17/32),(-1/8))}
def r289 : Region := {r288 with hi := (1/64)}
def p290 : List ℕ := [1,0]
noncomputable def a291 := keep p290 a283
def r292 : Region := {r289 with east := ((21/5),(3/8))}
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a291 20762846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1987831686 (by decide +kernel)
def r294 : Region := {r289 with west := ((21/5),(3/8))}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a291 20762846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1979210779 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 20762846 := ShearTen.cutX ((21/5),(3/8)) h293 h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a283 19847722 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p290) (by decide +kernel) h296
def r298 : Region := {r288 with lo := (1/64)}
def p299 : List ℕ := [7]
noncomputable def a300 := keep p299 a283
def r301 : Region := {r298 with east := ((21/5),(3/8))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a300 19906938 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1990680179 (by decide +kernel)
def r303 : Region := {r298 with west := ((21/5),(3/8))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a300 19906938 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1981551446 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a300 19906938 := ShearTen.cutX ((21/5),(3/8)) h302 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a283 19847722 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p299) (by decide +kernel) h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a283 19847722 := ShearTen.cutT (1/64) h297 h306
def r308 : Region := {r287 with south := ((17/32),(-1/8))}
def p309 : List ℕ := [2]
noncomputable def a310 := keep p309 a283
def r311 : Region := {r308 with hi := (1/64)}
def p312 : List ℕ := [0,0,3]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with east := ((21/5),(3/8))}
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a313 21212642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1986279558 (by decide +kernel)
def r316 : Region := {r311 with west := ((21/5),(3/8))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a313 21212642 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1981661931 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 21212642 := ShearTen.cutX ((21/5),(3/8)) h315 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a310 20084322 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p312) (by decide +kernel) h318
def r320 : Region := {r308 with lo := (1/64)}
def p321 : List ℕ := [6]
noncomputable def a322 := keep p321 a310
def r323 : Region := {r320 with east := ((21/5),(3/8))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a322 20143538 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1989747949 (by decide +kernel)
def r325 : Region := {r320 with west := ((21/5),(3/8))}
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a322 20143538 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984450548 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 20143538 := ShearTen.cutX ((21/5),(3/8)) h324 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a310 20084322 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p321) (by decide +kernel) h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a310 20084322 := ShearTen.cutT (1/64) h319 h328
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a283 19847722 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,527343750,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p309) (by decide +kernel) h329
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a283 19847722 := ShearTen.cutY ((17/32),(-1/8)) h307 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a283 19847722 := ShearTen.cutX ((21/5),(1/4)) h286 h331
def r333 : Region := {r281 with south := ((43/80),(-1/4))}
def p334 : List ℕ := [2]
noncomputable def a335 := keep p334 a283
def r336 : Region := {r333 with east := ((21/5),(1/4))}
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a335 20084322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995988569 (by decide +kernel)
def r338 : Region := {r333 with west := ((21/5),(1/4))}
def r339 : Region := {r338 with north := ((87/160),(-3/8))}
def r340 : Region := {r339 with hi := (1/64)}
def p341 : List ℕ := [0,0,1,0,0,0]
noncomputable def a342 := keep p341 a335
def r343 : Region := {r340 with east := ((21/5),(3/8))}
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a342 22080062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1984720972 (by decide +kernel)
def r345 : Region := {r340 with west := ((21/5),(3/8))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a342 22080062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984113083 (by decide +kernel)
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 22080062 := ShearTen.cutX ((21/5),(3/8)) h344 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a335 20084322 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p341) (by decide +kernel) h347
def r349 : Region := {r339 with lo := (1/64)}
def p350 : List ℕ := [4,1]
noncomputable def a351 := keep p350 a335
def r352 : Region := {r349 with east := ((21/5),(3/8))}
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a351 20388356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1988670659 (by decide +kernel)
def r354 : Region := {r349 with west := ((21/5),(3/8))}
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a351 20388356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986139285 (by decide +kernel)
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a351 20388356 := ShearTen.cutX ((21/5),(3/8)) h353 h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a335 20084322 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p350) (by decide +kernel) h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a335 20084322 := ShearTen.cutT (1/64) h348 h357
def r359 : Region := {r338 with south := ((87/160),(-3/8))}
def p360 : List ℕ := [4,1]
noncomputable def a361 := keep p360 a335
def r362 : Region := {r359 with hi := (1/64)}
def p363 : List ℕ := [0,0,1,0]
noncomputable def a364 := keep p363 a361
def r365 : Region := {r362 with east := ((21/5),(3/8))}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a364 22080062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1983162386 (by decide +kernel)
def r367 : Region := {r362 with west := ((21/5),(3/8))}
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a364 22080062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986557775 (by decide +kernel)
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a364 22080062 := ShearTen.cutX ((21/5),(3/8)) h366 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a361 20388356 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p363) (by decide +kernel) h369
def r371 : Region := {r359 with lo := (1/64)}
def r372 : Region := {r371 with east := ((21/5),(3/8))}
def p373 : List ℕ := [1]
noncomputable def a374 := keep p373 a361
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 21066880 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1987593368 (by decide +kernel)
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a361 20388356 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4211718750,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p373) (by decide +kernel) h375
def r377 : Region := {r371 with west := ((21/5),(3/8))}
def p378 : List ℕ := [2]
noncomputable def a379 := keep p378 a361
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 20642294 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987822028 (by decide +kernel)
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a361 20388356 := ShearTen.fee (geom := ⟨1000000000,16777216,4205859375,4215625000,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p378) (by decide +kernel) h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a361 20388356 := ShearTen.cutX ((21/5),(3/8)) h376 h381
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a361 20388356 := ShearTen.cutT (1/64) h370 h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a335 20084322 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p360) (by decide +kernel) h383
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a335 20084322 := ShearTen.cutY ((87/160),(-3/8)) h358 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 20084322 := ShearTen.cutX ((21/5),(1/4)) h337 h385
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a283 19847722 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p334) (by decide +kernel) h386
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 19847722 := ShearTen.cutY ((43/80),(-1/4)) h332 h387
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a2 13246424 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p282) (by decide +kernel) h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13246424 := ShearTen.cutY ((21/40),(0/1)) h280 h389
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h390
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h391
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,32,2,26,5,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,1,8,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,4,0,3,17,6,18,17,1,13,1,15,23,2,27,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((21/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21277502 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1996596675 (by decide +kernel)
def r6 : Region := {r3 with west := ((21/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/20),(-3/8))}
def r11 : Region := {r10 with east := ((21/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 22334000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1983162386 (by decide +kernel)
def r13 : Region := {r10 with west := ((21/5),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 22334000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989002468 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 22334000 := ShearTen.cutX ((21/5),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((11/20),(-3/8))}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a9
def r19 : Region := {r16 with east := ((21/5),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 22554234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1983167963 (by decide +kernel)
def r21 : Region := {r16 with west := ((21/5),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 22554234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989008046 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 22554234 := ShearTen.cutX ((21/5),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 22334000 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,544140625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 22334000 := ShearTen.cutY ((11/20),(-3/8)) h15 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 21277502 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h25
def r27 : Region := {r6 with lo := (1/64)}
def p28 : List ℕ := [3]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((11/20),(-3/8))}
def r31 : Region := {r30 with east := ((21/5),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 21531440 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1987112958 (by decide +kernel)
def r33 : Region := {r30 with west := ((21/5),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 21531440 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989504772 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 21531440 := ShearTen.cutX ((21/5),(3/8)) h32 h34
def r36 : Region := {r27 with south := ((11/20),(-3/8))}
def p37 : List ℕ := [1,3]
noncomputable def a38 := keep p37 a29
def r39 : Region := {r36 with east := ((21/5),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 21990848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1986632548 (by decide +kernel)
def r41 : Region := {r36 with west := ((21/5),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 21990848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990277769 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 21990848 := ShearTen.cutX ((21/5),(3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 21531440 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 21531440 := ShearTen.cutY ((11/20),(-3/8)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 21277502 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,534375000,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 21277502 := ShearTen.cutT (1/64) h26 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21277502 := ShearTen.cutX ((21/5),(1/4)) h5 h47
def r49 : Region := {r0 with south := ((11/20),(-1/4))}
def p50 : List ℕ := [1,1,1]
noncomputable def a51 := keep p50 a2
def r52 : Region := {r49 with east := ((21/5),(1/4))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 22334000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) 1000000000000 1997181742 (by decide +kernel)
def r54 : Region := {r49 with west := ((21/5),(1/4))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [2,0]
noncomputable def a57 := keep p56 a51
def r58 : Region := {r55 with north := ((11/20),(-1/8))}
def r59 : Region := {r58 with east := ((21/5),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 22883990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1983172660 (by decide +kernel)
def r61 : Region := {r58 with west := ((21/5),(3/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 22883990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989012742 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 22883990 := ShearTen.cutX ((21/5),(3/8)) h60 h62
def r64 : Region := {r55 with south := ((11/20),(-1/8))}
def r65 : Region := {r64 with east := ((21/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a57 22883990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1991108981 (by decide +kernel)
def r67 : Region := {r64 with west := ((21/5),(3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a57 22883990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989011861 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a57 22883990 := ShearTen.cutX ((21/5),(3/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 22883990 := ShearTen.cutY ((11/20),(-1/8)) h63 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a51 22334000 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h70
def r72 : Region := {r54 with lo := (1/64)}
def p73 : List ℕ := [0,2,0]
noncomputable def a74 := keep p73 a51
def r75 : Region := {r72 with north := ((11/20),(-1/8))}
def r76 : Region := {r75 with east := ((21/5),(3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 22878966 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1986146146 (by decide +kernel)
def r78 : Region := {r75 with west := ((21/5),(3/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a74 22878966 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991050765 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 22878966 := ShearTen.cutX ((21/5),(3/8)) h77 h79
def r81 : Region := {r72 with south := ((11/20),(-1/8))}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a74
def r84 : Region := {r81 with east := ((21/5),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 23116922 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1993844933 (by decide +kernel)
def r86 : Region := {r81 with west := ((21/5),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 23116922 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(74,16),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991817769 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 23116922 := ShearTen.cutX ((21/5),(3/8)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a74 22878966 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 22878966 := ShearTen.cutY ((11/20),(-1/8)) h80 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a51 22334000 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,542187500,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 22334000 := ShearTen.cutT (1/64) h71 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 22334000 := ShearTen.cutX ((21/5),(1/4)) h53 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 21277502 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21277502 := ShearTen.cutY ((11/20),(-1/4)) h48 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h95
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h96
end V2
namespace V3
def seeds : List ℕ := [2,6,13,43,32,17,20,50,22,15,30,20,51,39,23,38,3,40,5,119,33,8,36,26,19,34,17,43,15,17,120,11,27,14,63,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12547302 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989216875 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [2,6,13,43,32,17,20,50,22,15,30,20,51,39,23,38,3,40,5,119,33,8,36,26,19,34,17,43,15,17,120,11,27,14,63,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12547302 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993590856 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,32,17,20,24,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,34,38,2,11,8,24,8,36,0,25,4,14,24,5,3,17,6,36,15,1,15,54,7,57,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19798672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2002718649 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,43,32,17,20,24,25,22,15,30,20,51,39,23,38,3,40,5,119,33,8,36,26,19,34,17,43,15,17,120,11,27,14,63,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12803036 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989789065 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [2,6,13,43,32,17,20,24,25,22,15,30,20,51,39,23,38,3,40,5,119,33,8,36,26,19,34,17,43,15,17,120,11,27,14,63,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12803036 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994163023 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,17,20,24,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,34,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,36,1,13,1,15,54,7,57,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20421406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2002437504 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 84 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_84_10
