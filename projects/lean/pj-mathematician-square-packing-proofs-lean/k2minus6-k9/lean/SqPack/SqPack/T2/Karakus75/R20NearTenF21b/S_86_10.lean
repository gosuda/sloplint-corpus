import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_86_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,43,32,17,20,18,5,25,22,15,20,9,20,51,39,23,42,23,10,5,5,30,34,41,11,33,8,36,26,4,14,24,5,3,17,6,36,15,17,54,61,3,11,10,16,14,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,2,0,3,1,0,0,1,2,0,1,0,0,2,0,1,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((43/10),(1/4))}
def p5 : List ℕ := [16]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,7,0,1,4]
noncomputable def a10 := keep p9 a6
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 14195472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1988063116 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 11918236 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 11918236 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a6
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 17535356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1985927227 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a6 11918236 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 11918236 := ShearTen.cutT (1/64) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h19
def r21 : Region := {r1 with west := ((43/10),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [0,7,0,1,4,0]
noncomputable def a25 := keep p24 a3
def r26 : Region := {r23 with east := ((43/10),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 14195472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1986084505 (by decide +kernel)
def r28 : Region := {r23 with west := ((43/10),(3/8))}
def r29 : Region := {r28 with hi := (1/128)}
def r30 := ShearTree.clamp r29 (99606341/200000000)
def p31 : List ℕ := [2,0,0,4]
noncomputable def a32 := keep p31 a25
def r33 : Region := {r30 with east := ((43/10),(7/16))}
def r34 : Region := {r33 with hi := (1/256)}
def r35 := ShearTree.clamp r34 (499019633/1000000000)
def r36 : Region := {r35 with east := ((43/10),(13/32))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a32 15891522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1986147668 (by decide +kernel)
def r38 : Region := {r35 with west := ((43/10),(13/32))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a32 15891522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987385148 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 15891522 := ShearTen.cutX ((43/10),(13/32)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 15891522 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h40
def r42 : Region := {r33 with lo := (1/256)}
def p43 : List ℕ := [3]
noncomputable def a44 := keep p43 a32
def r45 : Region := {r42 with east := ((43/10),(13/32))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 16080478 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985682503 (by decide +kernel)
def r47 : Region := {r42 with west := ((43/10),(13/32))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 16080478 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987376478 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 16080478 := ShearTen.cutX ((43/10),(13/32)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a32 15891522 := ShearTen.fee (geom := ⟨1000000000,16777216,4301464843,4303417969,501945436,503906250,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p43) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 15891522 := ShearTen.cutT (1/256) h41 h50
def r52 : Region := {r30 with west := ((43/10),(7/16))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a32 15891522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984171485 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 15891522 := ShearTen.cutX ((43/10),(7/16)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a25 14195472 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a25 14195472 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h55
def r57 : Region := {r28 with lo := (1/128)}
def p58 : List ℕ := [2,0,0,1,2,0,0]
noncomputable def a59 := keep p58 a25
def r60 : Region := {r57 with east := ((43/10),(7/16))}
def r61 : Region := {r60 with hi := (3/256)}
def r62 := ShearTree.clamp r61 (99407257/200000000)
def r63 : Region := {r62 with east := ((43/10),(13/32))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a59 16304794 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985188022 (by decide +kernel)
def r65 : Region := {r62 with west := ((43/10),(13/32))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a59 16304794 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987372560 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 16304794 := ShearTen.cutX ((43/10),(13/32)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a59 16304794 := ShearTen.fitted (99407257/200000000) (by decide +kernel) h67
def r69 : Region := {r60 with lo := (3/256)}
def p70 : List ℕ := [0,0,1,0]
noncomputable def a71 := keep p70 a59
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 17531790 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1983458169 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a59 16304794 := ShearTen.fee (geom := ⟨1000000000,16777216,4304394531,4306835938,505812891,507812500,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p70) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 16304794 := ShearTen.cutT (3/256) h68 h73
def r75 : Region := {r57 with west := ((43/10),(7/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a59 16304794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984296988 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 16304794 := ShearTen.cutX ((43/10),(7/16)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a25 14195472 := ShearTen.fee (geom := ⟨1000000000,16777216,4302929687,4307812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p58) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 14195472 := ShearTen.cutT (1/128) h56 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 14195472 := ShearTen.cutX ((43/10),(3/8)) h27 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a3 11766526 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h81
def r83 : Region := {r21 with lo := (1/64)}
def p84 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a85 := keep p84 a3
def r86 : Region := {r83 with east := ((43/10),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 17535356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1984522498 (by decide +kernel)
def r88 : Region := {r83 with west := ((43/10),(3/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a85 17535356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,29),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1982311640 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 17535356 := ShearTen.cutX ((43/10),(3/8)) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a3 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 11766526 := ShearTen.cutT (1/64) h82 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11766526 := ShearTen.cutX ((43/10),(1/4)) h20 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h94
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h95
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,2,26,5,17,20,18,5,25,22,15,20,9,20,51,39,23,42,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,19,16,1,13,1,4,10,54,7,53,3,11,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .low .middle
def p1 : List ℕ := [0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,2,0,5,2,0,2,1,2,0,2,1,2,3,0,2,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((43/10),(1/4))}
def p6 : List ℕ := [30]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11918236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1989027106 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((43/10),(1/4))}
def r11 : Region := {r10 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [2,10,2,1,11,0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((43/10),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 14195472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1987640335 (by decide +kernel)
def r17 : Region := {r12 with west := ((43/10),(3/8))}
def r18 : Region := {r17 with north := ((161/320),(7/16))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [4,0,0,13]
noncomputable def a21 := keep p20 a14
def r22 : Region := {r19 with east := ((43/10),(7/16))}
def r23 : Region := {r22 with north := ((321/640),(15/32))}
def r24 : Region := {r23 with hi := (1/256)}
def r25 : Region := {r24 with east := ((43/10),(13/32))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a21 15891522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1986527265 (by decide +kernel)
def r27 : Region := {r24 with west := ((43/10),(13/32))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 15891522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987763898 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 15891522 := ShearTen.cutX ((43/10),(13/32)) h26 h28
def r30 : Region := {r23 with lo := (1/256)}
def p31 : List ℕ := [7]
noncomputable def a32 := keep p31 a21
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 16080478 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984024177 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a21 15891522 := ShearTen.fee (geom := ⟨1000000000,16777216,4301464843,4303417969,501953125,505224610,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a21 15891522 := ShearTen.cutT (1/256) h29 h34
def r36 : Region := {r22 with south := ((321/640),(15/32))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a21 15891522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984053984 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 15891522 := ShearTen.cutY ((321/640),(15/32)) h35 h37
def r39 : Region := {r19 with west := ((43/10),(7/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a21 15891522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984931891 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 15891522 := ShearTen.cutX ((43/10),(7/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a14 14195472 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h41
def r43 : Region := {r18 with lo := (1/128)}
def p44 : List ℕ := [4,0,0,3,9,1,1]
noncomputable def a45 := keep p44 a14
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 16304794 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,29),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984493298 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a14 14195472 := ShearTen.fee (geom := ⟨1000000000,16777216,4302929687,4307812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 14195472 := ShearTen.cutT (1/128) h42 h47
def r49 : Region := {r17 with south := ((161/320),(7/16))}
def p50 : List ℕ := [4,0,0,3,9]
noncomputable def a51 := keep p50 a14
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 16080478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,29),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984529176 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a14 14195472 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 14195472 := ShearTen.cutY ((161/320),(7/16)) h48 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 14195472 := ShearTen.cutX ((43/10),(3/8)) h16 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h55
def r57 : Region := {r11 with lo := (1/64)}
def p58 : List ℕ := [3,0,0,0,0,1,1,1,2,0,0,0,4,1,1,1,0]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with east := ((43/10),(3/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 17535356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1982929761 (by decide +kernel)
def r62 : Region := {r57 with west := ((43/10),(3/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 17535356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,25),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984285987 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 17535356 := ShearTen.cutX ((43/10),(3/8)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 11766526 := ShearTen.cutT (1/64) h56 h65
def r67 : Region := {r10 with south := ((81/160),(3/8))}
def p68 : List ℕ := [5,5,1,2,1,5,5,0]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [2,2,0]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with east := ((43/10),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 16080478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1984590734 (by decide +kernel)
def r75 : Region := {r70 with west := ((43/10),(3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 16080478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,25),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984374141 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 16080478 := ShearTen.cutX ((43/10),(3/8)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 14874956 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h77
def r79 : Region := {r67 with lo := (1/64)}
def p80 : List ℕ := [3,0,0,0,1,4,0,5,1]
noncomputable def a81 := keep p80 a69
def r82 : Region := {r79 with east := ((43/10),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 17535356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1985564484 (by decide +kernel)
def r84 : Region := {r79 with west := ((43/10),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a81 17535356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,24),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984777483 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 17535356 := ShearTen.cutX ((43/10),(3/8)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a69 14874956 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 14874956 := ShearTen.cutT (1/64) h78 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 11766526 := ShearTen.cutY ((81/160),(3/8)) h66 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11766526 := ShearTen.cutX ((43/10),(1/4)) h9 h90
def r92 : Region := {r3 with south := ((41/80),(1/4))}
def p93 : List ℕ := [3,1,0,0,3,1,2,0,0,0,4,1,1,1,0]
noncomputable def a94 := keep p93 a2
def r95 : Region := {r92 with east := ((43/10),(1/4))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 16567992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1991987974 (by decide +kernel)
def r97 : Region := {r92 with west := ((43/10),(1/4))}
def r98 : Region := {r97 with north := ((83/160),(1/8))}
def r99 : Region := {r98 with hi := (1/64)}
def p100 : List ℕ := [0,1,9]
noncomputable def a101 := keep p100 a94
def r102 : Region := {r99 with east := ((43/10),(3/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 17496460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1985240368 (by decide +kernel)
def r104 : Region := {r99 with west := ((43/10),(3/8))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 17496460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,24),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984109989 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 17496460 := ShearTen.cutX ((43/10),(3/8)) h103 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a94 16567992 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h106
def r108 : Region := {r98 with lo := (1/64)}
def p109 : List ℕ := [0,0,1,1,3,0,5]
noncomputable def a110 := keep p109 a94
def r111 : Region := {r108 with east := ((43/10),(3/8))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 18981082 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986008733 (by decide +kernel)
def r113 : Region := {r108 with west := ((43/10),(3/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a110 18981082 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1982574967 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 18981082 := ShearTen.cutX ((43/10),(3/8)) h112 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a94 16567992 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a94 16567992 := ShearTen.cutT (1/64) h107 h116
def r118 : Region := {r97 with south := ((83/160),(1/8))}
def p119 : List ℕ := [0,4,0,0,4,2,0]
noncomputable def a120 := keep p119 a94
def r121 : Region := {r118 with hi := (1/64)}
def p122 : List ℕ := [1]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with east := ((43/10),(3/8))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 18033864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1985886062 (by decide +kernel)
def r126 : Region := {r121 with west := ((43/10),(3/8))}
def r127 : Region := {r126 with north := ((167/320),(1/16))}
def r128 : Region := {r127 with hi := (1/128)}
def r129 : Region := {r128 with east := ((43/10),(7/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a123 18033864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1983168872 (by decide +kernel)
def r131 : Region := {r128 with west := ((43/10),(7/16))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a123 18033864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984742658 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a123 18033864 := ShearTen.cutX ((43/10),(7/16)) h130 h132
def r134 : Region := {r127 with lo := (1/128)}
def p135 : List ℕ := [0,0,2,0]
noncomputable def a136 := keep p135 a123
def r137 : Region := {r134 with east := ((43/10),(7/16))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 19654246 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1983659562 (by decide +kernel)
def r139 : Region := {r134 with west := ((43/10),(7/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 19654246 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985501840 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 19654246 := ShearTen.cutX ((43/10),(7/16)) h138 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a123 18033864 := ShearTen.fee (geom := ⟨1000000000,16777216,4302929687,4307812500,519726562,522851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p135) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a123 18033864 := ShearTen.cutT (1/128) h133 h142
def r144 : Region := {r126 with south := ((167/320),(1/16))}
def p145 : List ℕ := [0,3,0]
noncomputable def a146 := keep p145 a123
def r147 : Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [2]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with east := ((43/10),(7/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 19202624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1983276491 (by decide +kernel)
def r152 : Region := {r147 with west := ((43/10),(7/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 19202624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985964496 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 19202624 := ShearTen.cutX ((43/10),(7/16)) h151 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 18966024 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4303906250,521875000,525000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h154
def r156 : Region := {r144 with lo := (1/128)}
def p157 : List ℕ := [0,3]
noncomputable def a158 := keep p157 a146
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 19769318 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,28),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989094253 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a146 18966024 := ShearTen.fee (geom := ⟨1000000000,16777216,4302929687,4307812500,522363281,525000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p157) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 18966024 := ShearTen.cutT (1/128) h155 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a123 18033864 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,521875000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 18033864 := ShearTen.cutY ((167/320),(1/16)) h143 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 18033864 := ShearTen.cutX ((43/10),(3/8)) h125 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 17758288 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h164
def r166 : Region := {r118 with lo := (1/64)}
def p167 : List ℕ := [0,1,2,0,1]
noncomputable def a168 := keep p167 a120
def r169 : Region := {r166 with east := ((43/10),(3/8))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 19493742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986447202 (by decide +kernel)
def r171 : Region := {r166 with west := ((43/10),(3/8))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a168 19493742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,28),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988954791 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 19493742 := ShearTen.cutX ((43/10),(3/8)) h170 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a120 17758288 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (by decide +kernel) h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 17758288 := ShearTen.cutT (1/64) h165 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a94 16567992 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a94 16567992 := ShearTen.cutY ((83/160),(1/8)) h117 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 16567992 := ShearTen.cutX ((43/10),(1/4)) h96 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a2 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (by decide +kernel) h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11766526 := ShearTen.cutY ((41/80),(1/4)) h91 h179
def r181 : Region := {r0 with south := ((21/40),(0/1))}
def p182 : List ℕ := [0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def a183 := keep p182 a2
def r184 : Region := {r181 with north := ((43/80),(-1/4))}
def r185 : Region := {r184 with east := ((43/10),(1/4))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a183 18690448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1992953950 (by decide +kernel)
def r187 : Region := {r184 with west := ((43/10),(1/4))}
def r188 : Region := {r187 with north := ((17/32),(-1/8))}
def r189 : Region := {r188 with hi := (1/64)}
def p190 : List ℕ := [0,2]
noncomputable def a191 := keep p190 a183
def r192 : Region := {r189 with east := ((43/10),(3/8))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 19202624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986425228 (by decide +kernel)
def r194 : Region := {r189 with west := ((43/10),(3/8))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a191 19202624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985242955 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 19202624 := ShearTen.cutX ((43/10),(3/8)) h193 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a183 18690448 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h196
def r198 : Region := {r188 with lo := (1/64)}
def p199 : List ℕ := [1,3]
noncomputable def a200 := keep p199 a183
def r201 : Region := {r198 with east := ((43/10),(3/8))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 19493742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986877159 (by decide +kernel)
def r203 : Region := {r198 with west := ((43/10),(3/8))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a200 19493742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985957240 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 19493742 := ShearTen.cutX ((43/10),(3/8)) h202 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a183 18690448 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a183 18690448 := ShearTen.cutT (1/64) h197 h206
def r208 : Region := {r187 with south := ((17/32),(-1/8))}
def p209 : List ℕ := [5]
noncomputable def a210 := keep p209 a183
def r211 : Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [0,2]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with east := ((43/10),(3/8))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a213 19317696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986318698 (by decide +kernel)
def r216 : Region := {r211 with west := ((43/10),(3/8))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a213 19317696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986935425 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 19317696 := ShearTen.cutX ((43/10),(3/8)) h215 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 18805520 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (by decide +kernel) h218
def r220 : Region := {r208 with lo := (1/64)}
def p221 : List ℕ := [1]
noncomputable def a222 := keep p221 a210
def r223 : Region := {r220 with east := ((43/10),(3/8))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a222 19493742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1987187678 (by decide +kernel)
def r225 : Region := {r220 with west := ((43/10),(3/8))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a222 19493742 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987596098 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 19493742 := ShearTen.cutX ((43/10),(3/8)) h224 h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a210 18805520 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p221) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 18805520 := ShearTen.cutT (1/64) h219 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a183 18690448 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,527343750,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a183 18690448 := ShearTen.cutY ((17/32),(-1/8)) h207 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a183 18690448 := ShearTen.cutX ((43/10),(1/4)) h186 h231
def r233 : Region := {r181 with south := ((43/80),(-1/4))}
def p234 : List ℕ := [5]
noncomputable def a235 := keep p234 a183
def r236 : Region := {r233 with east := ((43/10),(1/4))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 18805520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1993629545 (by decide +kernel)
def r238 : Region := {r233 with west := ((43/10),(1/4))}
def r239 : Region := {r238 with north := ((87/160),(-3/8))}
def r240 : Region := {r239 with hi := (1/64)}
def p241 : List ℕ := [0,2,0,0]
noncomputable def a242 := keep p241 a235
def r243 : Region := {r240 with east := ((43/10),(3/8))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 19782748 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986206872 (by decide +kernel)
def r245 : Region := {r240 with west := ((43/10),(3/8))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a242 19782748 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988627895 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 19782748 := ShearTen.cutX ((43/10),(3/8)) h244 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a235 18805520 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (by decide +kernel) h247
def r249 : Region := {r239 with lo := (1/64)}
def p250 : List ℕ := [1,2]
noncomputable def a251 := keep p250 a235
def r252 : Region := {r249 with east := ((43/10),(3/8))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a251 19713976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1987103342 (by decide +kernel)
def r254 : Region := {r249 with west := ((43/10),(3/8))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a251 19713976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988641526 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 19713976 := ShearTen.cutX ((43/10),(3/8)) h253 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a235 18805520 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a235 18805520 := ShearTen.cutT (1/64) h248 h257
def r259 : Region := {r238 with south := ((87/160),(-3/8))}
def p260 : List ℕ := [4,0]
noncomputable def a261 := keep p260 a235
def r262 : Region := {r259 with hi := (1/64)}
def p263 : List ℕ := [0,1,0]
noncomputable def a264 := keep p263 a261
def r265 : Region := {r262 with east := ((43/10),(3/8))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a264 20461272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986095046 (by decide +kernel)
def r267 : Region := {r262 with west := ((43/10),(3/8))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a264 20461272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989929226 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 20461272 := ShearTen.cutX ((43/10),(3/8)) h266 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a261 19270572 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p263) (by decide +kernel) h269
def r271 : Region := {r259 with lo := (1/64)}
def p272 : List ℕ := [1]
noncomputable def a273 := keep p272 a261
def r274 : Region := {r271 with east := ((43/10),(3/8))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 19958794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1987019005 (by decide +kernel)
def r276 : Region := {r271 with west := ((43/10),(3/8))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a273 19958794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989559863 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 19958794 := ShearTen.cutX ((43/10),(3/8)) h275 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a261 19270572 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p272) (by decide +kernel) h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 19270572 := ShearTen.cutT (1/64) h270 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a235 18805520 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p260) (by decide +kernel) h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a235 18805520 := ShearTen.cutY ((87/160),(-3/8)) h258 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 18805520 := ShearTen.cutX ((43/10),(1/4)) h237 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a183 18690448 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (by decide +kernel) h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 18690448 := ShearTen.cutY ((43/80),(-1/4)) h232 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a2 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (by decide +kernel) h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11766526 := ShearTen.cutY ((21/40),(0/1)) h180 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h287
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h288
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,2,26,5,17,20,18,5,25,22,15,20,9,20,46,4,39,23,42,23,1,8,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,19,16,1,13,1,4,10,54,7,53,3,11,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((43/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19270572 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1994263092 (by decide +kernel)
def r6 : Region := {r3 with west := ((43/10),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,3,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/20),(-3/8))}
def r11 : Region := {r10 with east := ((43/10),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 20461272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986095046 (by decide +kernel)
def r13 : Region := {r10 with west := ((43/10),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 20461272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1980656384 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 20461272 := ShearTen.cutX ((43/10),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((11/20),(-3/8))}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a9
def r19 : Region := {r16 with east := ((43/10),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 20808836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986098986 (by decide +kernel)
def r21 : Region := {r16 with west := ((43/10),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 20808836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1981426377 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 20808836 := ShearTen.cutX ((43/10),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 20461272 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,544140625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 20461272 := ShearTen.cutY ((11/20),(-3/8)) h15 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 19270572 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h25
def r27 : Region := {r6 with lo := (1/64)}
def p28 : List ℕ := [1]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((11/20),(-3/8))}
def r31 : Region := {r30 with east := ((43/10),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 19958794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986988144 (by decide +kernel)
def r33 : Region := {r30 with west := ((43/10),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 19958794 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,16),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1990289914 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 19958794 := ShearTen.cutX ((43/10),(3/8)) h32 h34
def r36 : Region := {r27 with south := ((11/20),(-3/8))}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a29
def r39 : Region := {r36 with east := ((43/10),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 20544314 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1986957283 (by decide +kernel)
def r41 : Region := {r36 with west := ((43/10),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 20544314 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1979983698 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 20544314 := ShearTen.cutX ((43/10),(3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 19958794 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 19958794 := ShearTen.cutY ((11/20),(-3/8)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 19270572 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,534375000,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 19270572 := ShearTen.cutT (1/64) h26 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19270572 := ShearTen.cutX ((43/10),(1/4)) h5 h47
def r49 : Region := {r0 with south := ((11/20),(-1/4))}
def r50 : Region := {r49 with east := ((43/10),(1/4))}
def p51 : List ℕ := [4]
noncomputable def a52 := keep p51 a2
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 19949096 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,1)] Runs10.All.table) 1000000000000 1995403052 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 19270572 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r49 with west := ((43/10),(1/4))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [0,1,0,0,0]
noncomputable def a58 := keep p57 a2
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 21046792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) (PackedTree.unpack [(76,12),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1979899124 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 19270572 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4307812500,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
def r61 : Region := {r55 with lo := (1/64)}
def p62 : List ℕ := [1,0,0]
noncomputable def a63 := keep p62 a2
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 20544314 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123887718862895)] Runs10.All.table) (PackedTree.unpack [(76,14),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,7)] Runs10.All.table) 1000000000000 1979636371 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 19270572 := ShearTen.fee (geom := ⟨1000000000,16777216,4303906250,4315625000,542187500,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 19270572 := ShearTen.cutT (1/64) h60 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 19270572 := ShearTen.cutX ((43/10),(1/4)) h54 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19270572 := ShearTen.cutY ((11/20),(-1/4)) h48 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4315625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h68
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h69
end V2
namespace V3
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,15,20,9,20,51,39,23,42,23,10,5,5,47,17,41,11,33,8,35,0,26,4,14,24,5,3,17,6,19,16,15,17,54,61,3,11,10,16,14,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,3,1,2,1,2,0,2,0,0,2,0,1,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((173/40),(0/1))}
def p5 : List ℕ := [9,10]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((69/16),(1/4))}
def r8 : Region := {r7 with east := ((689/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [7,1,1,5,0]
noncomputable def a12 := keep p11 a6
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 13919896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989057866 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4312109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 11766526 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a18 := keep p17 a6
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 17093908 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987819362 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a6 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4307812500,4317968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 11766526 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r7 with west := ((689/160),(3/8))}
def r23 : Region := {r22 with hi := (1/64)}
def r24 := ShearTree.clamp r23 (496033441/1000000000)
def p25 : List ℕ := [7,1,1,5,0]
noncomputable def a26 := keep p25 a6
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 13919896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989319788 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a6 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4306250000,4316406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a6 11766526 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h28
def r30 : Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a32 := keep p31 a6
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 17093908 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987730851 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4312109375,4320312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a6 11766526 := ShearTen.cutT (1/64) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 11766526 := ShearTen.cutX ((689/160),(3/8)) h21 h35
def r37 : Region := {r4 with west := ((69/16),(1/4))}
def r38 : Region := {r37 with east := ((691/160),(1/8))}
def r39 : Region := {r38 with hi := (1/64)}
def r40 := ShearTree.clamp r39 (496033441/1000000000)
def p41 : List ℕ := [7,1,7,0]
noncomputable def a42 := keep p41 a6
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 13342508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989181358 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a6 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4312500000,4320703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a6 11766526 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h44
def r46 : Region := {r38 with lo := (1/64)}
def p47 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a48 := keep p47 a6
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 17827486 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987592424 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a6 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4316406250,4322656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a6 11766526 := ShearTen.cutT (1/64) h45 h50
def r52 : Region := {r37 with west := ((691/160),(1/8))}
def r53 : Region := {r52 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [9,7,0]
noncomputable def a56 := keep p55 a6
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 13124604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988981515 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a6 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4318750000,4325000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a6 11766526 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h58
def r60 : Region := {r52 with lo := (1/64)}
def p61 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a62 := keep p61 a6
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 17827486 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987453994 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a6 11766526 := ShearTen.fee (geom := ⟨1000000000,16777216,4320703125,4325000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a6 11766526 := ShearTen.cutT (1/64) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a6 11766526 := ShearTen.cutX ((691/160),(1/8)) h51 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 11766526 := ShearTen.cutX ((69/16),(1/4)) h36 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11195870 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4325000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h67
def r69 : Region := {r1 with west := ((173/40),(0/1))}
def p70 : List ℕ := [8]
noncomputable def a71 := keep p70 a3
def r72 : Region := {r69 with east := ((347/80),(-1/4))}
def r73 : Region := {r72 with east := ((693/160),(-1/8))}
def p74 : List ℕ := [8,10]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with hi := (1/64)}
def r77 := ShearTree.clamp r76 (496033441/1000000000)
def p78 : List ℕ := [8,7,0]
noncomputable def a79 := keep p78 a75
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 13858182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988741358 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 12500104 := ShearTen.fee (geom := ⟨1000000000,16777216,4325000000,4331250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 12500104 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h81
def r83 : Region := {r73 with lo := (1/64)}
def p84 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a85 := keep p84 a75
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 18494802 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987315564 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a75 12500104 := ShearTen.fee (geom := ⟨1000000000,16777216,4325000000,4329296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 12500104 := ShearTen.cutT (1/64) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4325000000,4331250000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h88
def r90 : Region := {r72 with west := ((693/160),(-1/8))}
def r91 : Region := {r90 with hi := (1/64)}
def r92 := ShearTree.clamp r91 (496033441/1000000000)
def p93 : List ℕ := [8,0,7,0]
noncomputable def a94 := keep p93 a71
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 13594460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988501200 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a71 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4329296875,4337500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a71 11929448 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h96
def r98 : Region := {r90 with lo := (1/64)}
def p99 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a100 := keep p99 a71
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 18806558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987177134 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a71 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4327343750,4333593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a71 11929448 := ShearTen.cutT (1/64) h97 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 11929448 := ShearTen.cutX ((693/160),(-1/8)) h89 h103
def r105 : Region := {r69 with west := ((347/80),(-1/4))}
def r106 : Region := {r105 with east := ((139/32),(-3/8))}
def r107 : Region := {r106 with hi := (1/64)}
def r108 := ShearTree.clamp r107 (496033441/1000000000)
def p109 : List ℕ := [8,8,0]
noncomputable def a110 := keep p109 a71
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 13125574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988261042 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a71 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4333593750,4343750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a71 11929448 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h112
def r114 : Region := {r106 with lo := (1/64)}
def p115 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a116 := keep p115 a71
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 18806558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987038704 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a71 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4329687500,4337890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a71 11929448 := ShearTen.cutT (1/64) h113 h118
def r120 : Region := {r105 with west := ((139/32),(-3/8))}
def r121 : Region := {r120 with hi := (1/64)}
def r122 := ShearTree.clamp r121 (496033441/1000000000)
def p123 : List ℕ := [8,8,0]
noncomputable def a124 := keep p123 a71
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 13125574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988020885 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a71 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4337890625,4350000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a71 11929448 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h126
def r128 : Region := {r120 with lo := (1/64)}
def p129 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a130 := keep p129 a71
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 18542836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986900274 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a71 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4332031250,4342187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a71 11929448 := ShearTen.cutT (1/64) h127 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a71 11929448 := ShearTen.cutX ((139/32),(-3/8)) h119 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 11929448 := ShearTen.cutX ((347/80),(-1/4)) h104 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a3 11195870 := ShearTen.fee (geom := ⟨1000000000,16777216,4325000000,4350000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11195870 := ShearTen.cutX ((173/40),(0/1)) h68 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h138
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h139
end V3
namespace V4
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,51,39,23,42,23,10,5,5,65,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,15,17,54,61,3,11,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .middle .middle
def p1 : List ℕ := [0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,2,0,3,1,3,1,2,0,2,0,0,2,0,2,4,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((173/40),(0/1))}
def p5 : List ℕ := [10,13]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 11766526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989019073 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11195870 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4325000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((173/40),(0/1))}
def p10 : List ℕ := [9]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 11929448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988459970 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 11195870 := ShearTen.fee (geom := ⟨1000000000,16777216,4325000000,4350000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11195870 := ShearTen.cutX ((173/40),(0/1)) h8 h13
def r15 : Region := {r0 with south := ((21/40),(0/1))}
def p16 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 17568832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991829112 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 11195870 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11195870 := ShearTen.cutY ((21/40),(0/1)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h20
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h21
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,30,20,51,39,23,42,23,10,5,5,65,38,2,11,8,33,36,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18148956 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995065367 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4300000000,4350000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,15,20,9,20,21,29,39,23,42,23,10,5,5,47,17,41,11,42,35,0,26,19,24,5,3,17,6,19,16,15,17,54,61,3,11,10,16,14,13,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,2,0,3,0,0,1,0,2,0,2,0,0,2,0,1,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((87/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [8,7,0]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 13125574 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988020885 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 11929448 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 18073950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986778146 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4334375000,4346093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11929448 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r1 with west := ((87/20),(-1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [2,5,7,0]
noncomputable def a22 := keep p21 a3
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 13712166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988134935 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a3 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4346093750,4350000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a3 11929448 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h24
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 18660542 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986656019 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 11929448 := ShearTen.fee (geom := ⟨1000000000,16777216,4342187500,4350000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 11929448 := ShearTen.cutT (1/64) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11929448 := ShearTen.cutX ((87/20),(-1/4)) h17 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h33
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h34
end V6
namespace V7
def seeds : List ℕ := [2,6,13,43,32,38,24,25,22,15,30,20,51,39,23,42,40,5,119,42,35,27,19,34,17,43,15,17,120,11,27,82,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11929448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988459970 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,46,4,39,23,42,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 86 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20585636 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995834429 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4334375000,4350000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 86 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_86_10
