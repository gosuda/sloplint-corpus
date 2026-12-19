import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_10_83
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,88,33,8,36,26,4,49,17,43,15,44,27,65,3,7,27,14,63,3,7,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13751766 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1992427299 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,91,23,38,27,16,5,30,88,33,8,36,26,4,49,17,43,15,44,27,65,3,7,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13179650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1042432),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1989676966 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,22,15,34,16,51,32,6,23,38,27,10,5,5,30,76,11,33,8,36,0,25,4,14,30,3,17,6,36,15,1,15,26,27,65,3,7,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,1,0,0,0,1,0,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((21/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,4,0,2]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((21/5),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 15300458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,24)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1984682767 (by decide +kernel)
def r11 : Region := {r6 with south := ((21/5),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 15300458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1992039647 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 15300458 := ShearTen.cutY ((21/5),(-3/8)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 13179650 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 13179650 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a3
def r19 : Region := {r16 with north := ((21/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 17105892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,24)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1986641952 (by decide +kernel)
def r21 : Region := {r16 with south := ((21/5),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 17105892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1989080554 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 17105892 := ShearTen.cutY ((21/5),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 13179650 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 13179650 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r1 with south := ((21/5),(-1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a3 13179650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1986693579 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13179650 := ShearTen.cutY ((21/5),(-1/4)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h29
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h30
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,88,33,8,36,26,4,49,17,43,15,44,27,65,3,7,27,14,63,3,7,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13751766 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 1997061810 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,91,23,38,27,16,5,30,88,33,8,36,26,4,49,17,43,15,44,27,65,3,7,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13179650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1989062801 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,25,4,14,24,5,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,2,1,1,0,2,0,0,1,1,0,0,4,1,0,0,1,0,3,0,2,0,2,0,2,0,0,2,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((21/5),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,1,9,1,3]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((21/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 15300458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,24)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1986943568 (by decide +kernel)
def r12 : Region := {r7 with south := ((21/5),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 15300458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1994341236 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 15300458 := ShearTen.cutY ((21/5),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 13179650 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [3,1,0,1,3,1,0,1,0,1,0]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((21/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 17105892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1983677110 (by decide +kernel)
def r21 : Region := {r16 with south := ((21/5),(-3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 17105892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1993836524 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 17105892 := ShearTen.cutY ((21/5),(-3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 13179650 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 13179650 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r5 with west := ((81/160),(3/8))}
def p27 : List ℕ := [5,0,1,3,2,1,3]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [3,0,0]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((21/5),(-3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 17419778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1983028336 (by decide +kernel)
def r34 : Region := {r29 with south := ((21/5),(-3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 17419778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1995767744 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 17419778 := ShearTen.cutY ((21/5),(-3/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 16023322 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
def r38 : Region := {r26 with lo := (1/64)}
def p39 : List ℕ := [3,0,1,3,1,1,1]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with north := ((21/5),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 18580156 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1988479788 (by decide +kernel)
def r43 : Region := {r38 with south := ((21/5),(-3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 18580156 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1996879388 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 18580156 := ShearTen.cutY ((21/5),(-3/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 16023322 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 16023322 := ShearTen.cutT (1/64) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 13179650 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 13179650 := ShearTen.cutX ((81/160),(3/8)) h25 h48
def r50 : Region := {r4 with south := ((21/5),(-1/4))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 13179650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1991446973 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13179650 := ShearTen.cutY ((21/5),(-1/4)) h49 h51
def r53 : Region := {r3 with west := ((41/80),(1/4))}
def p54 : List ℕ := [3,0,0,0,1,3,1,0,1,0,1,0]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with north := ((21/5),(-1/4))}
def r57 : Region := {r56 with east := ((83/160),(1/8))}
def r58 : Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [0,1,0,11]
noncomputable def a60 := keep p59 a55
def r61 : Region := {r58 with north := ((21/5),(-3/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 19423272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1987050306 (by decide +kernel)
def r63 : Region := {r58 with south := ((21/5),(-3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 19423272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1996503510 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 19423272 := ShearTen.cutY ((21/5),(-3/8)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 17691010 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h65
def r67 : Region := {r57 with lo := (1/64)}
def p68 : List ℕ := [0,0,1,0,0,5]
noncomputable def a69 := keep p68 a55
def r70 : Region := {r67 with north := ((21/5),(-3/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 19837518 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1991253277 (by decide +kernel)
def r72 : Region := {r67 with south := ((21/5),(-3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 19837518 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1997384888 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 19837518 := ShearTen.cutY ((21/5),(-3/8)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a55 17691010 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a55 17691010 := ShearTen.cutT (1/64) h66 h75
def r77 : Region := {r56 with west := ((83/160),(1/8))}
def p78 : List ℕ := [0,1,0,0,0,0,0,3,3]
noncomputable def a79 := keep p78 a55
def r80 : Region := {r77 with hi := (1/64)}
def p81 : List ℕ := [4,0]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with north := ((21/5),(-3/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 20792512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1991065818 (by decide +kernel)
def r85 : Region := {r80 with south := ((21/5),(-3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a82 20792512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1997232817 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 20792512 := ShearTen.cutY ((21/5),(-3/8)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 20776288 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h87
def r89 : Region := {r77 with lo := (1/64)}
def p90 : List ℕ := [0,1,1]
noncomputable def a91 := keep p90 a79
def r92 : Region := {r89 with north := ((21/5),(-3/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 21593166 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1992674372 (by decide +kernel)
def r94 : Region := {r89 with south := ((21/5),(-3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a91 21593166 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1997884675 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 21593166 := ShearTen.cutY ((21/5),(-3/8)) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a79 20776288 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 20776288 := ShearTen.cutT (1/64) h88 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a55 17691010 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 17691010 := ShearTen.cutX ((83/160),(1/8)) h76 h99
def r101 : Region := {r53 with south := ((21/5),(-1/4))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a55 17691010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1994751252 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 17691010 := ShearTen.cutY ((21/5),(-1/4)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 13179650 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13179650 := ShearTen.cutX ((41/80),(1/4)) h52 h104
def r106 : Region := {r0 with west := ((21/40),(0/1))}
def p107 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def a108 := keep p107 a2
def r109 : Region := {r106 with east := ((43/80),(-1/4))}
def r110 : Region := {r109 with north := ((21/5),(-1/4))}
def r111 : Region := {r110 with east := ((17/32),(-1/8))}
def r112 : Region := {r111 with hi := (1/64)}
def r113 : Region := {r112 with north := ((21/5),(-3/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1989575680 (by decide +kernel)
def r115 : Region := {r112 with south := ((21/5),(-3/8))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1996117325 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a108 21595072 := ShearTen.cutY ((21/5),(-3/8)) h114 h116
def r118 : Region := {r111 with lo := (1/64)}
def r119 : Region := {r118 with north := ((21/5),(-3/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1991623744 (by decide +kernel)
def r121 : Region := {r118 with south := ((21/5),(-3/8))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998384102 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a108 21595072 := ShearTen.cutY ((21/5),(-3/8)) h120 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a108 21595072 := ShearTen.cutT (1/64) h117 h123
def r125 : Region := {r110 with west := ((17/32),(-1/8))}
def r126 : Region := {r125 with hi := (1/64)}
def p127 : List ℕ := [0]
noncomputable def a128 := keep p127 a108
def r129 : Region := {r126 with north := ((21/5),(-3/8))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 21776028 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1988048469 (by decide +kernel)
def r131 : Region := {r126 with south := ((21/5),(-3/8))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a128 21776028 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1994272527 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 21776028 := ShearTen.cutY ((21/5),(-3/8)) h130 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a108 21595072 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h133
def r135 : Region := {r125 with lo := (1/64)}
def r136 : Region := {r135 with north := ((21/5),(-3/8))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1990573102 (by decide +kernel)
def r138 : Region := {r135 with south := ((21/5),(-3/8))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1997451310 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a108 21595072 := ShearTen.cutY ((21/5),(-3/8)) h137 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a108 21595072 := ShearTen.cutT (1/64) h134 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 21595072 := ShearTen.cutX ((17/32),(-1/8)) h124 h141
def r143 : Region := {r109 with south := ((21/5),(-1/4))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1996102971 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 21595072 := ShearTen.cutY ((21/5),(-1/4)) h142 h144
def r146 : Region := {r106 with west := ((43/80),(-1/4))}
def r147 : Region := {r146 with north := ((21/5),(-1/4))}
def r148 : Region := {r147 with east := ((87/160),(-3/8))}
def r149 : Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [0,0]
noncomputable def a151 := keep p150 a108
def r152 : Region := {r149 with north := ((21/5),(-3/8))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 22020846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1986515681 (by decide +kernel)
def r154 : Region := {r149 with south := ((21/5),(-3/8))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 22020846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1992422152 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 22020846 := ShearTen.cutY ((21/5),(-3/8)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a108 21595072 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h156
def r158 : Region := {r148 with lo := (1/64)}
def r159 : Region := {r158 with north := ((21/5),(-3/8))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1989516145 (by decide +kernel)
def r161 : Region := {r158 with south := ((21/5),(-3/8))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1996175114 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a108 21595072 := ShearTen.cutY ((21/5),(-3/8)) h160 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a108 21595072 := ShearTen.cutT (1/64) h157 h163
def r165 : Region := {r147 with west := ((87/160),(-3/8))}
def r166 : Region := {r165 with hi := (1/64)}
def p167 : List ℕ := [0,0]
noncomputable def a168 := keep p167 a108
def r169 : Region := {r166 with north := ((21/5),(-3/8))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 22020846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1984982893 (by decide +kernel)
def r171 : Region := {r166 with south := ((21/5),(-3/8))}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a168
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 22080062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1990571776 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a168 22020846 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,4194140625,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 22020846 := ShearTen.cutY ((21/5),(-3/8)) h170 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a108 21595072 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (by decide +kernel) h176
def r178 : Region := {r165 with lo := (1/64)}
def r179 : Region := {r178 with north := ((21/5),(-3/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1988459187 (by decide +kernel)
def r181 : Region := {r178 with south := ((21/5),(-3/8))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1994898917 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a108 21595072 := ShearTen.cutY ((21/5),(-3/8)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a108 21595072 := ShearTen.cutT (1/64) h177 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a108 21595072 := ShearTen.cutX ((87/160),(-3/8)) h164 h184
def r186 : Region := {r146 with south := ((21/5),(-1/4))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a108 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1996653714 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a108 21595072 := ShearTen.cutY ((21/5),(-1/4)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 21595072 := ShearTen.cutX ((43/80),(-1/4)) h145 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 13179650 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13179650 := ShearTen.cutX ((21/40),(0/1)) h105 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h191
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h192
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,25,4,14,30,3,17,6,18,17,15,1,15,26,27,13,51,3,7,2,7,16,14,13,49,3,7,3,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21595136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703)] Runs10.All.table) 1000000000000 2004587107 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4150000000,4165625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,25,4,14,30,3,17,6,18,17,15,1,15,26,27,13,51,3,7,2,7,16,14,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1998740394 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4150000000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,32,2,32,17,20,21,2,25,22,15,30,3,16,35,15,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,4,0,3,17,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 83 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((21/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 22409818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1984982893 (by decide +kernel)
def r10 : Region := {r5 with south := ((21/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 22409818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1990571776 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 22409818 := ShearTen.cutY ((21/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21595072 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [3]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((21/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 21924828 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1987517108 (by decide +kernel)
def r19 : Region := {r14 with south := ((21/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 21924828 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1993755471 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 21924828 := ShearTen.cutY ((21/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 21595072 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21595072 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r3 with west := ((11/20),(-1/4))}
def p25 : List ℕ := [2,0,0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [2]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((21/5),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 22409818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1984995812 (by decide +kernel)
def r32 : Region := {r27 with south := ((21/5),(-3/8))}
def p33 : List ℕ := [1]
noncomputable def a34 := keep p33 a29
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 22663756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1990584695 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 22409818 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,4194140625,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 22409818 := ShearTen.cutY ((21/5),(-3/8)) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 22350602 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,4192187500,4200000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h37
def r39 : Region := {r24 with lo := (1/64)}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a26
def r42 : Region := {r39 with north := ((21/5),(-3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 22739310 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1986562383 (by decide +kernel)
def r44 : Region := {r39 with south := ((21/5),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 22739310 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(74,7),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1992601158 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 22739310 := ShearTen.cutY ((21/5),(-3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a26 22350602 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4184375000,4196093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 22350602 := ShearTen.cutT (1/64) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 21595072 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21595072 := ShearTen.cutX ((11/20),(-1/4)) h23 h49
def r51 : Region := {r0 with south := ((21/5),(-1/4))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 21595072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1997127090 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21595072 := ShearTen.cutY ((21/5),(-1/4)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4184375000,4200000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h53
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h54
end V8
theorem paid : FoldMesh.Small 20 10 83 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_10_83
