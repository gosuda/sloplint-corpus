import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_92_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,28,30,17,38,2,10,5,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,12,7,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((23/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1997911320 (by decide +kernel)
def r6 : Region := {r3 with west := ((23/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((11/20),(1/8))}
def r9 : Region := {r8 with east := ((23/5),(3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991963372 (by decide +kernel)
def r11 : Region := {r8 with west := ((23/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985868118 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 18635004 := ShearTen.cutX ((23/5),(3/8)) h10 h12
def r14 : Region := {r7 with south := ((11/20),(1/8))}
def r15 : Region := {r14 with east := ((23/5),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991963832 (by decide +kernel)
def r17 : Region := {r14 with west := ((23/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985868578 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 18635004 := ShearTen.cutX ((23/5),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 18635004 := ShearTen.cutY ((11/20),(1/8)) h13 h19
def r21 : Region := {r6 with lo := (1/64)}
def r22 : Region := {r21 with north := ((11/20),(1/8))}
def r23 : Region := {r22 with east := ((23/5),(3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1993161461 (by decide +kernel)
def r25 : Region := {r22 with west := ((23/5),(3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987159518 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 18635004 := ShearTen.cutX ((23/5),(3/8)) h24 h26
def r28 : Region := {r21 with south := ((11/20),(1/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with east := ((23/5),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 18872918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1992963579 (by decide +kernel)
def r33 : Region := {r28 with west := ((23/5),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 18872918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1981006059 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 18872918 := ShearTen.cutX ((23/5),(3/8)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 18635004 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,551953125,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 18635004 := ShearTen.cutY ((11/20),(1/8)) h27 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 18635004 := ShearTen.cutT (1/64) h20 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18635004 := ShearTen.cutX ((23/5),(1/4)) h5 h38
def r40 : Region := {r0 with south := ((11/20),(1/4))}
def r41 : Region := {r40 with east := ((23/5),(1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1998188831 (by decide +kernel)
def r43 : Region := {r40 with west := ((23/5),(1/4))}
def r44 : Region := {r43 with hi := (1/64)}
def r45 : Region := {r44 with north := ((11/20),(3/8))}
def r46 : Region := {r45 with east := ((23/5),(3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991961489 (by decide +kernel)
def r48 : Region := {r45 with west := ((23/5),(3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985866234 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 18635004 := ShearTen.cutX ((23/5),(3/8)) h47 h49
def r51 : Region := {r44 with south := ((11/20),(3/8))}
def r52 : Region := {r51 with east := ((23/5),(3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991958685 (by decide +kernel)
def r54 : Region := {r51 with west := ((23/5),(3/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985863430 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 18635004 := ShearTen.cutX ((23/5),(3/8)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 18635004 := ShearTen.cutY ((11/20),(3/8)) h50 h56
def r58 : Region := {r43 with lo := (1/64)}
def p59 : List ℕ := [0]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with north := ((11/20),(3/8))}
def r62 : Region := {r61 with east := ((23/5),(3/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a60 18872918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1992762897 (by decide +kernel)
def r64 : Region := {r61 with west := ((23/5),(3/8))}
def p65 : List ℕ := [0]
noncomputable def a66 := keep p65 a60
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 19110832 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1981864970 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a60 18872918 := ShearTen.fee (geom := ⟨1000000000,16777216,4605859375,4615625000,553906250,561718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 18872918 := ShearTen.cutX ((23/5),(3/8)) h63 h68
def r70 : Region := {r58 with south := ((11/20),(3/8))}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a60
def r73 : Region := {r70 with east := ((23/5),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 19110832 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1992562215 (by decide +kernel)
def r75 : Region := {r70 with west := ((23/5),(3/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 19110832 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1982721082 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 19110832 := ShearTen.cutX ((23/5),(3/8)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a60 18872918 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,555859375,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 18872918 := ShearTen.cutY ((11/20),(3/8)) h69 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 18635004 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 18635004 := ShearTen.cutT (1/64) h57 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 18635004 := ShearTen.cutX ((23/5),(1/4)) h42 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18635004 := ShearTen.cutY ((11/20),(1/4)) h39 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h83
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h84
end V0
namespace V1
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,29,12,29,15,23,32,33,25,8,28,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,6,19,18,0,19,34,10,13,7,27,31,5,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((23/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1998188831 (by decide +kernel)
def r7 : Region := {r4 with west := ((23/5),(1/4))}
def r8 : Region := {r7 with north := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 : Region := {r9 with east := ((23/5),(3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991324361 (by decide +kernel)
def r12 : Region := {r9 with west := ((23/5),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 18635004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985233061 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 18635004 := ShearTen.cutX ((23/5),(3/8)) h11 h13
def r15 : Region := {r8 with lo := (1/64)}
def p16 : List ℕ := [4,0]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with east := ((23/5),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 19110832 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1992130999 (by decide +kernel)
def r20 : Region := {r15 with west := ((23/5),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 19110832 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1983577193 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 19110832 := ShearTen.cutX ((23/5),(3/8)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 18635004 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 18635004 := ShearTen.cutT (1/64) h14 h23
def r25 : Region := {r7 with south := ((89/160),(3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [2,7]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with east := ((23/5),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 19431236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1990690037 (by decide +kernel)
def r31 : Region := {r26 with west := ((23/5),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 19431236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1981464355 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 19431236 := ShearTen.cutX ((23/5),(3/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 18635004 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h33
def r35 : Region := {r25 with lo := (1/64)}
def p36 : List ℕ := [3,0,0,0,0]
noncomputable def a37 := keep p36 a2
def r38 : Region := {r35 with east := ((23/5),(3/8))}
def p39 : List ℕ := [5]
noncomputable def a40 := keep p39 a37
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 20541520 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991699783 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 20091630 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4611718750,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r35 with west := ((23/5),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a37 20091630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1985471283 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 20091630 := ShearTen.cutX ((23/5),(3/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 18635004 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 18635004 := ShearTen.cutT (1/64) h34 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 18635004 := ShearTen.cutY ((89/160),(3/8)) h24 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18635004 := ShearTen.cutX ((23/5),(1/4)) h6 h48
def r50 : Region := {r3 with south := ((9/16),(1/4))}
def p51 : List ℕ := [4,0]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with east := ((23/5),(1/4))}
def p54 : List ℕ := [2,5]
noncomputable def a55 := keep p54 a52
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 19907064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2000282416 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 19110832 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r50 with west := ((23/5),(1/4))}
def r59 : Region := {r58 with north := ((91/160),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [2,5,3]
noncomputable def a62 := keep p61 a52
def r63 : Region := {r60 with east := ((23/5),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 20111012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1990052450 (by decide +kernel)
def r65 : Region := {r60 with west := ((23/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 20111012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1984210688 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 20111012 := ShearTen.cutX ((23/5),(3/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a52 19110832 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,562500000,570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h67
def r69 : Region := {r59 with lo := (1/64)}
def p70 : List ℕ := [2,0,0,0,2]
noncomputable def a71 := keep p70 a52
def r72 : Region := {r69 with east := ((23/5),(3/8))}
def p73 : List ℕ := [7]
noncomputable def a74 := keep p73 a71
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 21091810 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1991265767 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 20887862 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4611718750,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h75
def r77 : Region := {r69 with west := ((23/5),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a71 20887862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1987365373 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 20887862 := ShearTen.cutX ((23/5),(3/8)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a52 19110832 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,566406250,572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a52 19110832 := ShearTen.cutT (1/64) h68 h80
def r82 : Region := {r58 with south := ((91/160),(1/8))}
def p83 : List ℕ := [2,0,0,0,2,3]
noncomputable def a84 := keep p83 a52
def r85 : Region := {r82 with hi := (1/64)}
def r86 : Region := {r85 with east := ((23/5),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a84 21091810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1989414863 (by decide +kernel)
def r88 : Region := {r85 with west := ((23/5),(3/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a84 21091810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1986953759 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 21091810 := ShearTen.cutX ((23/5),(3/8)) h87 h89
def r91 : Region := {r82 with lo := (1/64)}
def p92 : List ℕ := [0,0]
noncomputable def a93 := keep p92 a84
def r94 : Region := {r91 with east := ((23/5),(3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 21202562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1990831746 (by decide +kernel)
def r96 : Region := {r91 with west := ((23/5),(3/8))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 21202562 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989256663 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 21202562 := ShearTen.cutX ((23/5),(3/8)) h95 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a84 21091810 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,570703125,575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 21091810 := ShearTen.cutT (1/64) h90 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a52 19110832 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,568750000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a52 19110832 := ShearTen.cutY ((91/160),(1/8)) h81 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 19110832 := ShearTen.cutX ((23/5),(1/4)) h57 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 18635004 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18635004 := ShearTen.cutY ((9/16),(1/4)) h49 h104
def r106 : Region := {r0 with south := ((23/40),(0/1))}
def p107 : List ℕ := [2,0,0,0,0,0,2,3]
noncomputable def a108 := keep p107 a2
def r109 : Region := {r106 with north := ((47/80),(-1/4))}
def r110 : Region := {r109 with east := ((23/5),(1/4))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 21091810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2002126906 (by decide +kernel)
def r112 : Region := {r109 with west := ((23/5),(1/4))}
def r113 : Region := {r112 with north := ((93/160),(-1/8))}
def r114 : Region := {r113 with hi := (1/64)}
def r115 : Region := {r114 with east := ((23/5),(3/8))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a108 21091810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988777275 (by decide +kernel)
def r117 : Region := {r114 with west := ((23/5),(3/8))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a108 21091810 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1989696829 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 21091810 := ShearTen.cutX ((23/5),(3/8)) h116 h118
def r120 : Region := {r113 with lo := (1/64)}
def p121 : List ℕ := [0,0,0,0]
noncomputable def a122 := keep p121 a108
def r123 : Region := {r120 with east := ((23/5),(3/8))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 21978138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1990397724 (by decide +kernel)
def r125 : Region := {r120 with west := ((23/5),(3/8))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a122 21978138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1991147948 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 21978138 := ShearTen.cutX ((23/5),(3/8)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a108 21091810 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,575000000,579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a108 21091810 := ShearTen.cutT (1/64) h119 h128
def r130 : Region := {r112 with south := ((93/160),(-1/8))}
def p131 : List ℕ := [0,0,1]
noncomputable def a132 := keep p131 a108
def r133 : Region := {r130 with hi := (1/64)}
def p134 : List ℕ := [0,0]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with east := ((23/5),(3/8))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 22057708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1988139688 (by decide +kernel)
def r138 : Region := {r133 with west := ((23/5),(3/8))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 22057708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1992439899 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 22057708 := ShearTen.cutX ((23/5),(3/8)) h137 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 21590350 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,579296875,587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h140
def r142 : Region := {r130 with lo := (1/64)}
def p143 : List ℕ := [0,1,0]
noncomputable def a144 := keep p143 a132
def r145 : Region := {r142 with east := ((23/5),(3/8))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 22615724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1989963696 (by decide +kernel)
def r147 : Region := {r142 with west := ((23/5),(3/8))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a144 22615724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1993039233 (by decide +kernel)
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 22615724 := ShearTen.cutX ((23/5),(3/8)) h146 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a132 21590350 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,577343750,583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p143) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 21590350 := ShearTen.cutT (1/64) h141 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a108 21091810 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,577343750,587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a108 21091810 := ShearTen.cutY ((93/160),(-1/8)) h129 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 21091810 := ShearTen.cutX ((23/5),(1/4)) h111 h153
def r155 : Region := {r106 with south := ((47/80),(-1/4))}
def p156 : List ℕ := [0,0,0,0]
noncomputable def a157 := keep p156 a108
def r158 : Region := {r155 with east := ((23/5),(1/4))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 21978138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2002923047 (by decide +kernel)
def r160 : Region := {r155 with west := ((23/5),(1/4))}
def r161 : Region := {r160 with north := ((19/32),(-3/8))}
def r162 : Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [0,0,0]
noncomputable def a164 := keep p163 a157
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 22695294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1977685694 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a157 21978138 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4607812500,583593750,593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (by decide +kernel) h165
def r167 : Region := {r161 with lo := (1/64)}
def p168 : List ℕ := [1,0]
noncomputable def a169 := keep p168 a157
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 22615724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1977342588 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a157 21978138 := ShearTen.fee (geom := ⟨1000000000,16777216,4603906250,4615625000,579687500,587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p168) (by decide +kernel) h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a157 21978138 := ShearTen.cutT (1/64) h166 h171
def r173 : Region := {r160 with south := ((19/32),(-3/8))}
def p174 : List ℕ := [1,0]
noncomputable def a175 := keep p174 a157
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 22615724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1977699384 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a157 21978138 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,582031250,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a157 21978138 := ShearTen.cutY ((19/32),(-3/8)) h172 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 21978138 := ShearTen.cutX ((23/5),(1/4)) h159 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a108 21091810 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,579687500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p156) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 21091810 := ShearTen.cutY ((47/80),(-1/4)) h154 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 18635004 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18635004 := ShearTen.cutY ((23/40),(0/1)) h105 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h183
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h184
end V1
namespace V2
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,29,12,29,15,23,32,33,25,8,28,18,11,17,35,2,2,10,5,3,33,24,10,13,33,14,9,5,21,6,19,18,0,19,34,10,13,7,27,31,5,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((23/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22615724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(82,2),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 2003696766 (by decide +kernel)
def r6 : Region := {r3 with west := ((23/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22615724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,1)] Runs10.All.table) 1000000000000 1978085431 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22615724 := ShearTen.cutX ((23/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((3/5),(-1/4))}
def p10 : List ℕ := [0,0,0]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 23617042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,475136)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) 1000000000000 1978325779 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 22615724 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,592187500,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22615724 := ShearTen.cutY ((3/5),(-1/4)) h8 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4615625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,37,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18132188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1996149010 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,37,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18132188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 1996149010 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,29,12,29,15,23,32,33,25,8,28,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,6,19,18,0,19,34,10,13,7,59,5,20,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22601406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2003882945 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4600000000,4650000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,37,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18132188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2001262317 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,37,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,34,32,59,5,20,16,1,21,4,61,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18132188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2002108330 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,29,12,29,15,23,32,33,25,8,28,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,6,19,18,0,19,34,10,13,7,59,5,20,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 92 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22601406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16256),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15)] Runs10.All.table) 1000000000000 2007020978 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4634375000,4650000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 92 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_92_11
