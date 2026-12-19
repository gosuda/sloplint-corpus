import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_84_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,32,2,26,5,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,10,4,20,11,6,0,19,2,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,2,2,18,17,1,13,1,15,23,2,21,5,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,23,25,3,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((21/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29378716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2003398562 (by decide +kernel)
def r6 : Region := {r3 with west := ((21/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/5),(1/8))}
def r11 : Region := {r10 with east := ((21/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985304591 (by decide +kernel)
def r13 : Region := {r10 with west := ((21/5),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2004313613 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 29729206 := ShearTen.cutX ((21/5),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((3/5),(1/8))}
def r17 : Region := {r16 with east := ((21/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,61440)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985309022 (by decide +kernel)
def r19 : Region := {r16 with west := ((21/5),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,61440)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2004318044 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 29729206 := ShearTen.cutX ((21/5),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 29729206 := ShearTen.cutY ((3/5),(1/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,600000000,603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((3/5),(1/8))}
def r28 : Region := {r27 with east := ((21/5),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 29527278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1987163756 (by decide +kernel)
def r30 : Region := {r27 with west := ((21/5),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a26 29527278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2006375388 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 29527278 := ShearTen.cutX ((21/5),(3/8)) h29 h31
def r33 : Region := {r24 with south := ((3/5),(1/8))}
def r34 : Region := {r33 with east := ((21/5),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a26 29527278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,61440)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1986674683 (by decide +kernel)
def r36 : Region := {r33 with west := ((21/5),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a26 29527278 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,61440)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2007620811 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 29527278 := ShearTen.cutX ((21/5),(3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 29527278 := ShearTen.cutY ((3/5),(1/8)) h32 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,600000000,607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 29378716 := ShearTen.cutT (1/64) h23 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29378716 := ShearTen.cutX ((21/5),(1/4)) h5 h41
def r43 : Region := {r0 with south := ((3/5),(1/4))}
def r44 : Region := {r43 with east := ((21/5),(1/4))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 29378716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2003470394 (by decide +kernel)
def r46 : Region := {r43 with west := ((21/5),(1/4))}
def r47 : Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [3]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with north := ((3/5),(3/8))}
def r51 : Region := {r50 with east := ((21/5),(3/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a49 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985375540 (by decide +kernel)
def r53 : Region := {r50 with west := ((21/5),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a49 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2004384562 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 29729206 := ShearTen.cutX ((21/5),(3/8)) h52 h54
def r56 : Region := {r47 with south := ((3/5),(3/8))}
def r57 : Region := {r56 with east := ((21/5),(3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a49 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1985429138 (by decide +kernel)
def r59 : Region := {r56 with west := ((21/5),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a49 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2004438161 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a49 29729206 := ShearTen.cutX ((21/5),(3/8)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 29729206 := ShearTen.cutY ((3/5),(3/8)) h55 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,600000000,607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h62
def r64 : Region := {r46 with lo := (1/64)}
def p65 : List ℕ := [0,0,0,0]
noncomputable def a66 := keep p65 a2
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 30784770 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,5),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1969828439 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,603906250,615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 29378716 := ShearTen.cutT (1/64) h63 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 29378716 := ShearTen.cutX ((21/5),(1/4)) h45 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29378716 := ShearTen.cutY ((3/5),(1/4)) h42 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h71
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h72
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,32,2,26,5,15,1,20,21,2,25,4,17,1,13,10,1,12,4,3,16,14,20,10,4,20,11,6,0,19,2,28,9,3,10,12,1,8,5,5,5,15,8,4,21,7,35,2,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,2,2,18,17,1,13,1,15,23,2,21,5,7,5,2,12,27,7,1,0,0,7,2,7,16,1,12,0,0,11,23,25,3,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((21/5),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29378716 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2002627695 (by decide +kernel)
def r7 : Region := {r4 with west := ((21/5),(1/4))}
def r8 : Region := {r7 with north := ((97/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [8]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((21/5),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1124523374022703),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1984815484 (by decide +kernel)
def r14 : Region := {r9 with west := ((21/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 29729206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2004438161 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29729206 := ShearTen.cutX ((21/5),(3/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4207812500,600000000,612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,0,1,0,0,1,0]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 31573088 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,4),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1969809792 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4203906250,4215625000,607812500,617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 29378716 := ShearTen.cutT (1/64) h17 h22
def r24 : Region := {r7 with south := ((97/160),(3/8))}
def p25 : List ℕ := [4,3]
noncomputable def a26 := keep p25 a2
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 30248136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,5),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1970497013 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,606250000,620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 29378716 := ShearTen.cutY ((97/160),(3/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29378716 := ShearTen.cutX ((21/5),(1/4)) h6 h29
def r31 : Region := {r3 with south := ((49/80),(1/4))}
def p32 : List ℕ := [1,1,0,0,1,0]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with east := ((21/5),(1/4))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 31424526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2004772167 (by decide +kernel)
def r36 : Region := {r31 with west := ((21/5),(1/4))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 31424526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,4),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1971117012 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 31424526 := ShearTen.cutX ((21/5),(1/4)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,612500000,625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29378716 := ShearTen.cutY ((49/80),(1/4)) h30 h39
def r41 : Region := {r0 with south := ((5/8),(0/1))}
def p42 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with north := ((51/80),(-1/4))}
def r45 : Region := {r44 with east := ((21/5),(1/4))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a43 31931016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2006014489 (by decide +kernel)
def r47 : Region := {r44 with west := ((21/5),(1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a43 31931016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,4),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1974717513 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 31931016 := ShearTen.cutX ((21/5),(1/4)) h46 h48
def r50 : Region := {r41 with south := ((51/80),(-1/4))}
def r51 : Region := {r50 with east := ((21/5),(1/4))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a43 31931016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2006842377 (by decide +kernel)
def r53 : Region := {r50 with west := ((21/5),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a43 31931016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1969332301 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a43 31931016 := ShearTen.cutX ((21/5),(1/4)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 31931016 := ShearTen.cutY ((51/80),(-1/4)) h49 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 29378716 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,625000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29378716 := ShearTen.cutY ((5/8),(0/1)) h40 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,22,2,4,17,1,13,10,1,12,4,3,16,14,20,8,1,4,20,11,6,0,19,2,13,14,9,3,10,12,1,8,5,5,5,15,8,4,21,7,11,23,2,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,2,2,18,17,1,13,1,15,23,2,21,5,7,5,2,12,27,7,1,0,0,7,2,7,16,1,12,0,0,11,23,25,3,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((21/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 32366240 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2007270378 (by decide +kernel)
def r6 : Region := {r3 with west := ((21/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 32366240 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1971059588 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32366240 := ShearTen.cutX ((21/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((13/20),(-1/4))}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((21/5),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 32806870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 2008052282 (by decide +kernel)
def r14 : Region := {r9 with west := ((21/5),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 32806870 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)] Runs10.All.table) 1000000000000 1973967975 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32806870 := ShearTen.cutX ((21/5),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 32366240 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,642187500,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32366240 := ShearTen.cutY ((13/20),(-1/4)) h8 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4215625000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h18
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h19
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,2,32,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,10,4,20,11,6,0,22,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,36,1,13,1,15,23,24,5,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,23,25,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27884644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2015129484 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,40,2,32,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,10,4,20,11,6,0,22,28,9,3,10,12,1,8,5,5,5,15,8,26,7,38,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,5,36,1,13,1,15,23,24,5,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,23,25,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27884644 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2015267834 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,32,15,1,20,21,2,25,4,17,1,13,10,1,12,4,3,16,14,20,10,4,20,11,6,0,22,28,9,3,10,12,1,8,5,5,5,15,8,4,21,7,35,2,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,2,2,36,1,13,1,15,23,24,5,7,5,2,12,27,7,1,0,0,7,2,7,16,1,12,0,0,11,23,25,3,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30436944 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,48),(1,480),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511)] Runs10.All.table) 1000000000000 2024654487 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4200000000,4250000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,2,26,5,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,10,4,20,11,6,0,22,28,9,3,10,12,1,8,5,5,5,15,8,26,7,35,2,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,2,2,19,16,1,13,1,15,23,24,5,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,23,25,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29074864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,122880)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2015705848 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,600000000,615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,2,26,5,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,10,4,20,11,6,0,22,28,9,3,10,12,1,8,5,5,5,15,8,26,7,35,2,2,11,8,24,8,28,5,1,0,11,13,4,14,24,4,0,3,17,0,2,2,19,16,1,13,1,15,23,24,5,7,5,2,12,27,7,2,0,7,2,7,16,1,12,0,12,23,25,3,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29074864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,129024)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) 1000000000000 2015844198 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,600000000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,15,1,20,21,2,25,4,17,1,13,10,1,12,4,3,16,14,20,10,4,20,11,6,0,22,28,9,3,10,12,1,8,5,5,5,15,8,4,21,7,35,2,2,11,8,24,8,28,5,1,0,11,7,5,4,14,24,4,0,3,17,0,2,2,19,16,1,13,1,15,23,24,5,7,5,2,12,27,7,1,0,0,7,2,7,16,1,12,0,0,11,23,25,3,1,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 84 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31115166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,129024)] Runs10.All.table) (PackedTree.unpack [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511)] Runs10.All.table) 1000000000000 2024377630 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4234375000,4250000000,634375000,650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 84 12 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_84_12
