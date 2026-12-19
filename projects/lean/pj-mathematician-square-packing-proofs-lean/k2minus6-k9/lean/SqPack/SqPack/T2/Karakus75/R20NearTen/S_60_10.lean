import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_60_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,23,30,2,22,12,10,25,6,12,12,25,0,26,13,0,22,12,26,24,19,5,21,3,1,35,31,9,29,21,13,47,13,4,8,0,24,6,26,17,36,11,9,34,5,24,2,1,37,22,22,1,47,21,5,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,1,0,0,1,1,2,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((3/1),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 18857196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)] Runs10.All.table) 1000000000000 2004809538 (by decide +kernel)
def r6 : Region := {r1 with west := ((3/1),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,2,3]
noncomputable def a10 := keep p9 a3
def r11 : Region := {r8 with east := ((3/1),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 19866812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,63)] Runs10.All.table) 1000000000000 2002626076 (by decide +kernel)
def r13 : Region := {r8 with west := ((3/1),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a10 19866812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,6),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 1996827322 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 19866812 := ShearTen.cutX ((3/1),(3/8)) h12 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 18857196 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 18857196 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h16
def r18 : Region := {r6 with lo := (1/64)}
def p19 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a3
def r21 : Region := {r18 with east := ((3/1),(3/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 24544364 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,63)] Runs10.All.table) 1000000000000 1998010685 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 24057812 := ShearTen.fee (geom := ⟨1000000000,16777216,3003906250,3011718750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with west := ((3/1),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 24057812 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,2),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 1976429953 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 24057812 := ShearTen.cutX ((3/1),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a3 18857196 := ShearTen.fee (geom := ⟨1000000000,16777216,3003906250,3015625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 18857196 := ShearTen.cutT (1/64) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 18857196 := ShearTen.cutX ((3/1),(1/4)) h5 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h32
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h33
end V0
namespace V1
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,30,2,22,2,9,10,25,6,12,12,25,0,15,10,13,0,22,12,26,24,19,5,21,3,1,35,10,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,11,9,34,5,24,2,1,37,22,22,1,33,13,21,5,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,0,2,0,1,0,2,0,0,1,2,0,0,1,0,0,0,1,0,0,1,1,2,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((3/1),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 18857196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)] Runs10.All.table) 1000000000000 2011005168 (by decide +kernel)
def r7 : Region := {r4 with west := ((3/1),(1/4))}
def r8 : Region := {r7 with north := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,4,4]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((3/1),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 19866812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,63)] Runs10.All.table) 1000000000000 2005647510 (by decide +kernel)
def r14 : Region := {r9 with west := ((3/1),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 19866812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,2),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 1979982025 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 19866812 := ShearTen.cutX ((3/1),(3/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 18857196 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3007812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,2,0,0,1,0,0,1,2,0,0,0,0,1]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 24057812 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(50,1),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,127)] Runs10.All.table) 1000000000000 1975729719 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 18857196 := ShearTen.fee (geom := ⟨1000000000,16777216,3003906250,3015625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 18857196 := ShearTen.cutT (1/64) h17 h22
def r24 : Region := {r7 with south := ((81/160),(3/8))}
def p25 : List ℕ := [0,4,2,0,1,2,1]
noncomputable def a26 := keep p25 a2
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 21202390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,63)] Runs10.All.table) 1000000000000 1978599141 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 18857196 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 18857196 := ShearTen.cutY ((81/160),(3/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18857196 := ShearTen.cutX ((3/1),(1/4)) h6 h29
def r31 : Region := {r3 with south := ((41/80),(1/4))}
def p32 : List ℕ := [0,0,1,0,0,1,0,0,0,0,2,1,1,1]
noncomputable def a33 := keep p32 a2
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 23985694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)] Runs10.All.table) 1000000000000 1979438497 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 18857196 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18857196 := ShearTen.cutY ((41/80),(1/4)) h30 h35
def r37 : Region := {r0 with south := ((21/40),(0/1))}
def p38 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a39 := keep p38 a2
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 26568266 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)] Runs10.All.table) 1000000000000 1981089231 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 18857196 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18857196 := ShearTen.cutY ((21/40),(0/1)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h42
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h43
end V1
namespace V2
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,29,0,2,22,2,9,10,25,6,12,12,25,0,15,10,13,0,22,12,26,24,19,5,21,3,1,35,8,1,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,24,2,1,37,22,22,1,33,13,18,2,5,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27302556 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,7)] Runs10.All.table) 1000000000000 1982385046 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3015625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [19,18,13,7,15,20,26,11,14,23,30,2,22,12,10,25,32,25,27,13,23,12,71,5,21,5,67,9,29,21,13,47,13,13,0,24,33,111,5,24,2,1,37,22,22,1,47,27,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17581784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 1996993011 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [19,18,13,7,15,20,26,11,14,23,30,2,22,12,10,25,32,25,27,13,23,12,71,5,21,5,67,9,29,21,13,47,13,13,0,24,33,111,5,24,2,1,37,22,22,1,47,27,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17581784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 2003081103 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,13,0,22,12,26,24,19,5,21,3,1,35,8,1,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,24,2,1,37,22,22,1,33,13,18,2,5,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27000440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,6),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,1099408871471)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 2011484200 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3000000000,3050000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [19,18,13,7,15,20,26,11,14,23,30,2,22,12,10,25,32,25,27,13,23,12,26,44,5,21,5,35,31,9,29,21,13,47,13,13,0,24,33,111,5,24,2,1,37,22,22,1,47,27,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 18427192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 2007363248 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3034375000,3050000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [19,18,13,7,15,20,26,11,14,23,30,2,22,12,10,25,32,25,27,13,23,12,26,44,5,21,5,35,31,9,29,21,13,47,13,13,0,24,33,111,5,24,2,1,37,22,22,1,47,27,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18427192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 2013493380 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3034375000,3050000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,18,13,7,15,2,17,26,11,3,10,10,12,29,0,2,22,2,9,10,25,6,12,12,25,16,10,13,0,22,12,26,24,19,5,21,3,1,35,8,1,20,9,29,0,20,13,47,13,4,8,0,24,6,26,17,36,7,3,9,34,5,24,2,1,37,22,22,1,33,13,18,2,5,3,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 60 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27000440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247)] Runs10.All.table) (PackedTree.unpack [(52,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511)] Runs10.All.table) 1000000000000 2021949859 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3034375000,3050000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 60 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_60_10
