import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_10_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [23,21,18,74,18,5,25,22,36,9,42,29,39,32,33,34,11,16,30,17,41,16,37,35,47,30,21,6,19,19,30,54,1,63,39,23,4,61,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,2,1,0,0,1,1,0,0,1,0,0,2,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((91/20),(1/4))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,3,3]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with north := ((91/20),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [7]
noncomputable def a15 := keep p14 a10
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 14674856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986605798 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a10 13699148 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4550000000,4550976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a10 13699148 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h17
def r19 : Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [1,0,1,1,0]
noncomputable def a21 := keep p20 a10
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 16153488 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986158564 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a10 13699148 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4550000000,4551953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p20) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 13699148 := ShearTen.cutT (1/128) h18 h23
def r25 : Region := {r8 with south := ((91/20),(1/8))}
def r26 : Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [7]
noncomputable def a29 := keep p28 a10
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 14674856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986591565 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a10 13699148 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4550000000,4551953125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a10 13699148 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h31
def r33 : Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [1,2,1,0]
noncomputable def a35 := keep p34 a10
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 15664990 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986251102 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a10 13699148 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4550976562,4553906250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a10 13699148 := ShearTen.cutT (1/128) h32 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 13699148 := ShearTen.cutY ((91/20),(1/8)) h24 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 12142342 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4550000000,4553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 12142342 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h40
def r42 : Region := {r4 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a6
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 17007766 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985019290 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a6 12142342 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4550000000,4557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 12142342 := ShearTen.cutT (1/64) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4550000000,4557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h47
def r49 : Region := {r1 with south := ((91/20),(1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def r51 := ShearTree.clamp r50 (496033441/1000000000)
def p52 : List ℕ := [2,3,0,3]
noncomputable def a53 := keep p52 a3
def r54 : Region := {r51 with north := ((91/20),(3/8))}
def r55 : Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [7]
noncomputable def a58 := keep p57 a53
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 14674856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986577332 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a53 13699148 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4550000000,4552929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a53 13699148 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h60
def r62 : Region := {r54 with lo := (1/128)}
def p63 : List ℕ := [1,2,1,0]
noncomputable def a64 := keep p63 a53
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 15664990 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986343640 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a53 13699148 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4551953125,4555859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p63) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 13699148 := ShearTen.cutT (1/128) h61 h66
def r68 : Region := {r51 with south := ((91/20),(3/8))}
def r69 : Region := {r68 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [7]
noncomputable def a72 := keep p71 a53
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 14674856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986563099 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a53 13699148 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4550000000,4553906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a53 13699148 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h74
def r76 : Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [1,2,1,0]
noncomputable def a78 := keep p77 a53
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 15664990 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986436178 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a53 13699148 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4552929687,4557812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p77) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a53 13699148 := ShearTen.cutT (1/128) h75 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 13699148 := ShearTen.cutY ((91/20),(3/8)) h67 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a3 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4550000000,4557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a3 11564954 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h83
def r85 : Region := {r49 with lo := (1/64)}
def p86 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a87 := keep p86 a3
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 17007766 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985393234 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a3 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4553906250,4565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a3 11564954 := ShearTen.cutT (1/64) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11564954 := ShearTen.cutY ((91/20),(1/4)) h48 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h92
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h93
end V0
namespace V1
def seeds : List ℕ := [23,21,18,74,18,5,25,22,36,9,42,29,39,32,33,34,11,16,30,17,41,16,37,35,47,30,21,6,19,19,30,54,1,63,39,23,4,61,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,2,1,0,0,1,1,0,0,1,1,2,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((183/40),(0/1))}
def p5 : List ℕ := [11]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((73/16),(1/4))}
def r8 : Region := {r7 with north := ((729/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [2,1,2,4]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with north := ((1457/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [5,2]
noncomputable def a17 := keep p16 a12
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 14674856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986563099 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 13121760 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4550000000,4556542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 13121760 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h19
def r21 : Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [1,2,0,1,0]
noncomputable def a23 := keep p22 a12
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 15664990 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986528716 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a12 13121760 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4553906250,4559960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 13121760 := ShearTen.cutT (1/128) h20 h25
def r27 : Region := {r10 with south := ((1457/320),(7/16))}
def r28 : Region := {r27 with hi := (1/128)}
def r29 := ShearTree.clamp r28 (99606341/200000000)
def p30 : List ℕ := [5,2]
noncomputable def a31 := keep p30 a12
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 14674856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986863303 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a12 13121760 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4553125000,4559179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a12 13121760 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h33
def r35 : Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [1,2,0,1,0]
noncomputable def a37 := keep p36 a12
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 15664990 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986779580 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a12 13121760 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4556542968,4562109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a12 13121760 := ShearTen.cutT (1/128) h34 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 13121760 := ShearTen.cutY ((1457/320),(7/16)) h26 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4550000000,4562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 11254780 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h42
def r44 : Region := {r8 with lo := (1/64)}
def p45 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a6
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 17007766 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985767178 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a6 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4557812500,4567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 11254780 := ShearTen.cutT (1/64) h43 h48
def r50 : Region := {r7 with south := ((729/160),(3/8))}
def r51 : Region := {r50 with hi := (1/64)}
def r52 := ShearTree.clamp r51 (496033441/1000000000)
def p53 : List ℕ := [2,1,2,4]
noncomputable def a54 := keep p53 a6
def r55 : Region := {r52 with north := ((1459/320),(5/16))}
def r56 : Region := {r55 with hi := (1/128)}
def r57 := ShearTree.clamp r56 (99606341/200000000)
def p58 : List ℕ := [8]
noncomputable def a59 := keep p58 a54
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 14097468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987163507 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 13121760 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4556250000,4561816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 13121760 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h61
def r63 : Region := {r55 with lo := (1/128)}
def p64 : List ℕ := [1,2,0,1,0]
noncomputable def a65 := keep p64 a54
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 15664990 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987030444 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a54 13121760 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4559179687,4564257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p64) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 13121760 := ShearTen.cutT (1/128) h62 h67
def r69 : Region := {r52 with south := ((1459/320),(5/16))}
def r70 : Region := {r69 with hi := (1/128)}
def r71 := ShearTree.clamp r70 (99606341/200000000)
def p72 : List ℕ := [8]
noncomputable def a73 := keep p72 a54
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 14097468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987463712 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a54 13121760 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4559375000,4564453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a54 13121760 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h75
def r77 : Region := {r69 with lo := (1/128)}
def p78 : List ℕ := [1,2,0,1,0]
noncomputable def a79 := keep p78 a54
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 15664990 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987281308 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a54 13121760 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4561816406,4566406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a54 13121760 := ShearTen.cutT (1/128) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 13121760 := ShearTen.cutY ((1459/320),(5/16)) h68 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a6 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4556250000,4566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a6 11254780 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h84
def r86 : Region := {r50 with lo := (1/64)}
def p87 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a88 := keep p87 a6
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 17007766 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986182562 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a6 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4562109375,4570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a6 11254780 := ShearTen.cutT (1/64) h85 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 11254780 := ShearTen.cutY ((729/160),(3/8)) h49 h91
def r93 : Region := {r4 with south := ((73/16),(1/4))}
def p94 : List ℕ := [7]
noncomputable def a95 := keep p94 a6
def r96 : Region := {r93 with north := ((731/160),(1/8))}
def r97 : Region := {r96 with hi := (1/64)}
def r98 := ShearTree.clamp r97 (496033441/1000000000)
def p99 : List ℕ := [2,8]
noncomputable def a100 := keep p99 a95
def r101 : Region := {r98 with north := ((1461/320),(3/16))}
def r102 : Region := {r101 with hi := (1/128)}
def r103 := ShearTree.clamp r102 (99606341/200000000)
def p104 : List ℕ := [9]
noncomputable def a105 := keep p104 a100
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 13787294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987763916 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 12811586 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4562500000,4567089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a100 12811586 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h107
def r109 : Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [1,1,1,0,1,0]
noncomputable def a111 := keep p110 a100
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 15664990 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987532172 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a100 12811586 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4564453125,4568554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 12811586 := ShearTen.cutT (1/128) h108 h113
def r115 : Region := {r98 with south := ((1461/320),(3/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a100 12811586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987276669 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 12811586 := ShearTen.cutY ((1461/320),(3/16)) h114 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a95 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4562500000,4570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a95 11385882 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h118
def r120 : Region := {r96 with lo := (1/64)}
def p121 : List ℕ := [0,0,0,2,0,0,0,0,0,0]
noncomputable def a122 := keep p121 a95
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 16209094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986597946 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a95 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4566406250,4572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 11385882 := ShearTen.cutT (1/64) h119 h124
def r126 : Region := {r93 with south := ((731/160),(1/8))}
def r127 : Region := {r126 with hi := (1/64)}
def r128 := ShearTree.clamp r127 (496033441/1000000000)
def p129 : List ℕ := [2,8]
noncomputable def a130 := keep p129 a95
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 12811586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987598222 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a95 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4568750000,4575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a95 11385882 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h132
def r134 : Region := {r126 with lo := (1/64)}
def p135 : List ℕ := [0,0,0,2,0,0,0,0,0,0]
noncomputable def a136 := keep p135 a95
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 16209094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987013330 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a95 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4570703125,4575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a95 11385882 := ShearTen.cutT (1/64) h133 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 11385882 := ShearTen.cutY ((731/160),(1/8)) h125 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a6 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4562500000,4575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 11254780 := ShearTen.cutY ((73/16),(1/4)) h92 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 10668532 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4550000000,4575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h142
def r144 : Region := {r1 with south := ((183/40),(0/1))}
def p145 : List ℕ := [7]
noncomputable def a146 := keep p145 a3
def r147 : Region := {r144 with north := ((367/80),(-1/4))}
def p148 : List ℕ := [10]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with north := ((733/160),(-1/8))}
def r151 : Region := {r150 with hi := (1/64)}
def r152 := ShearTree.clamp r151 (496033441/1000000000)
def p153 : List ℕ := [2,8]
noncomputable def a154 := keep p153 a149
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 12811586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988241329 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4575000000,4581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a149 11385882 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h156
def r158 : Region := {r150 with lo := (1/64)}
def p159 : List ℕ := [0,0,0,2,0,0,0,0,0,0]
noncomputable def a160 := keep p159 a149
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 16209094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987428714 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a149 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4575000000,4579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p159) (by decide +kernel) h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 11385882 := ShearTen.cutT (1/64) h157 h162
def r164 : Region := {r147 with south := ((733/160),(-1/8))}
def r165 : Region := {r164 with hi := (1/64)}
def r166 := ShearTree.clamp r165 (496033441/1000000000)
def p167 : List ℕ := [2,8]
noncomputable def a168 := keep p167 a149
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 12811586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988884436 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a149 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4579296875,4587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (by decide +kernel) h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a149 11385882 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h170
def r172 : Region := {r164 with lo := (1/64)}
def p173 : List ℕ := [0,0,0,2,0,0,0,0,0,0]
noncomputable def a174 := keep p173 a149
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 16209094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987844098 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a149 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4577343750,4583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (by decide +kernel) h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a149 11385882 := ShearTen.cutT (1/64) h171 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 11385882 := ShearTen.cutY ((733/160),(-1/8)) h163 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4575000000,4587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h178
def r180 : Region := {r144 with south := ((367/80),(-1/4))}
def r181 : Region := {r180 with north := ((147/32),(-3/8))}
def p182 : List ℕ := [10]
noncomputable def a183 := keep p182 a146
def r184 : Region := {r181 with hi := (1/64)}
def r185 := ShearTree.clamp r184 (496033441/1000000000)
def p186 : List ℕ := [2,8]
noncomputable def a187 := keep p186 a183
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 12811586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989527536 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a183 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4583593750,4593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a183 11385882 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h189
def r191 : Region := {r181 with lo := (1/64)}
def p192 : List ℕ := [0,0,0,2,0,0,0,0,0,0]
noncomputable def a193 := keep p192 a183
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 16209094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988259480 (by decide +kernel)
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a183 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4579687500,4587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (by decide +kernel) h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 11385882 := ShearTen.cutT (1/64) h190 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a146 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4579687500,4593750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (by decide +kernel) h196
def r198 : Region := {r180 with south := ((147/32),(-3/8))}
def r199 : Region := {r198 with hi := (1/64)}
def r200 := ShearTree.clamp r199 (496033441/1000000000)
def p201 : List ℕ := [2,9]
noncomputable def a202 := keep p201 a146
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 12225338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989969362 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a146 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4587890625,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a146 10799634 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h204
def r206 : Region := {r198 with lo := (1/64)}
def p207 : List ℕ := [0,0,0,2,0,0,0,1,0,0]
noncomputable def a208 := keep p207 a146
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 15644948 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988600887 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a146 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4582031250,4592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a146 10799634 := ShearTen.cutT (1/64) h205 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a146 10799634 := ShearTen.cutY ((147/32),(-3/8)) h197 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 10799634 := ShearTen.cutY ((367/80),(-1/4)) h179 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a3 10668532 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4575000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10668532 := ShearTen.cutY ((183/40),(0/1)) h143 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4550000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h216
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h217
end V1
namespace V2
def seeds : List ℕ := [23,21,18,74,18,5,25,22,36,9,42,29,39,32,33,63,30,17,38,2,16,3,33,35,47,30,21,6,19,19,30,54,1,59,3,14,7,16,1,21,4,61,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,3,0,1,0,0,1,1,0,0,1,4,3,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((23/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,0,13]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((23/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [14]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((23/5),(-7/16))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990636531 (by decide +kernel)
def r16 : Region := {r11 with south := ((23/5),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def r19 : Region := {r18 with north := ((23/5),(-13/32))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992003070 (by decide +kernel)
def r21 : Region := {r18 with south := ((23/5),(-13/32))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a13 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990168622 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a13 13729434 := ShearTen.cutY ((23/5),(-13/32)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 13729434 := ShearTen.fitted (499019633/1000000000) (by decide +kernel) h23
def r25 : Region := {r16 with lo := (1/256)}
def p26 : List ℕ := [4]
noncomputable def a27 := keep p26 a13
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 13918390 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985921112 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a13 13729434 := ShearTen.fee (geom := ⟨1000000000,16777216,501945436,503906250,4596582031,4598535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 13729434 := ShearTen.cutT (1/256) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 13729434 := ShearTen.cutY ((23/5),(-7/16)) h15 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 12753726 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,4596093750,4600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 12753726 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h32
def r34 : Region := {r9 with lo := (1/128)}
def p35 : List ℕ := [1,2,1,3,3]
noncomputable def a36 := keep p35 a8
def r37 : Region := {r34 with north := ((23/5),(-7/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 15319058 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989311124 (by decide +kernel)
def r39 : Region := {r34 with south := ((23/5),(-7/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 15319058 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985992792 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 15319058 := ShearTen.cutY ((23/5),(-7/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a8 12753726 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p35) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 12753726 := ShearTen.cutT (1/128) h33 h42
def r44 : Region := {r6 with south := ((23/5),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a8 12753726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990249132 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 12753726 := ShearTen.cutY ((23/5),(-3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 10799634 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h47
def r49 : Region := {r4 with lo := (1/64)}
def p50 : List ℕ := [0,0,0,1,1,1,0,2,3,0]
noncomputable def a51 := keep p50 a3
def r52 : Region := {r49 with north := ((23/5),(-3/8))}
def r53 : Region := {r52 with hi := (3/128)}
def r54 := ShearTree.clamp r53 (98801153/200000000)
def p55 : List ℕ := [0,3]
noncomputable def a56 := keep p55 a51
def r57 : Region := {r54 with north := ((23/5),(-7/16))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 16395746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987980697 (by decide +kernel)
def r59 : Region := {r54 with south := ((23/5),(-7/16))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 16395746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986770434 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 16395746 := ShearTen.cutY ((23/5),(-7/16)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 15644948 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,4588281250,4594140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a51 15644948 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h62
def r64 : Region := {r52 with lo := (3/128)}
def p65 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def a66 := keep p65 a51
def r67 : Region := {r64 with north := ((23/5),(-7/16))}
def p68 : List ℕ := [0]
noncomputable def a69 := keep p68 a66
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 17220060 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986645036 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 16655914 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,4584375000,4589746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p68) (by decide +kernel) h70
def r72 : Region := {r64 with south := ((23/5),(-7/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a66 16655914 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987542005 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 16655914 := ShearTen.cutY ((23/5),(-7/16)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a51 15644948 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,4584375000,4591210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p65) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 15644948 := ShearTen.cutT (3/128) h63 h75
def r77 : Region := {r49 with south := ((23/5),(-3/8))}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a51
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 16173336 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988934593 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a51 15644948 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4588281250,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 15644948 := ShearTen.cutY ((23/5),(-3/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a3 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 10799634 := ShearTen.cutT (1/64) h48 h83
def r85 : Region := {r1 with south := ((23/5),(-1/4))}
def r86 : Region := {r85 with hi := (1/64)}
def r87 := ShearTree.clamp r86 (496033441/1000000000)
def p88 : List ℕ := [2,0,13]
noncomputable def a89 := keep p88 a3
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 12753726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989213822 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a3 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4596093750,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a3 10799634 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h91
def r93 : Region := {r85 with lo := (1/64)}
def p94 : List ℕ := [0,0,0,0,0,1,1,0,1,0,3,0]
noncomputable def a95 := keep p94 a3
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 16395746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987736297 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a3 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4592187500,4600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a3 10799634 := ShearTen.cutT (1/64) h92 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10799634 := ShearTen.cutY ((23/5),(-1/4)) h84 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h100
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h101
end V2
namespace V3
def seeds : List ℕ := [23,21,18,74,18,5,25,22,36,9,42,29,15,23,32,33,34,11,16,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,19,30,54,1,59,3,14,7,16,1,21,4,61,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .middle .low
def p1 : List ℕ := [0,0,0,1,1,0,0,1,0,0,1,0,0,1,0,1,3,2,0,1,2,1,0,0,1,1,2,3,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((91/20),(1/4))}
def p6 : List ℕ := [13]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,6,10]
noncomputable def a11 := keep p10 a7
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 13699148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987030617 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 12142342 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4550000000,4553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,1,1,1,0,3,0,4,0]
noncomputable def a16 := keep p15 a7
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 17007766 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987573277 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a7 12142342 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4550000000,4557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 12142342 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [1,0,5,0,4,5]
noncomputable def a22 := keep p21 a7
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 14689282 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988244464 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a7 12142342 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4550000000,4557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 12142342 := ShearTen.cutX ((81/160),(3/8)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,520312500,4550000000,4557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h25
def r27 : Region := {r4 with south := ((91/20),(1/4))}
def r28 : Region := {r27 with east := ((81/160),(3/8))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [2,6,3,7]
noncomputable def a31 := keep p30 a2
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 13699148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986916754 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4550000000,4557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h32
def r34 : Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [0,0,0,1,1,1,0,3,0,0,4,0]
noncomputable def a36 := keep p35 a2
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 17007766 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987947221 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4553906250,4565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 11564954 := ShearTen.cutT (1/64) h33 h38
def r40 : Region := {r27 with west := ((81/160),(3/8))}
def p41 : List ℕ := [1,0,5,0,3,1,5]
noncomputable def a42 := keep p41 a2
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 14689282 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988234351 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 11564954 := ShearTen.cutX ((81/160),(3/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11564954 := ShearTen.cutY ((91/20),(1/4)) h26 h45
def r47 : Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [0,0,0,1,3,0,3,0,0,0,1,1,0]
noncomputable def a49 := keep p48 a2
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 16952940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989278282 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11564954 := ShearTen.cutX ((41/80),(1/4)) h46 h51
def r53 : Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a2
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 18687186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991343720 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 11564954 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11564954 := ShearTen.cutX ((21/40),(0/1)) h52 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V3
namespace V4
def seeds : List ℕ := [23,21,18,74,18,5,25,22,36,9,42,29,15,23,32,33,34,11,16,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,19,30,54,1,59,3,14,7,16,1,21,4,61,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .middle .middle
def p1 : List ℕ := [1,0,1,1,0,0,1,0,0,1,0,0,2,1,3,2,0,1,2,1,0,2,4,3,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [0,16,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/40),(0/1))}
def r7 : Region := {r6 with north := ((73/16),(1/4))}
def r8 : Region := {r7 with east := ((41/80),(1/4))}
def r9 : Region := {r8 with north := ((729/160),(3/8))}
def r10 : Region := {r9 with east := ((81/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,2,4,11]
noncomputable def a13 := keep p12 a5
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 13121760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986916754 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4550000000,4562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,1,0,1,1,0,3,0,0,4,0]
noncomputable def a18 := keep p17 a5
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 17007766 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988321166 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4557812500,4567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a5 11254780 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r9 with west := ((81/160),(3/8))}
def p23 : List ℕ := [1,0,6,0,3,1,5]
noncomputable def a24 := keep p23 a5
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 14379108 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988234351 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4550000000,4567968750,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 11254780 := ShearTen.cutX ((81/160),(3/8)) h21 h26
def r28 : Region := {r8 with south := ((729/160),(3/8))}
def r29 : Region := {r28 with east := ((81/160),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [2,2,4,11]
noncomputable def a32 := keep p31 a5
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 13121760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987559861 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4556250000,4566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r29 with lo := (1/64)}
def p36 : List ℕ := [0,0,0,1,0,1,1,0,3,0,0,4,0]
noncomputable def a37 := keep p36 a5
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 17007766 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988736550 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4562109375,4570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a5 11254780 := ShearTen.cutT (1/64) h34 h39
def r41 : Region := {r28 with west := ((81/160),(3/8))}
def p42 : List ℕ := [1,0,6,0,3,1,5]
noncomputable def a43 := keep p42 a5
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 14379108 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988825583 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4556250000,4570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a5 11254780 := ShearTen.cutX ((81/160),(3/8)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 11254780 := ShearTen.cutY ((729/160),(3/8)) h27 h46
def r48 : Region := {r7 with west := ((41/80),(1/4))}
def p49 : List ℕ := [0,0,0,6,0,3,0,0,0,1,1,0]
noncomputable def a50 := keep p49 a5
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 16154268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989278282 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4550000000,4570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 11254780 := ShearTen.cutX ((41/80),(1/4)) h47 h52
def r54 : Region := {r6 with south := ((73/16),(1/4))}
def p55 : List ℕ := [10]
noncomputable def a56 := keep p55 a5
def r57 : Region := {r54 with east := ((41/80),(1/4))}
def r58 : Region := {r57 with north := ((731/160),(1/8))}
def r59 : Region := {r58 with east := ((81/160),(3/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [2,18]
noncomputable def a62 := keep p61 a56
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 12811586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988202968 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a56 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4562500000,4570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h63
def r65 : Region := {r59 with lo := (1/64)}
def p66 : List ℕ := [0,0,0,4,1,3,0,0,4,0]
noncomputable def a67 := keep p66 a56
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 16209094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989151934 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a56 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4566406250,4572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 11385882 := ShearTen.cutT (1/64) h64 h69
def r71 : Region := {r58 with west := ((81/160),(3/8))}
def p72 : List ℕ := [1,0,6,3,1,5]
noncomputable def a73 := keep p72 a56
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 14379108 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989416815 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a56 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4562500000,4572656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a56 11385882 := ShearTen.cutX ((81/160),(3/8)) h70 h75
def r77 : Region := {r57 with south := ((731/160),(1/8))}
def r78 : Region := {r77 with east := ((81/160),(3/8))}
def r79 : Region := {r78 with hi := (1/64)}
def p80 : List ℕ := [2,18]
noncomputable def a81 := keep p80 a56
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 12811586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988846075 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a56 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4568750000,4575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h82
def r84 : Region := {r78 with lo := (1/64)}
def p85 : List ℕ := [0,0,0,4,1,3,0,0,4,0]
noncomputable def a86 := keep p85 a56
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 16209094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989567318 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a56 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4570703125,4575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a56 11385882 := ShearTen.cutT (1/64) h83 h88
def r90 : Region := {r77 with west := ((81/160),(3/8))}
def p91 : List ℕ := [1,0,6,3,1,4,0]
noncomputable def a92 := keep p91 a56
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 15354816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990008046 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a56 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4568750000,4575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a56 11385882 := ShearTen.cutX ((81/160),(3/8)) h89 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 11385882 := ShearTen.cutY ((731/160),(1/8)) h76 h95
def r97 : Region := {r54 with west := ((41/80),(1/4))}
def p98 : List ℕ := [0,0,0,6,3,0,0,0,1,1,0]
noncomputable def a99 := keep p98 a56
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 16154268 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990460745 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a56 11385882 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4562500000,4575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 11385882 := ShearTen.cutX ((41/80),(1/4)) h96 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,525000000,4562500000,4575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 11254780 := ShearTen.cutY ((73/16),(1/4)) h53 h103
def r105 : Region := {r3 with west := ((21/40),(0/1))}
def p106 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a107 := keep p106 a5
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 18377012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991343720 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a5 11254780 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4550000000,4575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 11254780 := ShearTen.cutX ((21/40),(0/1)) h104 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 9898882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4550000000,4575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h110
def r112 : Region := {r0 with south := ((183/40),(0/1))}
def p113 : List ℕ := [11]
noncomputable def a114 := keep p113 a2
def r115 : Region := {r112 with east := ((21/40),(0/1))}
def p116 : List ℕ := [0,15]
noncomputable def a117 := keep p116 a114
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 10799634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989110115 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 10029984 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,525000000,4575000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h118
def r120 : Region := {r112 with west := ((21/40),(0/1))}
def p121 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0]
noncomputable def a122 := keep p121 a114
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 16442650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993708647 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a114 10029984 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4575000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 10029984 := ShearTen.cutX ((21/40),(0/1)) h119 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a2 9898882 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4575000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9898882 := ShearTen.cutY ((183/40),(0/1)) h111 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4550000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h127
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h128
end V4
namespace V5
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,34,28,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,10,54,1,59,3,1,12,7,16,1,21,4,61,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .middle .high
def p1 : List ℕ := [1,0,2,1,0,0,1,0,0,1,0,1,1,1,3,0,1,0,1,2,1,1,3,5,3,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def p4 : List ℕ := [0,18]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((41/80),(1/4))}
def r7 : Region := {r6 with north := ((23/5),(-1/4))}
def r8 : Region := {r7 with east := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,3,18]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((23/5),(-3/8))}
def r13 : Region := {r12 with east := ((161/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [23]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((23/5),(-7/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991258343 (by decide +kernel)
def r19 : Region := {r14 with south := ((23/5),(-7/16))}
def r20 : Region := {r19 with east := ((321/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with north := ((23/5),(-13/32))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a16 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992311501 (by decide +kernel)
def r24 : Region := {r21 with south := ((23/5),(-13/32))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a16 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990477693 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a16 13729434 := ShearTen.cutY ((23/5),(-13/32)) h23 h25
def r27 : Region := {r20 with lo := (1/256)}
def p28 : List ℕ := [8]
noncomputable def a29 := keep p28 a16
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 13918390 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986545797 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a16 13729434 := ShearTen.fee (geom := ⟨1000000000,16777216,501953125,505224610,4596582031,4598535157,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a16 13729434 := ShearTen.cutT (1/256) h26 h31
def r33 : Region := {r19 with west := ((321/640),(15/32))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a16 13729434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1986506744 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 13729434 := ShearTen.cutX ((321/640),(15/32)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 13729434 := ShearTen.cutY ((23/5),(-7/16)) h18 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 12753726 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,506542969,4596093750,4600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h36
def r38 : Region := {r13 with lo := (1/128)}
def p39 : List ℕ := [2,5,3,5,4]
noncomputable def a40 := keep p39 a11
def r41 : Region := {r38 with north := ((23/5),(-7/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 15319058 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990569509 (by decide +kernel)
def r43 : Region := {r38 with south := ((23/5),(-7/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 15319058 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987262664 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 15319058 := ShearTen.cutY ((23/5),(-7/16)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a11 12753726 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p39) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 12753726 := ShearTen.cutT (1/128) h37 h46
def r48 : Region := {r12 with west := ((161/320),(7/16))}
def p49 : List ℕ := [8,14]
noncomputable def a50 := keep p49 a11
def r51 : Region := {r48 with hi := (1/128)}
def r52 : Region := {r51 with north := ((23/5),(-7/16))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a50 13918390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991287769 (by decide +kernel)
def r54 : Region := {r51 with south := ((23/5),(-7/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a50 13918390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1987185008 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 13918390 := ShearTen.cutY ((23/5),(-7/16)) h53 h55
def r57 : Region := {r48 with lo := (1/128)}
def p58 : List ℕ := [2,8,0,4]
noncomputable def a59 := keep p58 a50
def r60 : Region := {r57 with north := ((23/5),(-7/16))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 15439844 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991304852 (by decide +kernel)
def r62 : Region := {r57 with south := ((23/5),(-7/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 15439844 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989067366 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 15439844 := ShearTen.cutY ((23/5),(-7/16)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a50 13918390 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p58) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 13918390 := ShearTen.cutT (1/128) h56 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a11 12753726 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 12753726 := ShearTen.cutX ((161/320),(7/16)) h47 h67
def r69 : Region := {r9 with south := ((23/5),(-3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a11 12753726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991515281 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 12753726 := ShearTen.cutY ((23/5),(-3/8)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h71
def r73 : Region := {r8 with lo := (1/64)}
def p74 : List ℕ := [0,1,0,3,0,1,3,0,4,4,0]
noncomputable def a75 := keep p74 a5
def r76 : Region := {r73 with north := ((23/5),(-3/8))}
def r77 : Region := {r76 with east := ((161/320),(7/16))}
def r78 : Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [11]
noncomputable def a80 := keep p79 a75
def r81 : Region := {r78 with north := ((23/5),(-7/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 16395746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989890523 (by decide +kernel)
def r83 : Region := {r78 with south := ((23/5),(-7/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a80 16395746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988722906 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 16395746 := ShearTen.cutY ((23/5),(-7/16)) h82 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 16173336 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,513378907,4588281250,4594140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h85
def r87 : Region := {r77 with lo := (3/128)}
def p88 : List ℕ := [4,0,5,1,0,0]
noncomputable def a89 := keep p88 a75
def r90 : Region := {r87 with north := ((23/5),(-7/16))}
def p91 : List ℕ := [8]
noncomputable def a92 := keep p91 a89
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 17220060 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989221269 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 16655914 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,4584375000,4589746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p91) (by decide +kernel) h93
def r95 : Region := {r87 with south := ((23/5),(-7/16))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a89 16655914 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990209586 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 16655914 := ShearTen.cutY ((23/5),(-7/16)) h94 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a75 16173336 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,4584375000,4591210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p88) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 16173336 := ShearTen.cutT (3/128) h86 h98
def r100 : Region := {r76 with west := ((161/320),(7/16))}
def p101 : List ℕ := [11,2]
noncomputable def a102 := keep p101 a75
def r103 : Region := {r100 with hi := (3/128)}
def r104 : Region := {r103 with north := ((23/5),(-7/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a102 16397652 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991330645 (by decide +kernel)
def r106 : Region := {r103 with south := ((23/5),(-7/16))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a102 16397652 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990969145 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 16397652 := ShearTen.cutY ((23/5),(-7/16)) h105 h107
def r109 : Region := {r100 with lo := (3/128)}
def p110 : List ℕ := [3,0,0,6,0]
noncomputable def a111 := keep p110 a102
def r112 : Region := {r109 with north := ((23/5),(-7/16))}
def p113 : List ℕ := [7]
noncomputable def a114 := keep p113 a111
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 17708558 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1982100896 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 17144412 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,4584375000,4589746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p113) (by decide +kernel) h115
def r117 : Region := {r109 with south := ((23/5),(-7/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a111 17144412 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992890754 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 17144412 := ShearTen.cutY ((23/5),(-7/16)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a102 16397652 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,4584375000,4591210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p110) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 16397652 := ShearTen.cutT (3/128) h108 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a75 16173336 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,517968750,4584375000,4594140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 16173336 := ShearTen.cutX ((161/320),(7/16)) h99 h122
def r124 : Region := {r73 with south := ((23/5),(-3/8))}
def p125 : List ℕ := [11]
noncomputable def a126 := keep p125 a75
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 16395746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991525576 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a75 16173336 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4588281250,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 16173336 := ShearTen.cutY ((23/5),(-3/8)) h123 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a5 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 10799634 := ShearTen.cutT (1/64) h72 h130
def r132 : Region := {r7 with west := ((81/160),(3/8))}
def p133 : List ℕ := [2,0,6,3,10,0]
noncomputable def a134 := keep p133 a5
def r135 : Region := {r132 with hi := (1/64)}
def p136 : List ℕ := [5]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with north := ((23/5),(-3/8))}
def r139 : Region := {r138 with east := ((163/320),(5/16))}
def r140 : Region := {r139 with hi := (1/128)}
def r141 : Region := {r140 with north := ((23/5),(-7/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a137 14732810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990953968 (by decide +kernel)
def r143 : Region := {r140 with south := ((23/5),(-7/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a137 14732810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1988541535 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a137 14732810 := ShearTen.cutY ((23/5),(-7/16)) h142 h144
def r146 : Region := {r139 with lo := (1/128)}
def p147 : List ℕ := [0,9,3,0,2]
noncomputable def a148 := keep p147 a137
def r149 : Region := {r146 with north := ((23/5),(-7/16))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 16118510 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991021192 (by decide +kernel)
def r151 : Region := {r146 with south := ((23/5),(-7/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 16118510 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1990211202 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 16118510 := ShearTen.cutY ((23/5),(-7/16)) h150 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a137 14732810 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p147) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a137 14732810 := ShearTen.cutT (1/128) h145 h154
def r156 : Region := {r138 with west := ((163/320),(5/16))}
def p157 : List ℕ := [0,9,3,3]
noncomputable def a158 := keep p157 a137
def r159 : Region := {r156 with hi := (1/128)}
def r160 : Region := {r159 with north := ((23/5),(-7/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a158 15532262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990620167 (by decide +kernel)
def r162 : Region := {r159 with south := ((23/5),(-7/16))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a158 15532262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1989898063 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 15532262 := ShearTen.cutY ((23/5),(-7/16)) h161 h163
def r165 : Region := {r156 with lo := (1/128)}
def p166 : List ℕ := [4,7]
noncomputable def a167 := keep p166 a158
def r168 : Region := {r165 with north := ((23/5),(-7/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a167 16397652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990737532 (by decide +kernel)
def r170 : Region := {r165 with south := ((23/5),(-7/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a167 16397652 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991355039 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 16397652 := ShearTen.cutY ((23/5),(-7/16)) h169 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a158 15532262 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p166) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 15532262 := ShearTen.cutT (1/128) h164 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a137 14732810 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 14732810 := ShearTen.cutX ((163/320),(5/16)) h155 h175
def r177 : Region := {r135 with south := ((23/5),(-3/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a137 14732810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992681745 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 14732810 := ShearTen.cutY ((23/5),(-3/8)) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 14204422 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h179
def r181 : Region := {r132 with lo := (1/64)}
def p182 : List ℕ := [0,4,0,0,0,2,3,0,2,0]
noncomputable def a183 := keep p182 a134
def r184 : Region := {r181 with north := ((23/5),(-3/8))}
def r185 : Region := {r184 with east := ((163/320),(5/16))}
def r186 : Region := {r185 with hi := (3/128)}
def p187 : List ℕ := [10]
noncomputable def a188 := keep p187 a183
def r189 : Region := {r186 with north := ((23/5),(-7/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 16655914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991097989 (by decide +kernel)
def r191 : Region := {r186 with south := ((23/5),(-7/16))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a188 16655914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1991900613 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 16655914 := ShearTen.cutY ((23/5),(-7/16)) h190 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a183 16641596 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,516699219,4588281250,4594140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h193
def r195 : Region := {r185 with lo := (3/128)}
def p196 : List ℕ := [1,1,6]
noncomputable def a197 := keep p196 a183
def r198 : Region := {r195 with north := ((23/5),(-7/16))}
def p199 : List ℕ := [6]
noncomputable def a200 := keep p199 a197
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 17942118 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1982819289 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 17377972 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,4584375000,4589746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p199) (by decide +kernel) h201
def r203 : Region := {r195 with south := ((23/5),(-7/16))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a197 17377972 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993610134 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 17377972 := ShearTen.cutY ((23/5),(-7/16)) h202 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a183 16641596 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,4584375000,4591210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p196) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a183 16641596 := ShearTen.cutT (3/128) h194 h206
def r208 : Region := {r184 with west := ((163/320),(5/16))}
def p209 : List ℕ := [10]
noncomputable def a210 := keep p209 a183
def r211 : Region := {r208 with hi := (3/128)}
def r212 : Region := {r211 with north := ((23/5),(-7/16))}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a210 16655914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990865332 (by decide +kernel)
def r214 : Region := {r211 with south := ((23/5),(-7/16))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a210 16655914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992832082 (by decide +kernel)
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 16655914 := ShearTen.cutY ((23/5),(-7/16)) h213 h215
def r217 : Region := {r208 with lo := (3/128)}
def p218 : List ℕ := [1,1]
noncomputable def a219 := keep p218 a210
def r220 : Region := {r217 with north := ((23/5),(-7/16))}
def p221 : List ℕ := [6]
noncomputable def a222 := keep p221 a219
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 17942118 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1983537683 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 17377972 := ShearTen.fee (geom := ⟨1000000000,16777216,516699218,520312500,4584375000,4589746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p221) (by decide +kernel) h223
def r225 : Region := {r217 with south := ((23/5),(-7/16))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a219 17377972 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994329514 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 17377972 := ShearTen.cutY ((23/5),(-7/16)) h224 h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a210 16655914 := ShearTen.fee (geom := ⟨1000000000,16777216,516699218,520312500,4584375000,4591210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p218) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 16655914 := ShearTen.cutT (3/128) h216 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a183 16641596 := ShearTen.fee (geom := ⟨1000000000,16777216,514257812,520312500,4584375000,4594140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a183 16641596 := ShearTen.cutX ((163/320),(5/16)) h207 h230
def r232 : Region := {r181 with south := ((23/5),(-3/8))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a183 16641596 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993731030 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 16641596 := ShearTen.cutY ((23/5),(-3/8)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a134 14204422 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 14204422 := ShearTen.cutT (1/64) h180 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a5 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (by decide +kernel) h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 10799634 := ShearTen.cutX ((81/160),(3/8)) h131 h237
def r239 : Region := {r6 with south := ((23/5),(-1/4))}
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a5 10799634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990328400 (by decide +kernel)
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 10799634 := ShearTen.cutY ((23/5),(-1/4)) h238 h240
def r242 : Region := {r3 with west := ((41/80),(1/4))}
def p243 : List ℕ := [0,1,0,3,2,3,0,3,3,1,0]
noncomputable def a244 := keep p243 a5
def r245 : Region := {r242 with north := ((23/5),(-1/4))}
def r246 : Region := {r245 with east := ((83/160),(1/8))}
def r247 : Region := {r246 with hi := (1/64)}
def r248 : Region := {r247 with north := ((23/5),(-3/8))}
def r249 : Region := {r248 with east := ((33/64),(3/16))}
def r250 : Region := {r249 with hi := (1/128)}
def p251 : List ℕ := [8]
noncomputable def a252 := keep p251 a244
def r253 : Region := {r250 with north := ((23/5),(-7/16))}
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a252 15713218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990286015 (by decide +kernel)
def r255 : Region := {r250 with south := ((23/5),(-7/16))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a252 15713218 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991254590 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 15713218 := ShearTen.cutY ((23/5),(-7/16)) h254 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a244 15532262 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,517089844,4596093750,4600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p251) (by decide +kernel) h257
def r259 : Region := {r249 with lo := (1/128)}
def p260 : List ℕ := [4,0,0,1,3,1,0]
noncomputable def a261 := keep p260 a244
def r262 : Region := {r259 with north := ((23/5),(-7/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a261 16836870 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990453522 (by decide +kernel)
def r264 : Region := {r259 with south := ((23/5),(-7/16))}
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a261 16836870 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1992498876 (by decide +kernel)
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 16836870 := ShearTen.cutY ((23/5),(-7/16)) h263 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a244 15532262 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p260) (by decide +kernel) h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a244 15532262 := ShearTen.cutT (1/128) h258 h267
def r269 : Region := {r248 with west := ((33/64),(3/16))}
def p270 : List ℕ := [4,3,5,0]
noncomputable def a271 := keep p270 a244
def r272 : Region := {r269 with hi := (1/128)}
def r273 : Region := {r272 with north := ((23/5),(-7/16))}
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a271 16065894 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989951863 (by decide +kernel)
def r275 : Region := {r272 with south := ((23/5),(-7/16))}
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a271 16065894 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992610767 (by decide +kernel)
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 16065894 := ShearTen.cutY ((23/5),(-7/16)) h274 h276
def r278 : Region := {r269 with lo := (1/128)}
def p279 : List ℕ := [4,0,4]
noncomputable def a280 := keep p279 a271
def r281 : Region := {r278 with north := ((23/5),(-7/16))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a280 16836870 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1982975493 (by decide +kernel)
def r283 : Region := {r278 with south := ((23/5),(-7/16))}
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a280 16836870 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993642314 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 16836870 := ShearTen.cutY ((23/5),(-7/16)) h282 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a271 16065894 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p279) (by decide +kernel) h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 16065894 := ShearTen.cutT (1/128) h277 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a244 15532262 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,520703125,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p270) (by decide +kernel) h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a244 15532262 := ShearTen.cutX ((33/64),(3/16)) h268 h288
def r290 : Region := {r247 with south := ((23/5),(-3/8))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a244 15532262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993848209 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a244 15532262 := ShearTen.cutY ((23/5),(-3/8)) h289 h291
def r293 : Region := {r246 with lo := (1/64)}
def p294 : List ℕ := [4,0,0,5,2]
noncomputable def a295 := keep p294 a244
def r296 : Region := {r293 with north := ((23/5),(-3/8))}
def p297 : List ℕ := [3,6]
noncomputable def a298 := keep p297 a295
def r299 : Region := {r296 with east := ((33/64),(3/16))}
def r300 : Region := {r299 with hi := (3/128)}
def p301 : List ℕ := [4]
noncomputable def a302 := keep p301 a298
def r303 : Region := {r300 with north := ((23/5),(-7/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a302 17325368 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1983036635 (by decide +kernel)
def r305 : Region := {r300 with south := ((23/5),(-7/16))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a302 17325368 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1993763551 (by decide +kernel)
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a302 17325368 := ShearTen.cutY ((23/5),(-7/16)) h304 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a298 17144412 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,520019532,4588281250,4594140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p301) (by decide +kernel) h307
def r309 : Region := {r299 with lo := (3/128)}
def p310 : List ℕ := [1,2]
noncomputable def a311 := keep p310 a298
def r312 : Region := {r309 with north := ((23/5),(-7/16))}
def p313 : List ℕ := [5]
noncomputable def a314 := keep p313 a311
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 18123074 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1984256077 (by decide +kernel)
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a311 17558928 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,4584375000,4589746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p313) (by decide +kernel) h315
def r317 : Region := {r309 with south := ((23/5),(-7/16))}
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a311 17558928 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995048894 (by decide +kernel)
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 17558928 := ShearTen.cutY ((23/5),(-7/16)) h316 h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a298 17144412 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,4584375000,4591210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p310) (by decide +kernel) h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 17144412 := ShearTen.cutT (3/128) h308 h320
def r322 : Region := {r296 with west := ((33/64),(3/16))}
def p323 : List ℕ := [1,2]
noncomputable def a324 := keep p323 a298
def r325 : Region := {r322 with hi := (3/128)}
def r326 : Region := {r325 with north := ((23/5),(-7/16))}
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a324 17558928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1983966444 (by decide +kernel)
def r328 : Region := {r325 with south := ((23/5),(-7/16))}
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a324 17558928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994694622 (by decide +kernel)
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a324 17558928 := ShearTen.cutY ((23/5),(-7/16)) h327 h329
def r331 : Region := {r322 with lo := (3/128)}
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a324 17558928 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990642099 (by decide +kernel)
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a324 17558928 := ShearTen.cutT (3/128) h330 h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a298 17144412 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,522656250,4584375000,4594140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p323) (by decide +kernel) h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 17144412 := ShearTen.cutX ((33/64),(3/16)) h321 h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a295 16641596 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4584375000,4594140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p297) (by decide +kernel) h335
def r337 : Region := {r293 with south := ((23/5),(-3/8))}
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a295 16641596 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994530198 (by decide +kernel)
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 16641596 := ShearTen.cutY ((23/5),(-3/8)) h336 h338
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a244 15532262 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p294) (by decide +kernel) h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a244 15532262 := ShearTen.cutT (1/64) h292 h340
def r342 : Region := {r245 with west := ((83/160),(1/8))}
def p343 : List ℕ := [4,0,0,1,6]
noncomputable def a344 := keep p343 a244
def r345 : Region := {r342 with hi := (1/64)}
def p346 : List ℕ := [10]
noncomputable def a347 := keep p346 a344
def r348 : Region := {r345 with north := ((23/5),(-3/8))}
def r349 : Region := {r348 with east := ((167/320),(1/16))}
def r350 : Region := {r349 with hi := (1/128)}
def r351 : Region := {r350 with north := ((23/5),(-7/16))}
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a347 16250622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989617712 (by decide +kernel)
def r353 : Region := {r350 with south := ((23/5),(-7/16))}
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a347 16250622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993966944 (by decide +kernel)
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a347 16250622 := ShearTen.cutY ((23/5),(-7/16)) h352 h354
def r356 : Region := {r349 with lo := (1/128)}
def p357 : List ℕ := [1,1,4]
noncomputable def a358 := keep p357 a347
def r359 : Region := {r356 with north := ((23/5),(-7/16))}
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a358 17558928 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1984117324 (by decide +kernel)
def r361 : Region := {r356 with south := ((23/5),(-7/16))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a358 17558928 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994785752 (by decide +kernel)
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a358 17558928 := ShearTen.cutY ((23/5),(-7/16)) h360 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a347 16250622 := ShearTen.fee (geom := ⟨1000000000,16777216,519726562,522851563,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p357) (by decide +kernel) h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a347 16250622 := ShearTen.cutT (1/128) h355 h364
def r366 : Region := {r348 with west := ((167/320),(1/16))}
def p367 : List ℕ := [1,2]
noncomputable def a368 := keep p367 a347
def r369 : Region := {r366 with hi := (1/128)}
def p370 : List ℕ := [0,0]
noncomputable def a371 := keep p370 a368
def r372 : Region := {r369 with north := ((23/5),(-7/16))}
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a371 17405834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1984709113 (by decide +kernel)
def r374 : Region := {r369 with south := ((23/5),(-7/16))}
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a371 17405834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995323121 (by decide +kernel)
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a371 17405834 := ShearTen.cutY ((23/5),(-7/16)) h373 h375
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a368 16738120 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,4596093750,4600000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p370) (by decide +kernel) h376
def r378 : Region := {r366 with lo := (1/128)}
def p379 : List ℕ := [0,1,3]
noncomputable def a380 := keep p379 a368
def r381 : Region := {r378 with north := ((23/5),(-7/16))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a380 17961428 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985259154 (by decide +kernel)
def r383 : Region := {r378 with south := ((23/5),(-7/16))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a380 17961428 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995929190 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a380 17961428 := ShearTen.cutY ((23/5),(-7/16)) h382 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a368 16738120 := ShearTen.fee (geom := ⟨1000000000,16777216,522363281,525000000,4592187500,4597070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p379) (by decide +kernel) h385
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a368 16738120 := ShearTen.cutT (1/128) h377 h386
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a347 16250622 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p367) (by decide +kernel) h387
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a347 16250622 := ShearTen.cutX ((167/320),(1/16)) h365 h388
def r390 : Region := {r345 with south := ((23/5),(-3/8))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a347 16250622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995011870 (by decide +kernel)
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a347 16250622 := ShearTen.cutY ((23/5),(-3/8)) h389 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a344 16236304 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p346) (by decide +kernel) h392
def r394 : Region := {r342 with lo := (1/64)}
def p395 : List ℕ := [1,1,4,1]
noncomputable def a396 := keep p395 a344
def r397 : Region := {r394 with north := ((23/5),(-3/8))}
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a396 17558928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989925886 (by decide +kernel)
def r399 : Region := {r394 with south := ((23/5),(-3/8))}
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a396 17558928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995326067 (by decide +kernel)
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a396 17558928 := ShearTen.cutY ((23/5),(-3/8)) h398 h400
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a344 16236304 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p395) (by decide +kernel) h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 16236304 := ShearTen.cutT (1/64) h393 h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a244 15532262 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p343) (by decide +kernel) h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a244 15532262 := ShearTen.cutX ((83/160),(1/8)) h341 h404
def r406 : Region := {r242 with south := ((23/5),(-1/4))}
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a244 15532262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992722420 (by decide +kernel)
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 15532262 := ShearTen.cutY ((23/5),(-1/4)) h405 h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a5 10799634 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p243) (by decide +kernel) h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 10799634 := ShearTen.cutX ((41/80),(1/4)) h241 h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 10029984 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,525000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h410
def r412 : Region := {r0 with west := ((21/40),(0/1))}
def p413 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,3,0,0,0]
noncomputable def a414 := keep p413 a2
def r415 : Region := {r412 with east := ((43/80),(-1/4))}
def p416 : List ℕ := [0,3]
noncomputable def a417 := keep p416 a414
def r418 : Region := {r415 with north := ((23/5),(-1/4))}
def r419 : Region := {r418 with east := ((17/32),(-1/8))}
def r420 : Region := {r419 with hi := (1/64)}
def p421 : List ℕ := [5,0]
noncomputable def a422 := keep p421 a417
def r423 : Region := {r420 with north := ((23/5),(-3/8))}
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a422 17535328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988606501 (by decide +kernel)
def r425 : Region := {r420 with south := ((23/5),(-3/8))}
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a422 17535328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995910553 (by decide +kernel)
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a422 17535328 := ShearTen.cutY ((23/5),(-3/8)) h424 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a417 17360862 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p421) (by decide +kernel) h427
def r429 : Region := {r419 with lo := (1/64)}
def p430 : List ℕ := [4,1]
noncomputable def a431 := keep p430 a417
def r432 : Region := {r429 with north := ((23/5),(-3/8))}
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a431 17961428 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989459336 (by decide +kernel)
def r434 : Region := {r429 with south := ((23/5),(-3/8))}
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a431 17961428 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1996092415 (by decide +kernel)
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a431 17961428 := ShearTen.cutY ((23/5),(-3/8)) h433 h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a417 17360862 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p430) (by decide +kernel) h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a417 17360862 := ShearTen.cutT (1/64) h428 h437
def r439 : Region := {r418 with west := ((17/32),(-1/8))}
def p440 : List ℕ := [5]
noncomputable def a441 := keep p440 a417
def r442 : Region := {r439 with hi := (1/64)}
def p443 : List ℕ := [2,2]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with north := ((23/5),(-3/8))}
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a444 17650400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987938543 (by decide +kernel)
def r447 : Region := {r442 with south := ((23/5),(-3/8))}
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a444 17650400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995334281 (by decide +kernel)
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a444 17650400 := ShearTen.cutY ((23/5),(-3/8)) h446 h448
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a441 17521010 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p443) (by decide +kernel) h449
def r451 : Region := {r439 with lo := (1/64)}
def p452 : List ℕ := [4,0]
noncomputable def a453 := keep p452 a441
def r454 : Region := {r451 with north := ((23/5),(-3/8))}
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a453 18121576 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988992782 (by decide +kernel)
def r456 : Region := {r451 with south := ((23/5),(-3/8))}
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a453 18121576 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1996540276 (by decide +kernel)
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a453 18121576 := ShearTen.cutY ((23/5),(-3/8)) h455 h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a441 17521010 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p452) (by decide +kernel) h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a441 17521010 := ShearTen.cutT (1/64) h450 h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a417 17360862 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,537500000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p440) (by decide +kernel) h460
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a417 17360862 := ShearTen.cutX ((17/32),(-1/8)) h438 h461
def r463 : Region := {r415 with south := ((23/5),(-1/4))}
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a417 17360862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994138623 (by decide +kernel)
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a417 17360862 := ShearTen.cutY ((23/5),(-1/4)) h462 h464
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a414 16591212 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,537500000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p416) (by decide +kernel) h465
def r467 : Region := {r412 with west := ((43/80),(-1/4))}
def p468 : List ℕ := [3,3,0]
noncomputable def a469 := keep p468 a414
def r470 : Region := {r467 with north := ((23/5),(-1/4))}
def r471 : Region := {r470 with east := ((87/160),(-3/8))}
def r472 : Region := {r471 with hi := (1/64)}
def p473 : List ℕ := [2]
noncomputable def a474 := keep p473 a469
def r475 : Region := {r472 with north := ((23/5),(-3/8))}
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a474 17100984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987267321 (by decide +kernel)
def r477 : Region := {r472 with south := ((23/5),(-3/8))}
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a474 17100984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994663059 (by decide +kernel)
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a474 17100984 := ShearTen.cutY ((23/5),(-3/8)) h476 h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a469 16880750 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p473) (by decide +kernel) h479
def r481 : Region := {r471 with lo := (1/64)}
def p482 : List ℕ := [0,2,1]
noncomputable def a483 := keep p482 a469
def r484 : Region := {r481 with north := ((23/5),(-3/8))}
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a483 18236648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988524144 (by decide +kernel)
def r486 : Region := {r481 with south := ((23/5),(-3/8))}
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a483 18236648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1996098223 (by decide +kernel)
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a483 18236648 := ShearTen.cutY ((23/5),(-3/8)) h485 h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a469 16880750 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p482) (by decide +kernel) h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a469 16880750 := ShearTen.cutT (1/64) h480 h489
def r491 : Region := {r470 with west := ((87/160),(-3/8))}
def p492 : List ℕ := [2]
noncomputable def a493 := keep p492 a469
def r494 : Region := {r491 with hi := (1/64)}
def r495 : Region := {r494 with north := ((23/5),(-3/8))}
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a493 17100984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986596098 (by decide +kernel)
def r497 : Region := {r494 with south := ((23/5),(-3/8))}
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a493 17100984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993991837 (by decide +kernel)
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a493 17100984 := ShearTen.cutY ((23/5),(-3/8)) h496 h498
def r500 : Region := {r491 with lo := (1/64)}
def p501 : List ℕ := [0,1,1]
noncomputable def a502 := keep p501 a493
def r503 : Region := {r500 with north := ((23/5),(-3/8))}
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a502 18456882 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988055506 (by decide +kernel)
def r505 : Region := {r500 with south := ((23/5),(-3/8))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a502 18456882 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995629799 (by decide +kernel)
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a502 18456882 := ShearTen.cutY ((23/5),(-3/8)) h504 h506
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a493 17100984 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p501) (by decide +kernel) h507
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a493 17100984 := ShearTen.cutT (1/64) h499 h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a469 16880750 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,550000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p492) (by decide +kernel) h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a469 16880750 := ShearTen.cutX ((87/160),(-3/8)) h490 h510
def r512 : Region := {r467 with south := ((23/5),(-1/4))}
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a469 16880750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994930781 (by decide +kernel)
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a469 16880750 := ShearTen.cutY ((23/5),(-1/4)) h511 h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a414 16591212 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p468) (by decide +kernel) h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a414 16591212 := ShearTen.cutX ((43/80),(-1/4)) h466 h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a2 10029984 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p413) (by decide +kernel) h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10029984 := ShearTen.cutX ((21/40),(0/1)) h411 h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h518
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h519
end V5
namespace V6
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,34,11,16,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,10,54,1,59,3,1,12,7,16,1,21,4,61,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19331202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993375594 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4550000000,4565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,34,28,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,67,59,5,12,7,16,1,21,4,61,3]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17100984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994901711 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4550000000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,28,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,10,48,7,59,3,1,12,7,16,1,21,4,61,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 91 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 : Region := {r5 with north := ((23/5),(-3/8))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 17100984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986596098 (by decide +kernel)
def r8 : Region := {r5 with south := ((23/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 17100984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993991837 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17100984 := ShearTen.cutY ((23/5),(-3/8)) h7 h9
def r11 : Region := {r4 with lo := (1/64)}
def p12 : List ℕ := [0,1,1]
noncomputable def a13 := keep p12 a2
def r14 : Region := {r11 with north := ((23/5),(-3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 18456882 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987637627 (by decide +kernel)
def r16 : Region := {r11 with south := ((23/5),(-3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 18456882 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1995213248 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 18456882 := ShearTen.cutY ((23/5),(-3/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 17100984 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17100984 := ShearTen.cutT (1/64) h10 h19
def r21 : Region := {r3 with west := ((11/20),(-1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((23/5),(-3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 17338940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986600786 (by decide +kernel)
def r27 : Region := {r22 with south := ((23/5),(-3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a24 17338940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993996524 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 17338940 := ShearTen.cutY ((23/5),(-3/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 17100984 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,4592187500,4600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h29
def r31 : Region := {r21 with lo := (1/64)}
def p32 : List ℕ := [0,0,0,0,0]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((23/5),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 19144728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987215576 (by decide +kernel)
def r36 : Region := {r31 with south := ((23/5),(-3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 19144728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,1),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,4501409198247983)] Runs10.All.table) 1000000000000 1994791610 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 19144728 := ShearTen.cutY ((23/5),(-3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 17100984 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4584375000,4596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 17100984 := ShearTen.cutT (1/64) h30 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17100984 := ShearTen.cutX ((11/20),(-1/4)) h20 h40
def r42 : Region := {r0 with south := ((23/5),(-1/4))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 17100984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995696836 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17100984 := ShearTen.cutY ((23/5),(-1/4)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4584375000,4600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h44
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h45
end V8
theorem paid : FoldMesh.Small 20 10 91 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_10_91
