import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_11_95
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,63,91,52,29,15,56,59,37,30,17,41,16,3,69,13,58,5,28,19,18,0,19,34,32,59,5,20,16,1,21,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18442782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2003990682 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [45,18,29,63,91,52,29,15,56,59,37,30,17,41,16,3,69,13,58,34,19,19,19,34,32,59,43,23,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17423890 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2002348930 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [45,18,29,63,91,52,29,15,56,59,37,30,17,41,16,3,69,13,58,5,28,19,19,19,34,32,59,43,1,21,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 : Region := {r5 with north := ((24/5),(-3/8))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 17953550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987458264 (by decide +kernel)
def r8 : Region := {r5 with south := ((24/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 17953550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2001587768 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17953550 := ShearTen.cutY ((24/5),(-3/8)) h7 h9
def r11 : Region := {r4 with lo := (1/64)}
def p12 : List ℕ := [0,0]
noncomputable def a13 := keep p12 a2
def r14 : Region := {r11 with north := ((24/5),(-3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988268708 (by decide +kernel)
def r16 : Region := {r11 with south := ((24/5),(-3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2003370097 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 18590154 := ShearTen.cutY ((24/5),(-3/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 17953550 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17953550 := ShearTen.cutT (1/64) h10 h19
def r21 : Region := {r3 with west := ((11/20),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def r23 : Region := {r22 with north := ((24/5),(-3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 17953550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987162340 (by decide +kernel)
def r25 : Region := {r22 with south := ((24/5),(-3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 17953550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2001575600 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 17953550 := ShearTen.cutY ((24/5),(-3/8)) h24 h26
def r28 : Region := {r21 with lo := (1/64)}
def p29 : List ℕ := [0,0]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((24/5),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987256630 (by decide +kernel)
def r33 : Region := {r28 with south := ((24/5),(-3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2002350868 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 18590154 := ShearTen.cutY ((24/5),(-3/8)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 17953550 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 17953550 := ShearTen.cutT (1/64) h27 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17953550 := ShearTen.cutX ((11/20),(1/4)) h20 h37
def r39 : Region := {r0 with south := ((24/5),(-1/4))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 17953550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2006920425 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17953550 := ShearTen.cutY ((24/5),(-1/4)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h41
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h42
end V2
namespace V3
def seeds : List ℕ := [45,18,29,63,91,52,29,15,56,59,37,30,17,41,16,3,69,13,58,5,28,19,18,0,19,34,32,59,5,20,16,1,21,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18442782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2003990682 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,63,91,52,29,15,56,59,37,30,17,41,16,3,69,13,58,34,19,19,19,34,32,59,43,23,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17423890 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2002348930 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,37,30,17,35,5,10,5,3,58,10,13,48,9,5,28,19,18,0,19,34,10,21,59,5,20,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,2,1,0,0,1,0,0,0,2,0,0,0,3,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((24/5),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((24/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 17953550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1985917696 (by decide +kernel)
def r10 : Region := {r7 with south := ((24/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 17953550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1999971997 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17953550 := ShearTen.cutY ((24/5),(-3/8)) h9 h11
def r13 : Region := {r6 with lo := (1/64)}
def p14 : List ℕ := [9,6]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with north := ((24/5),(-3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1986239898 (by decide +kernel)
def r18 : Region := {r13 with south := ((24/5),(-3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2001248311 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 18590154 := ShearTen.cutY ((24/5),(-3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 17953550 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p14) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 17953550 := ShearTen.cutT (1/64) h12 h21
def r23 : Region := {r5 with west := ((89/160),(3/8))}
def p24 : List ℕ := [9,6]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with hi := (1/64)}
def r27 : Region := {r26 with north := ((24/5),(-3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1984389296 (by decide +kernel)
def r29 : Region := {r26 with south := ((24/5),(-3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a25 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1998368395 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 18590154 := ShearTen.cutY ((24/5),(-3/8)) h28 h30
def r32 : Region := {r23 with lo := (1/64)}
def p33 : List ℕ := [2]
noncomputable def a34 := keep p33 a25
def r35 : Region := {r32 with north := ((24/5),(-3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 18714080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1981081367 (by decide +kernel)
def r37 : Region := {r32 with south := ((24/5),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 18714080 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 2000145754 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 18714080 := ShearTen.cutY ((24/5),(-3/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a25 18590154 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 18590154 := ShearTen.cutT (1/64) h31 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 17953550 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,570312500,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17953550 := ShearTen.cutX ((89/160),(3/8)) h22 h42
def r44 : Region := {r4 with south := ((24/5),(-1/4))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 17953550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,274844352512),(1,36026606589841455)] Runs10.All.table) 1000000000000 2006920425 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17953550 := ShearTen.cutY ((24/5),(-1/4)) h43 h45
def r47 : Region := {r3 with west := ((9/16),(1/4))}
def p48 : List ℕ := [9,6]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with north := ((24/5),(-1/4))}
def r51 : Region := {r50 with east := ((91/160),(1/8))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [3,0]
noncomputable def a54 := keep p53 a49
def r55 : Region := {r52 with north := ((24/5),(-3/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 19065982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,8)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1983223840 (by decide +kernel)
def r57 : Region := {r52 with south := ((24/5),(-3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 19065982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996759497 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 19065982 := ShearTen.cutY ((24/5),(-3/8)) h56 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 18590154 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h59
def r61 : Region := {r51 with lo := (1/64)}
def p62 : List ℕ := [2,0,0]
noncomputable def a63 := keep p62 a49
def r64 : Region := {r61 with north := ((24/5),(-3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 19189908 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1983916652 (by decide +kernel)
def r66 : Region := {r61 with south := ((24/5),(-3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 19189908 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1999037204 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 19189908 := ShearTen.cutY ((24/5),(-3/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a49 18590154 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a49 18590154 := ShearTen.cutT (1/64) h60 h69
def r71 : Region := {r50 with west := ((91/160),(1/8))}
def p72 : List ℕ := [2,0,0]
noncomputable def a73 := keep p72 a49
def r74 : Region := {r71 with hi := (1/64)}
def r75 : Region := {r74 with north := ((24/5),(-3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 19189908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1983365051 (by decide +kernel)
def r77 : Region := {r74 with south := ((24/5),(-3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a73 19189908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995150597 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 19189908 := ShearTen.cutY ((24/5),(-3/8)) h76 h78
def r80 : Region := {r71 with lo := (1/64)}
def r81 : Region := {r80 with north := ((24/5),(-3/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a73 19189908 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1986746650 (by decide +kernel)
def r83 : Region := {r80 with south := ((24/5),(-3/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a73 19189908 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1997928641 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a73 19189908 := ShearTen.cutY ((24/5),(-3/8)) h82 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 19189908 := ShearTen.cutT (1/64) h79 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a49 18590154 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 18590154 := ShearTen.cutX ((91/160),(1/8)) h70 h87
def r89 : Region := {r47 with south := ((24/5),(-1/4))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a49 18590154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2007500298 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 18590154 := ShearTen.cutY ((24/5),(-1/4)) h88 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 17953550 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17953550 := ShearTen.cutX ((9/16),(1/4)) h46 h92
def r94 : Region := {r0 with west := ((23/40),(0/1))}
def p95 : List ℕ := [2,0,0,2,0,0,6]
noncomputable def a96 := keep p95 a2
def r97 : Region := {r94 with east := ((47/80),(-1/4))}
def r98 : Region := {r97 with north := ((24/5),(-1/4))}
def r99 : Region := {r98 with east := ((93/160),(-1/8))}
def r100 : Region := {r99 with hi := (1/64)}
def p101 : List ℕ := [8]
noncomputable def a102 := keep p101 a96
def r103 : Region := {r100 with north := ((24/5),(-3/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 20048686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1987474862 (by decide +kernel)
def r105 : Region := {r100 with south := ((24/5),(-3/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 20048686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1993541698 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 20048686 := ShearTen.cutY ((24/5),(-3/8)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a96 20046780 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,581250000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h107
def r109 : Region := {r99 with lo := (1/64)}
def r110 : Region := {r109 with north := ((24/5),(-3/8))}
def p111 : List ℕ := [8]
noncomputable def a112 := keep p111 a96
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 20048686 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1989576638 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a96 20046780 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,579296875,4784375000,4794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
def r115 : Region := {r109 with south := ((24/5),(-3/8))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a96 20046780 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1996820079 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a96 20046780 := ShearTen.cutY ((24/5),(-3/8)) h114 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a96 20046780 := ShearTen.cutT (1/64) h108 h117
def r119 : Region := {r98 with west := ((93/160),(-1/8))}
def r120 : Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [0,0,0,0,4]
noncomputable def a122 := keep p121 a96
def r123 : Region := {r120 with north := ((24/5),(-3/8))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 21081186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991584673 (by decide +kernel)
def r125 : Region := {r120 with south := ((24/5),(-3/8))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a122 21081186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1991932798 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 21081186 := ShearTen.cutY ((24/5),(-3/8)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a96 20046780 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (by decide +kernel) h127
def r129 : Region := {r119 with lo := (1/64)}
def p130 : List ℕ := [8]
noncomputable def a131 := keep p130 a96
def r132 : Region := {r129 with north := ((24/5),(-3/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 20048686 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1992406625 (by decide +kernel)
def r134 : Region := {r129 with south := ((24/5),(-3/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a131 20048686 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1995711505 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 20048686 := ShearTen.cutY ((24/5),(-3/8)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a96 20046780 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a96 20046780 := ShearTen.cutT (1/64) h128 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a96 20046780 := ShearTen.cutX ((93/160),(-1/8)) h118 h138
def r140 : Region := {r97 with south := ((24/5),(-1/4))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a96 20046780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2008037804 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 20046780 := ShearTen.cutY ((24/5),(-1/4)) h139 h141
def r143 : Region := {r94 with west := ((47/80),(-1/4))}
def r144 : Region := {r143 with north := ((24/5),(-1/4))}
def r145 : Region := {r144 with east := ((19/32),(-3/8))}
def r146 : Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [0,0,0,0,1,0,1]
noncomputable def a148 := keep p147 a96
def r149 : Region := {r146 with north := ((24/5),(-3/8))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 21856762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1995236775 (by decide +kernel)
def r151 : Region := {r146 with south := ((24/5),(-3/8))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 21856762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1990317814 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 21856762 := ShearTen.cutY ((24/5),(-3/8)) h150 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a96 20046780 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h153
def r155 : Region := {r145 with lo := (1/64)}
def p156 : List ℕ := [8]
noncomputable def a157 := keep p156 a96
def r158 : Region := {r155 with north := ((24/5),(-3/8))}
def p159 : List ℕ := [4,3,0]
noncomputable def a160 := keep p159 a157
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 20906506 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1994937737 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 20048686 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,4784375000,4794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p159) (by decide +kernel) h161
def r163 : Region := {r155 with south := ((24/5),(-3/8))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a157 20048686 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1994597132 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 20048686 := ShearTen.cutY ((24/5),(-3/8)) h162 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a96 20046780 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a96 20046780 := ShearTen.cutT (1/64) h154 h166
def r168 : Region := {r144 with west := ((19/32),(-3/8))}
def r169 : Region := {r168 with hi := (1/64)}
def p170 : List ℕ := [0,0,0,0,1,0,0,0,0,0]
noncomputable def a171 := keep p170 a96
def r172 : Region := {r169 with north := ((24/5),(-3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 22654496 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1998060952 (by decide +kernel)
def r174 : Region := {r169 with south := ((24/5),(-3/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 22654496 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988702829 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 22654496 := ShearTen.cutY ((24/5),(-3/8)) h173 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a96 20046780 := ShearTen.fee (geom := ⟨1000000000,16777216,587890625,600000000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (by decide +kernel) h176
def r178 : Region := {r168 with lo := (1/64)}
def p179 : List ℕ := [8,0,0]
noncomputable def a180 := keep p179 a96
def r181 : Region := {r178 with north := ((24/5),(-3/8))}
def p182 : List ℕ := [4]
noncomputable def a183 := keep p182 a180
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 20906506 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1996478254 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 20686272 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,4784375000,4794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (by decide +kernel) h184
def r186 : Region := {r178 with south := ((24/5),(-3/8))}
def p187 : List ℕ := [0]
noncomputable def a188 := keep p187 a180
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 20741648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1993482758 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a180 20686272 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,4788281250,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 20686272 := ShearTen.cutY ((24/5),(-3/8)) h185 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a96 20046780 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a96 20046780 := ShearTen.cutT (1/64) h177 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a96 20046780 := ShearTen.cutX ((19/32),(-3/8)) h167 h193
def r195 : Region := {r143 with south := ((24/5),(-1/4))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a96 20046780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2008575287 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a96 20046780 := ShearTen.cutY ((24/5),(-1/4)) h194 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 20046780 := ShearTen.cutX ((47/80),(-1/4)) h142 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a2 17953550 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17953550 := ShearTen.cutX ((23/40),(0/1)) h93 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h200
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h201
end V5
namespace V6
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,8,28,30,17,35,5,10,5,3,69,13,48,9,5,28,19,18,0,19,34,32,59,5,20,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21136244 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2011153863 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4750000000,4765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,37,30,17,35,5,10,5,3,69,13,48,9,5,28,19,19,19,34,32,59,43,1,21,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19627872 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2010645422 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4750000000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,63,91,39,12,29,15,56,59,8,28,30,17,35,5,10,5,3,58,10,13,48,9,5,28,19,18,0,19,34,10,21,27,31,5,20,3,12,1,13,7,70]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,0,2]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 95 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,3,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((24/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,1,0,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((24/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 22734066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2000885128 (by decide +kernel)
def r10 : Region := {r5 with south := ((24/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 22734066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1988702829 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 22734066 := ShearTen.cutY ((24/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20157532 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [6,1,0,0]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((24/5),(-3/8))}
def p18 : List ℕ := [3]
noncomputable def a19 := keep p18 a16
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 21096828 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 1998018772 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 20876594 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,596093750,4784375000,4794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h20
def r22 : Region := {r14 with south := ((24/5),(-3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a16 20876594 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455)] Runs10.All.table) 1000000000000 1992391548 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 20876594 := ShearTen.cutY ((24/5),(-3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 20157532 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,596093750,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20157532 := ShearTen.cutT (1/64) h13 h25
def r27 : Region := {r3 with west := ((3/5),(-1/4))}
def p28 : List ℕ := [1,0,1,0,0,1,0,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [0,1]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with north := ((24/5),(-3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 23222564 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,57344)] Runs10.All.table) 1000000000000 2005341094 (by decide +kernel)
def r35 : Region := {r30 with south := ((24/5),(-3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 23222564 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,57344)] Runs10.All.table) 1000000000000 1990824251 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 23222564 := ShearTen.cutY ((24/5),(-3/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 22573918 := ShearTen.fee (geom := ⟨1000000000,16777216,596093750,600000000,4792187500,4800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r27 with lo := (1/64)}
def p40 : List ℕ := [0,1]
noncomputable def a41 := keep p40 a29
def r42 : Region := {r39 with north := ((24/5),(-3/8))}
def p43 : List ℕ := [0]
noncomputable def a44 := keep p43 a41
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 23442798 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,57344)] Runs10.All.table) 1000000000000 2005000794 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 23222564 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4784375000,4794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r39 with south := ((24/5),(-3/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a41 23222564 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,36026606589841455),(1,57344)] Runs10.All.table) 1000000000000 1994450387 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 23222564 := ShearTen.cutY ((24/5),(-3/8)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 22573918 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4784375000,4796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 22573918 := ShearTen.cutT (1/64) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 20157532 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20157532 := ShearTen.cutX ((3/5),(-1/4)) h26 h52
def r54 : Region := {r0 with south := ((24/5),(-1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 20157532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471)] Runs10.All.table) 1000000000000 2009064106 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20157532 := ShearTen.cutY ((24/5),(-1/4)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4784375000,4800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V8
theorem paid : FoldMesh.Small 20 11 95 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_11_95
