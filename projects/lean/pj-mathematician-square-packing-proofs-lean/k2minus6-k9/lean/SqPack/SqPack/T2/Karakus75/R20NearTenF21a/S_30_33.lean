import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_30_33
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [62,39,22,28,47,0,91,55,41,4,84,50,70,2,29,45,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18653970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)] Runs10.All.table) 1000000000000 1991366072 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((33/20),(1/8))}
def r11 : Region := {r10 with east := ((3/2),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1991987914 (by decide +kernel)
def r13 : Region := {r10 with west := ((3/2),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987077570 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 20945214 := ShearTen.cutX ((3/2),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((33/20),(1/8))}
def r17 : Region := {r16 with east := ((3/2),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1991224698 (by decide +kernel)
def r19 : Region := {r16 with west := ((3/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987303340 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 20945214 := ShearTen.cutX ((3/2),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 20945214 := ShearTen.cutY ((33/20),(1/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1650000000,1653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [2]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((33/20),(1/8))}
def r28 : Region := {r27 with east := ((3/2),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989748424 (by decide +kernel)
def r30 : Region := {r27 with west := ((3/2),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a26 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984156719 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 18990566 := ShearTen.cutX ((3/2),(3/8)) h29 h31
def r33 : Region := {r24 with south := ((33/20),(1/8))}
def r34 : Region := {r33 with east := ((3/2),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a26 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989762610 (by decide +kernel)
def r36 : Region := {r33 with west := ((3/2),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a26 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984616277 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 18990566 := ShearTen.cutX ((3/2),(3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 18990566 := ShearTen.cutY ((33/20),(1/8)) h32 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1650000000,1657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 18653970 := ShearTen.cutT (1/64) h23 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18653970 := ShearTen.cutX ((3/2),(1/4)) h5 h41
def r43 : Region := {r0 with south := ((33/20),(1/4))}
def r44 : Region := {r43 with east := ((3/2),(1/4))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 18653970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)] Runs10.All.table) 1000000000000 1993507410 (by decide +kernel)
def r46 : Region := {r43 with west := ((3/2),(1/4))}
def r47 : Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [0,0,0]
noncomputable def a49 := keep p48 a2
def r50 : Region := {r47 with north := ((33/20),(3/8))}
def r51 : Region := {r50 with east := ((3/2),(3/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a49 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1990603692 (by decide +kernel)
def r53 : Region := {r50 with west := ((3/2),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a49 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987529109 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 20945214 := ShearTen.cutX ((3/2),(3/8)) h52 h54
def r56 : Region := {r47 with south := ((33/20),(3/8))}
def r57 : Region := {r56 with east := ((3/2),(3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a49 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989836122 (by decide +kernel)
def r59 : Region := {r56 with west := ((3/2),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a49 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987754341 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a49 20945214 := ShearTen.cutX ((3/2),(3/8)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 20945214 := ShearTen.cutY ((33/20),(3/8)) h55 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1650000000,1657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h62
def r64 : Region := {r46 with lo := (1/64)}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with north := ((33/20),(3/8))}
def r68 : Region := {r67 with east := ((3/2),(3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989238546 (by decide +kernel)
def r70 : Region := {r67 with west := ((3/2),(3/8))}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a66
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 19886300 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985075833 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a66 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1653906250,1661718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 18990566 := ShearTen.cutX ((3/2),(3/8)) h69 h74
def r76 : Region := {r64 with south := ((33/20),(3/8))}
def r77 : Region := {r76 with east := ((3/2),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a66 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7868463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988314160 (by decide +kernel)
def r79 : Region := {r76 with west := ((3/2),(3/8))}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a66
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 19886300 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985534853 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a66 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1655859375,1665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 18990566 := ShearTen.cutX ((3/2),(3/8)) h78 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 18990566 := ShearTen.cutY ((33/20),(3/8)) h75 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1653906250,1665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 18653970 := ShearTen.cutT (1/64) h63 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a2 18653970 := ShearTen.cutX ((3/2),(1/4)) h45 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18653970 := ShearTen.cutY ((33/20),(1/4)) h42 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V0
namespace V1
def seeds : List ℕ := [62,39,22,28,47,0,91,55,41,4,84,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((67/40),(0/1))}
def r4 : Region := {r3 with north := ((133/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 18653970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)] Runs10.All.table) 1000000000000 1987121252 (by decide +kernel)
def r7 : Region := {r4 with west := ((3/2),(1/4))}
def r8 : Region := {r7 with north := ((53/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1,0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((3/2),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989189433 (by decide +kernel)
def r14 : Region := {r9 with west := ((3/2),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987979572 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 20945214 := ShearTen.cutX ((3/2),(3/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1650000000,1662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [3]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((3/2),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7868463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988454069 (by decide +kernel)
def r23 : Region := {r18 with west := ((3/2),(3/8))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 19886300 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985993873 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1657812500,1667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 18990566 := ShearTen.cutX ((3/2),(3/8)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1657812500,1667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 18653970 := ShearTen.cutT (1/64) h17 h29
def r31 : Region := {r7 with south := ((53/32),(3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,1,0]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((3/2),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,7082031),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989785039 (by decide +kernel)
def r37 : Region := {r32 with west := ((3/2),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988479654 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 20945214 := ShearTen.cutX ((3/2),(3/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1656250000,1666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [3]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with east := ((3/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6821935),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988404994 (by decide +kernel)
def r46 : Region := {r41 with west := ((3/2),(3/8))}
def p47 : List ℕ := [0,1]
noncomputable def a48 := keep p47 a43
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986271571 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1662109375,1670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 18990566 := ShearTen.cutX ((3/2),(3/8)) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1662109375,1670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 18653970 := ShearTen.cutT (1/64) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 18653970 := ShearTen.cutY ((53/32),(3/8)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18653970 := ShearTen.cutX ((3/2),(1/4)) h6 h54
def r56 : Region := {r3 with south := ((133/80),(1/4))}
def r57 : Region := {r56 with east := ((3/2),(1/4))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 18653970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,392215)] Runs10.All.table) 1000000000000 2018049074 (by decide +kernel)
def r59 : Region := {r56 with west := ((3/2),(1/4))}
def r60 : Region := {r59 with north := ((267/160),(1/8))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [0,1,0]
noncomputable def a63 := keep p62 a2
def r64 : Region := {r61 with east := ((3/2),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6821935),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1990281736 (by decide +kernel)
def r66 : Region := {r61 with west := ((3/2),(3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988979737 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 20945214 := ShearTen.cutX ((3/2),(3/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1662500000,1670703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h68
def r70 : Region := {r60 with lo := (1/64)}
def p71 : List ℕ := [3]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with east := ((3/2),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988794109 (by decide +kernel)
def r75 : Region := {r70 with west := ((3/2),(3/8))}
def p76 : List ℕ := [0,1]
noncomputable def a77 := keep p76 a72
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986549270 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1666406250,1672656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 18990566 := ShearTen.cutX ((3/2),(3/8)) h74 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1666406250,1672656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 18653970 := ShearTen.cutT (1/64) h69 h81
def r83 : Region := {r59 with south := ((267/160),(1/8))}
def r84 : Region := {r83 with hi := (1/64)}
def p85 : List ℕ := [0,0,0,0]
noncomputable def a86 := keep p85 a2
def r87 : Region := {r84 with east := ((3/2),(3/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982462543 (by decide +kernel)
def r89 : Region := {r84 with west := ((3/2),(3/8))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a86 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989479281 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 21564718 := ShearTen.cutX ((3/2),(3/8)) h88 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1668750000,1675000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h91
def r93 : Region := {r83 with lo := (1/64)}
def p94 : List ℕ := [3]
noncomputable def a95 := keep p94 a2
def r96 : Region := {r93 with east := ((3/2),(3/8))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1982862127 (by decide +kernel)
def r98 : Region := {r93 with west := ((3/2),(3/8))}
def p99 : List ℕ := [0,1]
noncomputable def a100 := keep p99 a95
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986826431 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a95 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1670703125,1675000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 18990566 := ShearTen.cutX ((3/2),(3/8)) h97 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1670703125,1675000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a2 18653970 := ShearTen.cutT (1/64) h92 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 18653970 := ShearTen.cutY ((267/160),(1/8)) h82 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 18653970 := ShearTen.cutX ((3/2),(1/4)) h58 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18653970 := ShearTen.cutY ((133/80),(1/4)) h55 h107
def r109 : Region := {r0 with south := ((67/40),(0/1))}
def r110 : Region := {r109 with north := ((27/16),(-1/4))}
def r111 : Region := {r110 with east := ((3/2),(1/4))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a2 18653970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,392215)] Runs10.All.table) 1000000000000 2013731827 (by decide +kernel)
def r113 : Region := {r110 with west := ((3/2),(1/4))}
def r114 : Region := {r113 with north := ((269/160),(-1/8))}
def r115 : Region := {r114 with hi := (1/64)}
def p116 : List ℕ := [0,0,0,0]
noncomputable def a117 := keep p116 a2
def r118 : Region := {r115 with east := ((3/2),(3/8))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985132685 (by decide +kernel)
def r120 : Region := {r115 with west := ((3/2),(3/8))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a117 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989089981 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 21564718 := ShearTen.cutX ((3/2),(3/8)) h119 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1675000000,1681250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h122
def r124 : Region := {r114 with lo := (1/64)}
def p125 : List ℕ := [0,2]
noncomputable def a126 := keep p125 a2
def r127 : Region := {r124 with east := ((3/2),(3/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 19886300 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1984946628 (by decide +kernel)
def r129 : Region := {r124 with west := ((3/2),(3/8))}
def p130 : List ℕ := [1]
noncomputable def a131 := keep p130 a126
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987103591 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 19886300 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1675000000,1679296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 19886300 := ShearTen.cutX ((3/2),(3/8)) h128 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1675000000,1679296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a2 18653970 := ShearTen.cutT (1/64) h123 h135
def r137 : Region := {r113 with south := ((269/160),(-1/8))}
def r138 : Region := {r137 with hi := (1/64)}
def p139 : List ℕ := [0,0,0,0]
noncomputable def a140 := keep p139 a2
def r141 : Region := {r138 with east := ((3/2),(3/8))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987759857 (by decide +kernel)
def r143 : Region := {r138 with west := ((3/2),(3/8))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a140 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988686732 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 21564718 := ShearTen.cutX ((3/2),(3/8)) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1679296875,1687500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (by decide +kernel) h145
def r147 : Region := {r137 with lo := (1/64)}
def p148 : List ℕ := [0,2]
noncomputable def a149 := keep p148 a2
def r150 : Region := {r147 with east := ((3/2),(3/8))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 19886300 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986403103 (by decide +kernel)
def r152 : Region := {r147 with west := ((3/2),(3/8))}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a149
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987151615 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 19886300 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1677343750,1683593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 19886300 := ShearTen.cutX ((3/2),(3/8)) h151 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1677343750,1683593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a2 18653970 := ShearTen.cutT (1/64) h146 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a2 18653970 := ShearTen.cutY ((269/160),(-1/8)) h136 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a2 18653970 := ShearTen.cutX ((3/2),(1/4)) h112 h160
def r162 : Region := {r109 with south := ((27/16),(-1/4))}
def r163 : Region := {r162 with east := ((3/2),(1/4))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a2 18653970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,392215)] Runs10.All.table) 1000000000000 2009296606 (by decide +kernel)
def r165 : Region := {r162 with west := ((3/2),(1/4))}
def r166 : Region := {r165 with north := ((271/160),(-3/8))}
def r167 : Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [0,0,0,0]
noncomputable def a169 := keep p168 a2
def r170 : Region := {r167 with east := ((3/2),(3/8))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1990387029 (by decide +kernel)
def r172 : Region := {r167 with west := ((3/2),(3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a169 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1988282481 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 21564718 := ShearTen.cutX ((3/2),(3/8)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1683593750,1693750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h174
def r176 : Region := {r166 with lo := (1/64)}
def p177 : List ℕ := [0,1,0]
noncomputable def a178 := keep p177 a2
def r179 : Region := {r176 with east := ((3/2),(3/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987859564 (by decide +kernel)
def r181 : Region := {r176 with west := ((3/2),(3/8))}
def p182 : List ℕ := [0]
noncomputable def a183 := keep p182 a178
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986933095 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 20945214 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1679687500,1687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 20945214 := ShearTen.cutX ((3/2),(3/8)) h180 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1679687500,1687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a2 18653970 := ShearTen.cutT (1/64) h175 h187
def r189 : Region := {r165 with south := ((271/160),(-3/8))}
def p190 : List ℕ := [3]
noncomputable def a191 := keep p190 a2
def r192 : Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [0,0,0]
noncomputable def a194 := keep p193 a191
def r195 : Region := {r192 with east := ((3/2),(3/8))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1993007271 (by decide +kernel)
def r197 : Region := {r192 with west := ((3/2),(3/8))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a194 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1987878231 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 21564718 := ShearTen.cutX ((3/2),(3/8)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1687890625,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h199
def r201 : Region := {r189 with lo := (1/64)}
def p202 : List ℕ := [0,1]
noncomputable def a203 := keep p202 a191
def r204 : Region := {r201 with east := ((3/2),(3/8))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1989309109 (by decide +kernel)
def r206 : Region := {r201 with west := ((3/2),(3/8))}
def p207 : List ℕ := [0]
noncomputable def a208 := keep p207 a203
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1986714574 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 20945214 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1682031250,1692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 20945214 := ShearTen.cutX ((3/2),(3/8)) h205 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a191 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1682031250,1692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 18990566 := ShearTen.cutT (1/64) h200 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a2 18653970 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1682031250,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a2 18653970 := ShearTen.cutY ((271/160),(-3/8)) h188 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a2 18653970 := ShearTen.cutX ((3/2),(1/4)) h164 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a2 18653970 := ShearTen.cutY ((27/16),(-1/4)) h161 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18653970 := ShearTen.cutY ((67/40),(0/1)) h108 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h218
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h219
end V1
namespace V2
def seeds : List ℕ := [62,39,22,28,47,0,91,55,27,13,4,84,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,392215)] Runs10.All.table) 1000000000000 2009296606 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((17/10),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 21860428 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1977937592 (by decide +kernel)
def r12 : Region := {r7 with south := ((17/10),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 21860428 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,24)] Runs10.All.table) (PackedTree.unpack [(20,6295592),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1978889947 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 21860428 := ShearTen.cutY ((17/10),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1692187500,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,1]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((17/10),(-3/8))}
def r20 : Region := {r19 with east := ((3/2),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a18 20945214 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1990268798 (by decide +kernel)
def r22 : Region := {r19 with west := ((3/2),(3/8))}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a18
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 21564718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)] Runs10.All.table) 1000000000000 1985528320 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a18 20945214 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1684375000,1694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 20945214 := ShearTen.cutX ((3/2),(3/8)) h21 h26
def r28 : Region := {r16 with south := ((17/10),(-3/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a18
def r31 : Region := {r28 with east := ((3/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 21240924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,24)] Runs10.All.table) (PackedTree.unpack [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1995704714 (by decide +kernel)
def r33 : Region := {r28 with west := ((3/2),(3/8))}
def p34 : List ℕ := [0]
noncomputable def a35 := keep p34 a30
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 21860428 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,24)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1978084517 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 21240924 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1688281250,1696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 21240924 := ShearTen.cutX ((3/2),(3/8)) h32 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a18 20945214 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1688281250,1696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 20945214 := ShearTen.cutY ((17/10),(-3/8)) h27 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1684375000,1696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 18990566 := ShearTen.cutT (1/64) h15 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18990566 := ShearTen.cutX ((3/2),(1/4)) h5 h42
def r44 : Region := {r0 with south := ((17/10),(-1/4))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with east := ((3/2),(1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 19286276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,24)] Runs10.All.table) (PackedTree.unpack [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,392215)] Runs10.All.table) 1000000000000 2015521605 (by decide +kernel)
def r49 : Region := {r44 with west := ((3/2),(1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [0,0,0]
noncomputable def a52 := keep p51 a46
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 21860428 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,24)] Runs10.All.table) (PackedTree.unpack [(20,6295592),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1981046600 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a46 19286276 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1696093750,1700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r49 with lo := (1/64)}
def p56 : List ℕ := [0,1]
noncomputable def a57 := keep p56 a46
def r58 : Region := {r55 with north := ((17/10),(-1/8))}
def r59 : Region := {r58 with east := ((3/2),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 21240924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,24)] Runs10.All.table) (PackedTree.unpack [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1979591393 (by decide +kernel)
def r61 : Region := {r58 with west := ((3/2),(3/8))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a57
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 21860428 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,24)] Runs10.All.table) (PackedTree.unpack [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1990350880 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 21240924 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,1692187500,1698046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 21240924 := ShearTen.cutX ((3/2),(3/8)) h60 h65
def r67 : Region := {r55 with south := ((17/10),(-1/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a57 21240924 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)] Runs10.All.table) (PackedTree.unpack [(20,6295594),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)] Runs10.All.table) 1000000000000 1978760932 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 21240924 := ShearTen.cutY ((17/10),(-1/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a46 19286276 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,1692187500,1700000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 19286276 := ShearTen.cutT (1/64) h54 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 19286276 := ShearTen.cutX ((3/2),(1/4)) h48 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 18990566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1692187500,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18990566 := ShearTen.cutY ((17/10),(-1/4)) h43 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h74
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h75
end V2
namespace V3
def seeds : List ℕ := [62,39,22,28,47,0,91,55,41,4,84,50,73,29,45,70,5,74,21,27,23,61,87,69]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18653970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2004816950 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [62,39,22,28,47,0,91,55,41,4,84,50,73,29,45,70,5,74,21,27,23,61,87,69]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18653970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2005038792 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [62,39,22,28,47,0,91,55,41,4,84,50,73,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18990566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2006414325 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,49,5,41,4,71,12,47,2,70,2,29,38,6,70,5,74,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26455728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2008286205 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1650000000,1665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,49,5,41,4,71,12,47,2,70,2,29,38,6,70,5,74,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26455728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2008286205 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1650000000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,49,5,27,13,4,71,12,47,2,70,2,29,38,6,70,5,74,21,27,15,7,61,58,22,5,69]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 33 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26751438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)] Runs10.All.table) (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)] Runs10.All.table) 1000000000000 2010248378 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1684375000,1700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 33 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_30_33
