import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_87_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,15,20,9,20,21,29,39,23,42,23,10,5,5,47,17,41,11,42,35,0,26,19,24,5,3,17,6,19,16,15,17,54,1,59,3,11,10,16,14,13,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,2,0,3,0,0,1,0,2,0,2,0,0,3,0,1,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((87/20),(1/4))}
def p5 : List ℕ := [3]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,6,8,0]
noncomputable def a10 := keep p9 a6
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 13712166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988122826 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 11989398 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4353906250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 11989398 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a6
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 19126312 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986443290 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a6 11989398 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 11989398 := ShearTen.cutT (1/64) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11404280 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h19
def r21 : Region := {r1 with west := ((87/20),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [1,1,5,8]
noncomputable def a25 := keep p24 a3
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 12974684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987998143 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a3 11404280 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4357812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a3 11404280 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h27
def r29 : Region := {r21 with lo := (1/64)}
def p30 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a31 := keep p30 a3
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 18637814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986173472 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a3 11404280 := ShearTen.fee (geom := ⟨1000000000,16777216,4353906250,4365625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 11404280 := ShearTen.cutT (1/64) h28 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11404280 := ShearTen.cutX ((87/20),(1/4)) h20 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h37
end V0
namespace V1
def seeds : List ℕ := [2,6,13,43,32,38,24,25,38,51,21,29,39,23,42,40,5,119,42,35,27,19,34,17,43,15,17,120,11,27,82,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11404280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989261604 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,21,24,4,39,23,42,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,4,14,24,5,3,17,6,19,16,1,13,6,10,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21172228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995305016 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4365625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,15,20,9,20,21,29,39,23,42,23,16,5,47,17,41,11,42,35,0,26,19,24,5,3,17,6,19,16,15,17,54,1,59,3,11,10,16,14,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0,3,0,0,1,0,2,0,2,1,3,0,1,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((35/8),(0/1))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((349/80),(1/4))}
def r8 : Region := {r7 with east := ((697/160),(3/8))}
def p9 : List ℕ := [13]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [1,1,4,8]
noncomputable def a14 := keep p13 a10
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 12974684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987860991 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a10 11404280 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4362109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 11404280 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a20 := keep p19 a10
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 18637814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986092526 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a10 11404280 := ShearTen.fee (geom := ⟨1000000000,16777216,4357812500,4367968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 11404280 := ShearTen.cutT (1/64) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 10838550 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4367968750,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h23
def r25 : Region := {r7 with west := ((697/160),(3/8))}
def p26 : List ℕ := [15]
noncomputable def a27 := keep p26 a6
def r28 : Region := {r25 with hi := (1/64)}
def r29 := ShearTree.clamp r28 (496033441/1000000000)
def p30 : List ℕ := [1,1,4,4,3]
noncomputable def a31 := keep p30 a27
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 13440454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987723839 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a27 11304320 := ShearTen.fee (geom := ⟨1000000000,16777216,4356250000,4366406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 11304320 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h33
def r35 : Region := {r25 with lo := (1/64)}
def p36 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a37 := keep p36 a27
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 18637814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986011581 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a27 11304320 := ShearTen.fee (geom := ⟨1000000000,16777216,4362109375,4370312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 11304320 := ShearTen.cutT (1/64) h34 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a6 10838550 := ShearTen.fee (geom := ⟨1000000000,16777216,4356250000,4370312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 10838550 := ShearTen.cutX ((697/160),(3/8)) h24 h41
def r43 : Region := {r4 with west := ((349/80),(1/4))}
def p44 : List ℕ := [12,2]
noncomputable def a45 := keep p44 a6
def r46 : Region := {r43 with east := ((699/160),(1/8))}
def r47 : Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [1,1,4,3,3]
noncomputable def a50 := keep p49 a45
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 13970114 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987585409 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 11833980 := ShearTen.fee (geom := ⟨1000000000,16777216,4362500000,4370703125,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a45 11833980 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h52
def r54 : Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a56 := keep p55 a45
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 18637814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985929360 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a45 11833980 := ShearTen.fee (geom := ⟨1000000000,16777216,4366406250,4372656250,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 11833980 := ShearTen.cutT (1/64) h53 h58
def r60 : Region := {r43 with west := ((699/160),(1/8))}
def r61 : Region := {r60 with hi := (1/64)}
def r62 := ShearTree.clamp r61 (496033441/1000000000)
def p63 : List ℕ := [1,1,4,3,3]
noncomputable def a64 := keep p63 a45
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 13970114 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987446979 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a45 11833980 := ShearTen.fee (geom := ⟨1000000000,16777216,4368750000,4375000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a45 11833980 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h66
def r68 : Region := {r60 with lo := (1/64)}
def p69 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a70 := keep p69 a45
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 18637814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985847136 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a45 11833980 := ShearTen.fee (geom := ⟨1000000000,16777216,4370703125,4375000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a45 11833980 := ShearTen.cutT (1/64) h67 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 11833980 := ShearTen.cutX ((699/160),(1/8)) h59 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a6 10838550 := ShearTen.fee (geom := ⟨1000000000,16777216,4362500000,4375000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 10838550 := ShearTen.cutX ((349/80),(1/4)) h42 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 10474994 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4375000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h76
def r78 : Region := {r1 with west := ((35/8),(0/1))}
def p79 : List ℕ := [13,2]
noncomputable def a80 := keep p79 a3
def r81 : Region := {r78 with east := ((351/80),(-1/4))}
def r82 : Region := {r81 with east := ((701/160),(-1/8))}
def r83 : Region := {r82 with hi := (1/64)}
def r84 := ShearTree.clamp r83 (496033441/1000000000)
def p85 : List ℕ := [1,2,4,3,3]
noncomputable def a86 := keep p85 a80
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 13606558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987276296 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a80 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4375000000,4381250000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a80 11470424 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h88
def r90 : Region := {r82 with lo := (1/64)}
def p91 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a92 := keep p91 a80
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 18073668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985719615 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a80 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4375000000,4379296875,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a80 11470424 := ShearTen.cutT (1/64) h89 h94
def r96 : Region := {r81 with west := ((701/160),(-1/8))}
def r97 : Region := {r96 with hi := (1/64)}
def r98 := ShearTree.clamp r97 (496033441/1000000000)
def p99 : List ℕ := [1,2,4,3,3]
noncomputable def a100 := keep p99 a80
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 13606558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987036138 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a80 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4379296875,4387500000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a80 11470424 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h102
def r104 : Region := {r96 with lo := (1/64)}
def p105 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a106 := keep p105 a80
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 18073668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985581185 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a80 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4377343750,4383593750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a80 11470424 := ShearTen.cutT (1/64) h103 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 11470424 := ShearTen.cutX ((701/160),(-1/8)) h95 h109
def r111 : Region := {r78 with west := ((351/80),(-1/4))}
def r112 : Region := {r111 with east := ((703/160),(-3/8))}
def r113 : Region := {r112 with hi := (1/64)}
def r114 := ShearTree.clamp r113 (496033441/1000000000)
def p115 : List ℕ := [1,2,4,3,3]
noncomputable def a116 := keep p115 a80
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 13606558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986795980 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a80 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4383593750,4393750000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a80 11470424 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h118
def r120 : Region := {r112 with lo := (1/64)}
def p121 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a122 := keep p121 a80
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 18483862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985442755 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a80 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4379687500,4387890625,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a80 11470424 := ShearTen.cutT (1/64) h119 h124
def r126 : Region := {r111 with west := ((703/160),(-3/8))}
def r127 : Region := {r126 with hi := (1/64)}
def r128 := ShearTree.clamp r127 (496033441/1000000000)
def p129 : List ℕ := [1,2,1,2,3,3,0]
noncomputable def a130 := keep p129 a80
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 15249582 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985978514 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a80 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4387890625,4400000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a80 11470424 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h132
def r134 : Region := {r126 with lo := (1/64)}
def p135 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a136 := keep p135 a80
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 18483862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985304325 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a80 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4382031250,4392187500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a80 11470424 := ShearTen.cutT (1/64) h133 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a80 11470424 := ShearTen.cutX ((703/160),(-3/8)) h125 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 11470424 := ShearTen.cutX ((351/80),(-1/4)) h110 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a3 10474994 := ShearTen.fee (geom := ⟨1000000000,16777216,4375000000,4400000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10474994 := ShearTen.cutX ((35/8),(0/1)) h77 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h144
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h145
end V3
namespace V4
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,15,20,9,20,21,29,39,23,42,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,15,17,54,1,59,3,11,2,7,16,1,12,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .middle .middle
def p1 : List ℕ := [0,0,0,1,1,0,1,0,4,0,0,0,0,0,2,0,4,1,0,2,0,2,0,2,1,3,0,2,4,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((35/8),(0/1))}
def p5 : List ℕ := [4]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((349/80),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 10838550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989099713 (by decide +kernel)
def r10 : Region := {r7 with west := ((349/80),(1/4))}
def p11 : List ℕ := [18,2]
noncomputable def a12 := keep p11 a6
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 11833980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988639837 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 10838550 := ShearTen.fee (geom := ⟨1000000000,16777216,4362500000,4375000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 10838550 := ShearTen.cutX ((349/80),(1/4)) h9 h14
def r16 : Region := {r4 with south := ((41/80),(1/4))}
def p17 : List ℕ := [2,0,0,0,0,0,0,2,1,1,0,0,0,0,0,1,1,1,1]
noncomputable def a18 := keep p17 a6
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 18381400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1991209624 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a6 10838550 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4375000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 10838550 := ShearTen.cutY ((41/80),(1/4)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 10474994 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4375000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h21
def r23 : Region := {r3 with west := ((35/8),(0/1))}
def p24 : List ℕ := [19,2]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with north := ((41/80),(1/4))}
def r27 : Region := {r26 with east := ((351/80),(-1/4))}
def r28 : Region := {r27 with north := ((81/160),(3/8))}
def r29 : Region := {r28 with east := ((701/160),(-1/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [3,2,7,4,5]
noncomputable def a32 := keep p31 a25
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 13606558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988808609 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4375000000,4381250000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r29 with lo := (1/64)}
def p36 : List ℕ := [2,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,1]
noncomputable def a37 := keep p36 a25
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 18637814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988851459 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4375000000,4379296875,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a25 11470424 := ShearTen.cutT (1/64) h34 h39
def r41 : Region := {r28 with west := ((701/160),(-1/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [3,2,7,4,5]
noncomputable def a44 := keep p43 a25
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 13606558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988568452 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4379296875,4387500000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r41 with lo := (1/64)}
def p48 : List ℕ := [2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,1,1,1]
noncomputable def a49 := keep p48 a25
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 18073668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988713029 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4377343750,4383593750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a25 11470424 := ShearTen.cutT (1/64) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 11470424 := ShearTen.cutX ((701/160),(-1/8)) h40 h52
def r54 : Region := {r27 with south := ((81/160),(3/8))}
def p55 : List ℕ := [2,0,1,0,2,2,1,4,5,1]
noncomputable def a56 := keep p55 a25
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 16125566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989771172 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4375000000,4387500000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 11470424 := ShearTen.cutY ((81/160),(3/8)) h53 h58
def r60 : Region := {r26 with west := ((351/80),(-1/4))}
def r61 : Region := {r60 with north := ((81/160),(3/8))}
def r62 : Region := {r61 with east := ((703/160),(-3/8))}
def r63 : Region := {r62 with hi := (1/64)}
def p64 : List ℕ := [3,2,7,4,5]
noncomputable def a65 := keep p64 a25
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 13606558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988328294 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4383593750,4393750000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h66
def r68 : Region := {r62 with lo := (1/64)}
def p69 : List ℕ := [2,0,1,0,0,1,0,1,1,1,0,0,0,1,1,1,0,0]
noncomputable def a70 := keep p69 a25
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 18685820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988574599 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4379687500,4387890625,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a25 11470424 := ShearTen.cutT (1/64) h67 h72
def r74 : Region := {r61 with west := ((703/160),(-3/8))}
def r75 : Region := {r74 with hi := (1/64)}
def p76 : List ℕ := [3,2,2,4,4,5,0]
noncomputable def a77 := keep p76 a25
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 15249582 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988088136 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4387890625,4400000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r74 with lo := (1/64)}
def p81 : List ℕ := [2,0,1,0,2,0,1,1,1,0,0,0,1,1,1,0,0]
noncomputable def a82 := keep p81 a25
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 18483862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988436169 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4382031250,4392187500,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a25 11470424 := ShearTen.cutT (1/64) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a25 11470424 := ShearTen.cutX ((703/160),(-3/8)) h73 h85
def r87 : Region := {r60 with south := ((81/160),(3/8))}
def p88 : List ℕ := [2,0,1,0,2,2,1,4,5,1]
noncomputable def a89 := keep p88 a25
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 16125566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989394681 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4379687500,4400000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a25 11470424 := ShearTen.cutY ((81/160),(3/8)) h86 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 11470424 := ShearTen.cutX ((351/80),(-1/4)) h59 h92
def r94 : Region := {r23 with south := ((41/80),(1/4))}
def p95 : List ℕ := [2,0,1,0,0,0,0,2,1,1,0,0,0,0,0,1,1,1]
noncomputable def a96 := keep p95 a25
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 18483614 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986310704 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a25 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4375000000,4400000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 11470424 := ShearTen.cutY ((41/80),(1/4)) h93 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 10474994 := ShearTen.fee (geom := ⟨1000000000,16777216,4375000000,4400000000,500000000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 10474994 := ShearTen.cutX ((35/8),(0/1)) h22 h100
def r102 : Region := {r0 with south := ((21/40),(0/1))}
def p103 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a104 := keep p103 a2
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 19412098 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1985499411 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a2 10474994 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10474994 := ShearTen.cutY ((21/40),(0/1)) h101 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h107
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h108
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,9,20,21,24,4,39,23,42,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,13,6,10,54,7,53,3,11,2,7,16,1,12,13,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20339786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987455016 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4350000000,4400000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,36,9,20,21,29,39,23,42,40,5,47,17,41,11,42,35,0,26,19,24,5,3,17,6,19,16,15,17,56,59,3,11,10,16,14,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,3,0,0,1,0,2,0,1,0,1,0,1,0,1,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((22/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,1,0,2,3,2,0]
noncomputable def a8 := keep p7 a3
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 15249582 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986215669 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4392187500,4400000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 11470424 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 18483862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984173469 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a3 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4384375000,4396093750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 11470424 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r1 with west := ((22/5),(-1/4))}
def p19 : List ℕ := [4,10]
noncomputable def a20 := keep p19 a3
def r21 : Region := {r18 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [1,0,0,2,3,2]
noncomputable def a24 := keep p23 a20
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 15937804 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1986434983 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a20 13113448 := ShearTen.fee (geom := ⟨1000000000,16777216,4396093750,4400000000,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 13113448 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h26
def r28 : Region := {r18 with lo := (1/64)}
def p29 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a20
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 18483862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1984589089 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a20 13113448 := ShearTen.fee (geom := ⟨1000000000,16777216,4392187500,4400000000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 13113448 := ShearTen.cutT (1/64) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4392187500,4400000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11470424 := ShearTen.cutX ((22/5),(-1/4)) h17 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4384375000,4400000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h36
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h37
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,9,20,21,29,15,23,23,42,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,15,17,54,1,59,3,11,2,7,16,1,12,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .high .middle
def p1 : List ℕ := [0,0,0,1,1,0,1,0,3,0,0,1,0,0,2,0,4,1,0,2,0,2,0,1,0,1,1,1,0,2,4,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((22/5),(-1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,1,3,4,4,5,0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 15249582 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988088136 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4392187500,4400000000,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [2,0,0,0,3,0,1,1,1,0,0,0,1,1,1,0,0]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 18483862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988314042 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4384375000,4396093750,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 11470424 := ShearTen.cutT (1/64) h11 h16
def r18 : Region := {r5 with south := ((81/160),(3/8))}
def p19 : List ℕ := [2,0,0,0,3,2,1,4,5,1]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 16125566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989394681 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4384375000,4400000000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11470424 := ShearTen.cutY ((81/160),(3/8)) h17 h22
def r24 : Region := {r4 with west := ((22/5),(-1/4))}
def p25 : List ℕ := [9,16]
noncomputable def a26 := keep p25 a2
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 13113448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,96),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987451107 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4392187500,4400000000,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11470424 := ShearTen.cutX ((22/5),(-1/4)) h23 h28
def r30 : Region := {r3 with south := ((41/80),(1/4))}
def p31 : List ℕ := [2,0,0,0,1,0,0,2,1,1,0,0,0,0,0,1,1,1]
noncomputable def a32 := keep p31 a2
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 18483614 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1987570687 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4384375000,4400000000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11470424 := ShearTen.cutY ((41/80),(1/4)) h29 h34
def r36 : Region := {r0 with south := ((21/40),(0/1))}
def p37 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a38 := keep p37 a2
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 20111428 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1988385444 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 11470424 := ShearTen.fee (geom := ⟨1000000000,16777216,4384375000,4400000000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11470424 := ShearTen.cutY ((21/40),(0/1)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4384375000,4400000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h41
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h42
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,42,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,13,6,10,48,5,1,5,53,3,11,2,7,16,1,12,13,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 87 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21692954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407)] Runs10.All.table) (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 1989985211 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4384375000,4400000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 87 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_87_10
