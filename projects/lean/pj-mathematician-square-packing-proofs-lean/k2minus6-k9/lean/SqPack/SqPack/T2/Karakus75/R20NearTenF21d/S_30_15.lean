import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_30_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,10,62,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,23,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .low .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/4),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/4),(1/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2059312313 (by decide +kernel)
def r11 : Region := {r8 with west := ((3/2),(1/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2026091492 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952024 := ShearTen.cutX ((3/2),(1/8)) h10 h12
def r14 : Region := {r5 with south := ((3/4),(1/8))}
def r15 : Region := {r14 with east := ((3/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a7 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2059302557 (by decide +kernel)
def r17 : Region := {r14 with west := ((3/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a7 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16111),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2014683684 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a7 11952024 := ShearTen.cutX ((3/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952024 := ShearTen.cutY ((3/4),(1/8)) h13 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,750000000,753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h20
def r22 : Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [2,0]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((3/4),(1/8))}
def r26 : Region := {r25 with east := ((3/2),(1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a24 11256694 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2081116049 (by decide +kernel)
def r28 : Region := {r25 with west := ((3/2),(1/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a24
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2051674036 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a24 11256694 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,750000000,753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 11256694 := ShearTen.cutX ((3/2),(1/8)) h27 h32
def r34 : Region := {r22 with south := ((3/4),(1/8))}
def r35 : Region := {r34 with east := ((3/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a24 11256694 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2082501775 (by decide +kernel)
def r37 : Region := {r34 with west := ((3/2),(1/8))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a24
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15599),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2000723563 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a24 11256694 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,751953125,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a24 11256694 := ShearTen.cutX ((3/2),(1/8)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 11256694 := ShearTen.cutY ((3/4),(1/8)) h33 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,750000000,757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11011086 := ShearTen.cutT (1/64) h21 h44
def r46 : Region := {r3 with west := ((3/2),(1/4))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 11011086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994130016 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11011086 := ShearTen.cutX ((3/2),(1/4)) h45 h47
def r49 : Region := {r0 with south := ((3/4),(1/4))}
def r50 : Region := {r49 with east := ((3/2),(1/4))}
def r51 : Region := {r50 with hi := (1/64)}
def p52 : List ℕ := [0,0]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with north := ((3/4),(3/8))}
def r55 : Region := {r54 with east := ((3/2),(1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a53 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2059292253 (by decide +kernel)
def r57 : Region := {r54 with west := ((3/2),(1/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a53 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16111),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2014673380 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 11952024 := ShearTen.cutX ((3/2),(1/8)) h56 h58
def r60 : Region := {r51 with south := ((3/4),(3/8))}
def r61 : Region := {r60 with east := ((3/2),(1/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a53 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2059281949 (by decide +kernel)
def r63 : Region := {r60 with west := ((3/2),(1/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a53 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16111),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2014663076 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a53 11952024 := ShearTen.cutX ((3/2),(1/8)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 11952024 := ShearTen.cutY ((3/4),(3/8)) h59 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,750000000,757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h66
def r68 : Region := {r50 with lo := (1/64)}
def p69 : List ℕ := [2,0]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with north := ((3/4),(3/8))}
def r72 : Region := {r71 with east := ((3/2),(1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 11256694 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2083887425 (by decide +kernel)
def r74 : Region := {r71 with west := ((3/2),(1/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a70
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15599),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2008316930 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a70 11256694 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,753906250,761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 11256694 := ShearTen.cutX ((3/2),(1/8)) h73 h78
def r80 : Region := {r68 with south := ((3/4),(3/8))}
def r81 : Region := {r80 with east := ((3/2),(1/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a70 11256694 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2085236204 (by decide +kernel)
def r83 : Region := {r80 with west := ((3/2),(1/8))}
def p84 : List ℕ := [0]
noncomputable def a85 := keep p84 a70
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15599),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2015909743 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a70 11256694 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,755859375,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a70 11256694 := ShearTen.cutX ((3/2),(1/8)) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 11256694 := ShearTen.cutY ((3/4),(3/8)) h79 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,753906250,765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a2 11011086 := ShearTen.cutT (1/64) h67 h90
def r92 : Region := {r49 with west := ((3/2),(1/4))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a2 11011086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994047582 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 11011086 := ShearTen.cutX ((3/2),(1/4)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11011086 := ShearTen.cutY ((3/4),(1/4)) h48 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h95
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h96
end V0
namespace V1
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,10,62,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/40),(0/1))}
def r4 : Region := {r3 with north := ((61/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(1/4))}
def r6 : Region := {r5 with north := ((121/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((3/2),(1/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2059281949 (by decide +kernel)
def r12 : Region := {r7 with west := ((3/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16111),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2014663076 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 11952024 := ShearTen.cutX ((3/2),(1/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,750000000,762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [2,1]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with east := ((3/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 11256694 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2086584983 (by decide +kernel)
def r21 : Region := {r16 with west := ((3/2),(1/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a18
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15599),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2010188802 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 11256694 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 11256694 := ShearTen.cutX ((3/2),(1/8)) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,757812500,767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 11011086 := ShearTen.cutT (1/64) h15 h27
def r29 : Region := {r5 with south := ((121/160),(3/8))}
def p30 : List ℕ := [4]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((3/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2063985909 (by decide +kernel)
def r37 : Region := {r32 with west := ((3/2),(1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15599),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2002597097 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 11952668 := ShearTen.cutX ((3/2),(1/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 11011730 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,756250000,766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r29 with lo := (1/64)}
def r42 : Region := {r41 with east := ((3/2),(1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a31 11011730 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2089584082 (by decide +kernel)
def r44 : Region := {r41 with west := ((3/2),(1/8))}
def p45 : List ℕ := [0,1]
noncomputable def a46 := keep p45 a31
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15471),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1992876722 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 11011730 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,762109375,770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a31 11011730 := ShearTen.cutX ((3/2),(1/8)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 11011730 := ShearTen.cutT (1/64) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,756250000,770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11011086 := ShearTen.cutY ((121/160),(3/8)) h28 h51
def r53 : Region := {r4 with west := ((3/2),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 11011086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994047582 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11011086 := ShearTen.cutX ((3/2),(1/4)) h52 h54
def r56 : Region := {r3 with south := ((61/80),(1/4))}
def p57 : List ℕ := [4]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with east := ((3/2),(1/4))}
def r60 : Region := {r59 with north := ((123/160),(1/8))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [0,0]
noncomputable def a63 := keep p62 a58
def r64 : Region := {r61 with east := ((3/2),(1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2068689870 (by decide +kernel)
def r66 : Region := {r61 with west := ((3/2),(1/8))}
def r67 : Region := {r66 with north := ((49/64),(3/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a63 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,15983),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1993790636 (by decide +kernel)
def r69 : Region := {r66 with south := ((49/64),(3/16))}
def r70 : Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [1]
noncomputable def a72 := keep p71 a63
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,15471),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1987496265 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a63 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,765625000,769726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h73
def r75 : Region := {r69 with lo := (1/128)}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a63 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15535),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1992326556 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a63 11952668 := ShearTen.cutT (1/128) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 11952668 := ShearTen.cutY ((49/64),(3/16)) h68 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 11952668 := ShearTen.cutX ((3/2),(1/8)) h65 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 11011730 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,762500000,770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h79
def r81 : Region := {r60 with lo := (1/64)}
def r82 : Region := {r81 with east := ((3/2),(1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a58 11011730 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2092583181 (by decide +kernel)
def r84 : Region := {r81 with west := ((3/2),(1/8))}
def p85 : List ℕ := [0,1]
noncomputable def a86 := keep p85 a58
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15535),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994839543 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a58 11011730 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,766406250,772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a58 11011730 := ShearTen.cutX ((3/2),(1/8)) h83 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 11011730 := ShearTen.cutT (1/64) h80 h89
def r91 : Region := {r59 with south := ((123/160),(1/8))}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a58
def r94 : Region := {r91 with hi := (1/64)}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with east := ((3/2),(1/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2073393282 (by decide +kernel)
def r99 : Region := {r94 with west := ((3/2),(1/8))}
def r100 : Region := {r99 with north := ((247/320),(1/16))}
def r101 : Region := {r100 with hi := (1/128)}
def p102 : List ℕ := [1]
noncomputable def a103 := keep p102 a96
def r104 : Region := {r101 with east := ((3/2),(3/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083223487 (by decide +kernel)
def r106 : Region := {r101 with west := ((3/2),(3/16))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988228514 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 12656792 := ShearTen.cutX ((3/2),(3/16)) h105 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a96 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,768750000,772363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h108
def r110 : Region := {r100 with lo := (1/128)}
def r111 : Region := {r110 with east := ((3/2),(3/16))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a96 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100449649 (by decide +kernel)
def r113 : Region := {r110 with west := ((3/2),(3/16))}
def p114 : List ℕ := [1]
noncomputable def a115 := keep p114 a96
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1991784882 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a96 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,769726562,772851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p114) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a96 11952668 := ShearTen.cutX ((3/2),(3/16)) h112 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a96 11952668 := ShearTen.cutT (1/128) h109 h118
def r120 : Region := {r99 with south := ((247/320),(1/16))}
def r121 : Region := {r120 with hi := (1/128)}
def p122 : List ℕ := [1]
noncomputable def a123 := keep p122 a96
def r124 : Region := {r121 with east := ((3/2),(3/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083342357 (by decide +kernel)
def r126 : Region := {r121 with west := ((3/2),(3/16))}
def r127 : Region := {r126 with north := ((99/128),(1/32))}
def r128 : Region := {r127 with hi := (1/256)}
def r129 : Region := {r128 with east := ((3/2),(7/32))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068352798 (by decide +kernel)
def r131 : Region := {r128 with west := ((3/2),(7/32))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2023632585 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a123 12656792 := ShearTen.cutX ((3/2),(7/32)) h130 h132
def r134 : Region := {r127 with lo := (1/256)}
def r135 : Region := {r134 with east := ((3/2),(7/32))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2076468480 (by decide +kernel)
def r137 : Region := {r134 with west := ((3/2),(7/32))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2028069622 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a123 12656792 := ShearTen.cutX ((3/2),(7/32)) h136 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a123 12656792 := ShearTen.cutT (1/256) h133 h139
def r141 : Region := {r126 with south := ((99/128),(1/32))}
def r142 : Region := {r141 with hi := (1/256)}
def r143 : Region := {r142 with east := ((3/2),(7/32))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068411776 (by decide +kernel)
def r145 : Region := {r142 with west := ((3/2),(7/32))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2031144932 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a123 12656792 := ShearTen.cutX ((3/2),(7/32)) h144 h146
def r148 : Region := {r141 with lo := (1/256)}
def r149 : Region := {r148 with east := ((3/2),(7/32))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2076502364 (by decide +kernel)
def r151 : Region := {r148 with west := ((3/2),(7/32))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a123 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2035001990 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a123 12656792 := ShearTen.cutX ((3/2),(7/32)) h150 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a123 12656792 := ShearTen.cutT (1/256) h147 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 12656792 := ShearTen.cutY ((99/128),(1/32)) h140 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 12656792 := ShearTen.cutX ((3/2),(3/16)) h125 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a96 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,771875000,775000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h156
def r158 : Region := {r120 with lo := (1/128)}
def r159 : Region := {r158 with east := ((3/2),(3/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a96 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100472602 (by decide +kernel)
def r161 : Region := {r158 with west := ((3/2),(3/16))}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a96
def r164 : Region := {r161 with north := ((99/128),(1/32))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1987910395 (by decide +kernel)
def r166 : Region := {r161 with south := ((99/128),(1/32))}
def r167 : Region := {r166 with hi := (3/256)}
def r168 : Region := {r167 with east := ((3/2),(7/32))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a163 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084640781 (by decide +kernel)
def r170 : Region := {r167 with west := ((3/2),(7/32))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a163 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2038871125 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a163 12656792 := ShearTen.cutX ((3/2),(7/32)) h169 h171
def r173 : Region := {r166 with lo := (3/256)}
def r174 : Region := {r173 with east := ((3/2),(7/32))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a163 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2092817796 (by decide +kernel)
def r176 : Region := {r173 with west := ((3/2),(7/32))}
def p177 : List ℕ := [0]
noncomputable def a178 := keep p177 a163
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2042752257 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a163 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,1502563476,1503906250,773803710,775000000,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p177) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a163 12656792 := ShearTen.cutX ((3/2),(7/32)) h175 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a163 12656792 := ShearTen.cutT (3/256) h172 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 12656792 := ShearTen.cutY ((99/128),(1/32)) h165 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a96 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,772363281,775000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p162) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a96 11952668 := ShearTen.cutX ((3/2),(3/16)) h160 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a96 11952668 := ShearTen.cutT (1/128) h157 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a96 11952668 := ShearTen.cutY ((247/320),(1/16)) h119 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 11952668 := ShearTen.cutX ((3/2),(1/8)) h98 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,768750000,775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h188
def r190 : Region := {r91 with lo := (1/64)}
def r191 : Region := {r190 with east := ((3/2),(1/8))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a93 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2095545409 (by decide +kernel)
def r193 : Region := {r190 with west := ((3/2),(1/8))}
def p194 : List ℕ := [1]
noncomputable def a195 := keep p194 a93
def r196 : Region := {r193 with north := ((247/320),(1/16))}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a195 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15919),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989863027 (by decide +kernel)
def r198 : Region := {r193 with south := ((247/320),(1/16))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a195 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1987834356 (by decide +kernel)
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a195 12022138 := ShearTen.cutY ((247/320),(1/16)) h197 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a93 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,770703125,775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p194) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a93 11777174 := ShearTen.cutX ((3/2),(1/8)) h192 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 11777174 := ShearTen.cutT (1/64) h189 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a58 11011730 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,768750000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 11011730 := ShearTen.cutY ((123/160),(1/8)) h90 h204
def r206 : Region := {r56 with west := ((3/2),(1/4))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a58 11011730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994993497 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 11011730 := ShearTen.cutX ((3/2),(1/4)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,762500000,775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11011086 := ShearTen.cutY ((61/80),(1/4)) h55 h209
def r211 : Region := {r0 with south := ((31/40),(0/1))}
def p212 : List ℕ := [0,3]
noncomputable def a213 := keep p212 a2
def r214 : Region := {r211 with north := ((63/80),(-1/4))}
def r215 : Region := {r214 with east := ((3/2),(1/4))}
def r216 : Region := {r215 with north := ((25/32),(-1/8))}
def r217 : Region := {r216 with hi := (1/64)}
def p218 : List ℕ := [0]
noncomputable def a219 := keep p218 a213
def r220 : Region := {r217 with east := ((3/2),(1/8))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2078096694 (by decide +kernel)
def r222 : Region := {r217 with west := ((3/2),(1/8))}
def r223 : Region := {r222 with north := ((249/320),(-1/16))}
def r224 : Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [1]
noncomputable def a226 := keep p225 a219
def r227 : Region := {r224 with east := ((3/2),(3/16))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083461228 (by decide +kernel)
def r229 : Region := {r224 with west := ((3/2),(3/16))}
def r230 : Region := {r229 with north := ((497/640),(-1/32))}
def r231 : Region := {r230 with hi := (1/256)}
def r232 : Region := {r231 with east := ((3/2),(7/32))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068470754 (by decide +kernel)
def r234 : Region := {r231 with west := ((3/2),(7/32))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2038657279 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a226 12656792 := ShearTen.cutX ((3/2),(7/32)) h233 h235
def r237 : Region := {r230 with lo := (1/256)}
def r238 : Region := {r237 with east := ((3/2),(7/32))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2076536249 (by decide +kernel)
def r240 : Region := {r237 with west := ((3/2),(7/32))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2041934358 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a226 12656792 := ShearTen.cutX ((3/2),(7/32)) h239 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a226 12656792 := ShearTen.cutT (1/256) h236 h242
def r244 : Region := {r229 with south := ((497/640),(-1/32))}
def r245 : Region := {r244 with hi := (1/256)}
def r246 : Region := {r245 with east := ((3/2),(7/32))}
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068529732 (by decide +kernel)
def r248 : Region := {r245 with west := ((3/2),(7/32))}
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2046169625 (by decide +kernel)
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a226 12656792 := ShearTen.cutX ((3/2),(7/32)) h247 h249
def r251 : Region := {r244 with lo := (1/256)}
def r252 : Region := {r251 with east := ((3/2),(7/32))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2076570134 (by decide +kernel)
def r254 : Region := {r251 with west := ((3/2),(7/32))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a226 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2048866725 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a226 12656792 := ShearTen.cutX ((3/2),(7/32)) h253 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a226 12656792 := ShearTen.cutT (1/256) h250 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a226 12656792 := ShearTen.cutY ((497/640),(-1/32)) h243 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 12656792 := ShearTen.cutX ((3/2),(3/16)) h228 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a219 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,775000000,778125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (by decide +kernel) h259
def r261 : Region := {r223 with lo := (1/128)}
def r262 : Region := {r261 with east := ((3/2),(3/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a219 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100495556 (by decide +kernel)
def r264 : Region := {r261 with west := ((3/2),(3/16))}
def p265 : List ℕ := [1]
noncomputable def a266 := keep p265 a219
def r267 : Region := {r264 with north := ((497/640),(-1/32))}
def r268 : Region := {r267 with hi := (3/256)}
def r269 : Region := {r268 with east := ((3/2),(7/32))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a266 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084653524 (by decide +kernel)
def r271 : Region := {r268 with west := ((3/2),(7/32))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a266 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2045222348 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a266 12656792 := ShearTen.cutX ((3/2),(7/32)) h270 h272
def r274 : Region := {r267 with lo := (3/256)}
def r275 : Region := {r274 with east := ((3/2),(7/32))}
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a266 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2092812775 (by decide +kernel)
def r277 : Region := {r274 with west := ((3/2),(7/32))}
def p278 : List ℕ := [0]
noncomputable def a279 := keep p278 a266
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a279 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2048521162 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a266 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,1502563476,1503906250,775000000,776196290,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p278) (by decide +kernel) h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a266 12656792 := ShearTen.cutX ((3/2),(7/32)) h276 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a266 12656792 := ShearTen.cutT (3/256) h273 h282
def r284 : Region := {r264 with south := ((497/640),(-1/32))}
def r285 : Region := {r284 with hi := (3/256)}
def r286 : Region := {r285 with east := ((3/2),(7/32))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a266 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084666267 (by decide +kernel)
def r288 : Region := {r285 with west := ((3/2),(7/32))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a266 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2051573571 (by decide +kernel)
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a266 12656792 := ShearTen.cutX ((3/2),(7/32)) h287 h289
def r291 : Region := {r284 with lo := (3/256)}
def r292 : Region := {r291 with east := ((3/2),(7/32))}
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a266 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2092807753 (by decide +kernel)
def r294 : Region := {r291 with west := ((3/2),(7/32))}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a266 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2054290067 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a266 12656792 := ShearTen.cutX ((3/2),(7/32)) h293 h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a266 12656792 := ShearTen.cutT (3/256) h290 h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 12656792 := ShearTen.cutY ((497/640),(-1/32)) h283 h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a219 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,775000000,777636719,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p265) (by decide +kernel) h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a219 11952668 := ShearTen.cutX ((3/2),(3/16)) h263 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a219 11952668 := ShearTen.cutT (1/128) h260 h300
def r302 : Region := {r222 with south := ((249/320),(-1/16))}
def r303 : Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [1]
noncomputable def a305 := keep p304 a219
def r306 : Region := {r303 with east := ((3/2),(3/16))}
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083580098 (by decide +kernel)
def r308 : Region := {r303 with west := ((3/2),(3/16))}
def r309 : Region := {r308 with north := ((499/640),(-3/32))}
def r310 : Region := {r309 with hi := (1/256)}
def r311 : Region := {r310 with east := ((3/2),(7/32))}
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068588709 (by decide +kernel)
def r313 : Region := {r310 with west := ((3/2),(7/32))}
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2053681972 (by decide +kernel)
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a305 12656792 := ShearTen.cutX ((3/2),(7/32)) h312 h314
def r316 : Region := {r309 with lo := (1/256)}
def r317 : Region := {r316 with east := ((3/2),(7/32))}
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2076604019 (by decide +kernel)
def r319 : Region := {r316 with west := ((3/2),(7/32))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2055799093 (by decide +kernel)
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a305 12656792 := ShearTen.cutX ((3/2),(7/32)) h318 h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a305 12656792 := ShearTen.cutT (1/256) h315 h321
def r323 : Region := {r308 with south := ((499/640),(-3/32))}
def r324 : Region := {r323 with hi := (1/256)}
def r325 : Region := {r324 with east := ((3/2),(7/32))}
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068647687 (by decide +kernel)
def r327 : Region := {r324 with west := ((3/2),(7/32))}
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061194319 (by decide +kernel)
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a305 12656792 := ShearTen.cutX ((3/2),(7/32)) h326 h328
def r330 : Region := {r323 with lo := (1/256)}
def r331 : Region := {r330 with east := ((3/2),(7/32))}
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2074574613 (by decide +kernel)
def r333 : Region := {r330 with west := ((3/2),(7/32))}
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a305 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2062731461 (by decide +kernel)
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a305 12656792 := ShearTen.cutX ((3/2),(7/32)) h332 h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a305 12656792 := ShearTen.cutT (1/256) h329 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a305 12656792 := ShearTen.cutY ((499/640),(-3/32)) h322 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a305 12656792 := ShearTen.cutX ((3/2),(3/16)) h307 h337
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a219 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,777636718,781250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p304) (by decide +kernel) h338
def r340 : Region := {r302 with lo := (1/128)}
def r341 : Region := {r340 with east := ((3/2),(3/16))}
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a219 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100518509 (by decide +kernel)
def r343 : Region := {r340 with west := ((3/2),(3/16))}
def p344 : List ℕ := [1]
noncomputable def a345 := keep p344 a219
def r346 : Region := {r343 with north := ((499/640),(-3/32))}
def r347 : Region := {r346 with hi := (3/256)}
def r348 : Region := {r347 with east := ((3/2),(7/32))}
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a345 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084679010 (by decide +kernel)
def r350 : Region := {r347 with west := ((3/2),(7/32))}
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a345 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2057924793 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a345 12656792 := ShearTen.cutX ((3/2),(7/32)) h349 h351
def r353 : Region := {r346 with lo := (3/256)}
def r354 : Region := {r353 with east := ((3/2),(7/32))}
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a345 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2091647672 (by decide +kernel)
def r356 : Region := {r353 with west := ((3/2),(7/32))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a345 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2060058972 (by decide +kernel)
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a345 12656792 := ShearTen.cutX ((3/2),(7/32)) h355 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a345 12656792 := ShearTen.cutT (3/256) h352 h358
def r360 : Region := {r343 with south := ((499/640),(-3/32))}
def r361 : Region := {r360 with hi := (3/256)}
def r362 : Region := {r361 with east := ((3/2),(7/32))}
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a345 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2080505248 (by decide +kernel)
def r364 : Region := {r361 with west := ((3/2),(7/32))}
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a345 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2064276016 (by decide +kernel)
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a345 12656792 := ShearTen.cutX ((3/2),(7/32)) h363 h365
def r367 : Region := {r360 with lo := (3/256)}
def r368 : Region := {r367 with east := ((3/2),(7/32))}
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a345 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2086492172 (by decide +kernel)
def r370 : Region := {r367 with west := ((3/2),(7/32))}
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a345 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2063588858 (by decide +kernel)
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a345 12656792 := ShearTen.cutX ((3/2),(7/32)) h369 h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a345 12656792 := ShearTen.cutT (3/256) h366 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a345 12656792 := ShearTen.cutY ((499/640),(-3/32)) h359 h373
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a219 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,777148437,780273438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p344) (by decide +kernel) h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a219 11952668 := ShearTen.cutX ((3/2),(3/16)) h342 h375
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a219 11952668 := ShearTen.cutT (1/128) h339 h376
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a219 11952668 := ShearTen.cutY ((249/320),(-1/16)) h301 h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 11952668 := ShearTen.cutX ((3/2),(1/8)) h221 h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,775000000,781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (by decide +kernel) h379
def r381 : Region := {r216 with lo := (1/64)}
def r382 : Region := {r381 with east := ((3/2),(1/8))}
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a213 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2098507561 (by decide +kernel)
def r384 : Region := {r381 with west := ((3/2),(1/8))}
def p385 : List ℕ := [1]
noncomputable def a386 := keep p385 a213
def r387 : Region := {r384 with north := ((249/320),(-1/16))}
def r388 : Region := {r387 with hi := (3/128)}
def p389 : List ℕ := [0]
noncomputable def a390 := keep p389 a386
def r391 : Region := {r388 with east := ((3/2),(3/16))}
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a390 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117697017 (by decide +kernel)
def r393 : Region := {r388 with west := ((3/2),(3/16))}
def r394 : Region := {r393 with north := ((497/640),(-1/32))}
def r395 : Region := {r394 with hi := (5/256)}
def p396 : List ℕ := [0]
noncomputable def a397 := keep p396 a390
def r398 : Region := {r395 with east := ((3/2),(7/32))}
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a397 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2101009449 (by decide +kernel)
def r400 : Region := {r395 with west := ((3/2),(7/32))}
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a397 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2051830702 (by decide +kernel)
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a397 12901756 := ShearTen.cutX ((3/2),(7/32)) h399 h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a390 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,775000000,776074219,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p396) (by decide +kernel) h402
def r404 : Region := {r394 with lo := (5/256)}
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a390 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988732008 (by decide +kernel)
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a390 12197632 := ShearTen.cutT (5/256) h403 h405
def r407 : Region := {r393 with south := ((497/640),(-1/32))}
def r408 : Region := {r407 with hi := (5/256)}
def p409 : List ℕ := [0]
noncomputable def a410 := keep p409 a390
def r411 : Region := {r408 with east := ((3/2),(7/32))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a410 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100990039 (by decide +kernel)
def r413 : Region := {r408 with west := ((3/2),(7/32))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a410 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2057016117 (by decide +kernel)
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a410 12901756 := ShearTen.cutX ((3/2),(7/32)) h412 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a390 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,775952148,777148438,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p409) (by decide +kernel) h415
def r417 : Region := {r407 with lo := (5/256)}
def r418 : Region := {r417 with east := ((3/2),(7/32))}
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a390 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2106911259 (by decide +kernel)
def r420 : Region := {r417 with west := ((3/2),(7/32))}
def p421 : List ℕ := [0]
noncomputable def a422 := keep p421 a390
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a422 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2059751619 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a390 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1504272460,1505859375,775830078,776904297,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p421) (by decide +kernel) h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a390 12197632 := ShearTen.cutX ((3/2),(7/32)) h419 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a390 12197632 := ShearTen.cutT (5/256) h416 h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a390 12197632 := ShearTen.cutY ((497/640),(-1/32)) h406 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a390 12197632 := ShearTen.cutX ((3/2),(3/16)) h392 h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a386 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,775000000,777148438,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p389) (by decide +kernel) h428
def r430 : Region := {r387 with lo := (3/128)}
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a386 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989151934 (by decide +kernel)
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a386 12022138 := ShearTen.cutT (3/128) h429 h431
def r433 : Region := {r384 with south := ((249/320),(-1/16))}
def r434 : Region := {r433 with hi := (3/128)}
def p435 : List ℕ := [0]
noncomputable def a436 := keep p435 a386
def r437 : Region := {r434 with east := ((3/2),(3/16))}
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a436 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117655664 (by decide +kernel)
def r439 : Region := {r434 with west := ((3/2),(3/16))}
def r440 : Region := {r439 with north := ((499/640),(-3/32))}
def r441 : Region := {r440 with hi := (5/256)}
def p442 : List ℕ := [0]
noncomputable def a443 := keep p442 a436
def r444 : Region := {r441 with east := ((3/2),(7/32))}
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a443 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2097184468 (by decide +kernel)
def r446 : Region := {r441 with west := ((3/2),(7/32))}
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a443 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2062032710 (by decide +kernel)
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 12901756 := ShearTen.cutX ((3/2),(7/32)) h445 h447
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a436 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,776904296,778222657,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p442) (by decide +kernel) h448
def r450 : Region := {r440 with lo := (5/256)}
def r451 : Region := {r450 with east := ((3/2),(7/32))}
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a436 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2102772845 (by decide +kernel)
def r453 : Region := {r450 with west := ((3/2),(7/32))}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a436
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a455 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061032832 (by decide +kernel)
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a436 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1504272460,1505859375,776660156,777856446,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p454) (by decide +kernel) h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a436 12197632 := ShearTen.cutX ((3/2),(7/32)) h452 h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a436 12197632 := ShearTen.cutT (5/256) h449 h458
def r460 : Region := {r439 with south := ((499/640),(-3/32))}
def r461 : Region := {r460 with hi := (5/256)}
def p462 : List ℕ := [0]
noncomputable def a463 := keep p462 a436
def r464 : Region := {r461 with east := ((3/2),(7/32))}
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2092535271 (by decide +kernel)
def r466 : Region := {r461 with west := ((3/2),(7/32))}
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a463 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2062525469 (by decide +kernel)
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 12901756 := ShearTen.cutX ((3/2),(7/32)) h465 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a436 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,777856445,779296875,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p462) (by decide +kernel) h468
def r470 : Region := {r460 with lo := (5/256)}
def r471 : Region := {r470 with east := ((3/2),(7/32))}
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a436 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2098634431 (by decide +kernel)
def r473 : Region := {r470 with west := ((3/2),(7/32))}
def p474 : List ℕ := [0]
noncomputable def a475 := keep p474 a436
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061462655 (by decide +kernel)
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a436 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1504272460,1505859375,777490234,778808594,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p474) (by decide +kernel) h476
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a436 12197632 := ShearTen.cutX ((3/2),(7/32)) h472 h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a436 12197632 := ShearTen.cutT (5/256) h469 h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a436 12197632 := ShearTen.cutY ((499/640),(-3/32)) h459 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a436 12197632 := ShearTen.cutX ((3/2),(3/16)) h438 h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a386 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,776660156,779296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p435) (by decide +kernel) h481
def r483 : Region := {r433 with lo := (3/128)}
def r484 : Region := {r483 with east := ((3/2),(3/16))}
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a386 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2135012138 (by decide +kernel)
def r486 : Region := {r483 with west := ((3/2),(3/16))}
def p487 : List ℕ := [0]
noncomputable def a488 := keep p487 a386
def r489 : Region := {r486 with north := ((499/640),(-3/32))}
def r490 : Region := {r489 with hi := (7/256)}
def r491 : Region := {r490 with east := ((3/2),(7/32))}
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a488 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2108412683 (by decide +kernel)
def r493 : Region := {r490 with west := ((3/2),(7/32))}
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a488 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2060029731 (by decide +kernel)
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a488 12197632 := ShearTen.cutX ((3/2),(7/32)) h492 h494
def r496 : Region := {r489 with lo := (7/256)}
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a488 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1990292040 (by decide +kernel)
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a488 12197632 := ShearTen.cutT (7/256) h495 h497
def r499 : Region := {r486 with south := ((499/640),(-3/32))}
def r500 : Region := {r499 with hi := (7/256)}
def r501 : Region := {r500 with east := ((3/2),(7/32))}
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a488 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2104789532 (by decide +kernel)
def r503 : Region := {r500 with west := ((3/2),(7/32))}
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a488 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2060396547 (by decide +kernel)
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a488 12197632 := ShearTen.cutX ((3/2),(7/32)) h502 h504
def r506 : Region := {r499 with lo := (7/256)}
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a488 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988212294 (by decide +kernel)
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a488 12197632 := ShearTen.cutT (7/256) h505 h507
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a488 12197632 := ShearTen.cutY ((499/640),(-3/32)) h498 h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a386 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,776171875,778320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p487) (by decide +kernel) h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a386 12022138 := ShearTen.cutX ((3/2),(3/16)) h485 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a386 12022138 := ShearTen.cutT (3/128) h482 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a386 12022138 := ShearTen.cutY ((249/320),(-1/16)) h432 h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,775000000,779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p385) (by decide +kernel) h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a213 11777174 := ShearTen.cutX ((3/2),(1/8)) h383 h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a213 11777174 := ShearTen.cutT (1/64) h380 h515
def r517 : Region := {r215 with south := ((25/32),(-1/8))}
def r518 : Region := {r517 with hi := (1/64)}
def p519 : List ℕ := [0]
noncomputable def a520 := keep p519 a213
def r521 : Region := {r518 with east := ((3/2),(1/8))}
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a520 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2073500101 (by decide +kernel)
def r523 : Region := {r518 with west := ((3/2),(1/8))}
def r524 : Region := {r523 with north := ((251/320),(-3/16))}
def r525 : Region := {r524 with hi := (1/128)}
def p526 : List ℕ := [1]
noncomputable def a527 := keep p526 a520
def r528 : Region := {r525 with east := ((3/2),(3/16))}
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r528 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083698969 (by decide +kernel)
def r530 : Region := {r525 with west := ((3/2),(3/16))}
def r531 : Region := {r530 with north := ((501/640),(-5/32))}
def r532 : Region := {r531 with hi := (1/256)}
def r533 : Region := {r532 with east := ((3/2),(7/32))}
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2042620418 (by decide +kernel)
def r535 : Region := {r532 with west := ((3/2),(7/32))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2067531333 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a527 12656792 := ShearTen.cutX ((3/2),(7/32)) h534 h536
def r538 : Region := {r531 with lo := (1/256)}
def r539 : Region := {r538 with east := ((3/2),(7/32))}
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068426882 (by decide +kernel)
def r541 : Region := {r538 with west := ((3/2),(7/32))}
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2066401253 (by decide +kernel)
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a527 12656792 := ShearTen.cutX ((3/2),(7/32)) h540 h542
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r531 a527 12656792 := ShearTen.cutT (1/256) h537 h543
def r545 : Region := {r530 with south := ((501/640),(-5/32))}
def r546 : Region := {r545 with hi := (1/256)}
def r547 : Region := {r546 with east := ((3/2),(7/32))}
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2044733455 (by decide +kernel)
def r549 : Region := {r546 with west := ((3/2),(7/32))}
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2068275152 (by decide +kernel)
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a527 12656792 := ShearTen.cutX ((3/2),(7/32)) h548 h550
def r552 : Region := {r545 with lo := (1/256)}
def r553 : Region := {r552 with east := ((3/2),(7/32))}
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2050444457 (by decide +kernel)
def r555 : Region := {r552 with west := ((3/2),(7/32))}
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a527 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2067082408 (by decide +kernel)
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a527 12656792 := ShearTen.cutX ((3/2),(7/32)) h554 h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a527 12656792 := ShearTen.cutT (1/256) h551 h557
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a527 12656792 := ShearTen.cutY ((501/640),(-5/32)) h544 h558
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a527 12656792 := ShearTen.cutX ((3/2),(3/16)) h529 h559
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a520 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,780273437,784375000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p526) (by decide +kernel) h560
def r562 : Region := {r524 with lo := (1/128)}
def r563 : Region := {r562 with east := ((3/2),(3/16))}
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a520 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100541463 (by decide +kernel)
def r565 : Region := {r562 with west := ((3/2),(3/16))}
def p566 : List ℕ := [1]
noncomputable def a567 := keep p566 a520
def r568 : Region := {r565 with north := ((501/640),(-5/32))}
def r569 : Region := {r568 with hi := (3/256)}
def r570 : Region := {r569 with east := ((3/2),(7/32))}
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a567 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2074847923 (by decide +kernel)
def r572 : Region := {r569 with west := ((3/2),(7/32))}
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a567 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2065272159 (by decide +kernel)
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a567 12656792 := ShearTen.cutX ((3/2),(7/32)) h571 h573
def r575 : Region := {r568 with lo := (3/256)}
def r576 : Region := {r575 with east := ((3/2),(7/32))}
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a567 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2081336671 (by decide +kernel)
def r578 : Region := {r575 with west := ((3/2),(7/32))}
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r578 a567 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2064144486 (by decide +kernel)
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a567 12656792 := ShearTen.cutX ((3/2),(7/32)) h577 h579
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a567 12656792 := ShearTen.cutT (3/256) h574 h580
def r582 : Region := {r565 with south := ((501/640),(-5/32))}
def r583 : Region := {r582 with hi := (3/256)}
def r584 : Region := {r583 with east := ((3/2),(7/32))}
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a567 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2069190599 (by decide +kernel)
def r586 : Region := {r583 with west := ((3/2),(7/32))}
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a567 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2065890585 (by decide +kernel)
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a567 12656792 := ShearTen.cutX ((3/2),(7/32)) h585 h587
def r589 : Region := {r582 with lo := (3/256)}
def r590 : Region := {r589 with east := ((3/2),(7/32))}
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a567 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2076181170 (by decide +kernel)
def r592 : Region := {r589 with west := ((3/2),(7/32))}
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a567 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2064700114 (by decide +kernel)
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a567 12656792 := ShearTen.cutX ((3/2),(7/32)) h591 h593
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a567 12656792 := ShearTen.cutT (3/256) h588 h594
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a567 12656792 := ShearTen.cutY ((501/640),(-5/32)) h581 h595
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a520 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,779296875,782910157,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p566) (by decide +kernel) h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a520 11952668 := ShearTen.cutX ((3/2),(3/16)) h564 h597
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a520 11952668 := ShearTen.cutT (1/128) h561 h598
def r600 : Region := {r523 with south := ((251/320),(-3/16))}
def r601 : Region := {r600 with hi := (1/128)}
def p602 : List ℕ := [1]
noncomputable def a603 := keep p602 a520
def r604 : Region := {r601 with east := ((3/2),(3/16))}
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a603 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083817839 (by decide +kernel)
def r606 : Region := {r601 with west := ((3/2),(3/16))}
def r607 : Region := {r606 with north := ((503/640),(-7/32))}
def r608 : Region := {r607 with hi := (1/256)}
def r609 : Region := {r608 with east := ((3/2),(7/32))}
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r609 a603 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2046846492 (by decide +kernel)
def r611 : Region := {r608 with west := ((3/2),(7/32))}
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r611 a603 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2069018970 (by decide +kernel)
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a603 12656792 := ShearTen.cutX ((3/2),(7/32)) h610 h612
def r614 : Region := {r607 with lo := (1/256)}
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r614 a603 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15103),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988525973 (by decide +kernel)
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r607 a603 12656792 := ShearTen.cutT (1/256) h613 h615
def r617 : Region := {r606 with south := ((503/640),(-7/32))}
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r617 a603 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,15087),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989666921 (by decide +kernel)
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a603 12656792 := ShearTen.cutY ((503/640),(-7/32)) h616 h618
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a603 12656792 := ShearTen.cutX ((3/2),(3/16)) h605 h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a520 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,782910156,787500000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p602) (by decide +kernel) h620
def r622 : Region := {r600 with lo := (1/128)}
def r623 : Region := {r622 with east := ((3/2),(3/16))}
theorem h624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a520 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100564417 (by decide +kernel)
def r625 : Region := {r622 with west := ((3/2),(3/16))}
def p626 : List ℕ := [1]
noncomputable def a627 := keep p626 a520
theorem h628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a627 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15087),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1987546223 (by decide +kernel)
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a520 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,781445312,785546875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p626) (by decide +kernel) h628
theorem h630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a520 11952668 := ShearTen.cutX ((3/2),(3/16)) h624 h629
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a520 11952668 := ShearTen.cutT (1/128) h621 h630
theorem h632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a520 11952668 := ShearTen.cutY ((251/320),(-3/16)) h599 h631
theorem h633 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a520 11952668 := ShearTen.cutX ((3/2),(1/8)) h522 h632
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,779296875,787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p519) (by decide +kernel) h633
def r635 : Region := {r517 with lo := (1/64)}
def r636 : Region := {r635 with east := ((3/2),(1/8))}
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r636 a213 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2101469713 (by decide +kernel)
def r638 : Region := {r635 with west := ((3/2),(1/8))}
def p639 : List ℕ := [1]
noncomputable def a640 := keep p639 a213
def r641 : Region := {r638 with north := ((251/320),(-3/16))}
def r642 : Region := {r641 with hi := (3/128)}
def p643 : List ℕ := [0]
noncomputable def a644 := keep p643 a640
def r645 : Region := {r642 with east := ((3/2),(3/16))}
theorem h646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a644 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117614311 (by decide +kernel)
def r647 : Region := {r642 with west := ((3/2),(3/16))}
def r648 : Region := {r647 with north := ((501/640),(-5/32))}
def r649 : Region := {r648 with hi := (5/256)}
def p650 : List ℕ := [0]
noncomputable def a651 := keep p650 a644
def r652 : Region := {r649 with east := ((3/2),(7/32))}
theorem h653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a651 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2087886073 (by decide +kernel)
def r654 : Region := {r649 with west := ((3/2),(7/32))}
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r654 a651 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2063018229 (by decide +kernel)
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r649 a651 12901756 := ShearTen.cutX ((3/2),(7/32)) h653 h655
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r649 a644 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,778808593,780371094,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p650) (by decide +kernel) h656
def r658 : Region := {r648 with lo := (5/256)}
def r659 : Region := {r658 with east := ((3/2),(7/32))}
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r659 a644 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2094496016 (by decide +kernel)
def r661 : Region := {r658 with west := ((3/2),(7/32))}
def p662 : List ℕ := [0]
noncomputable def a663 := keep p662 a644
theorem h664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a663 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061892478 (by decide +kernel)
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a644 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1504272460,1505859375,778320312,779760743,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p662) (by decide +kernel) h664
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a644 12197632 := ShearTen.cutX ((3/2),(7/32)) h660 h665
theorem h667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r648 a644 12197632 := ShearTen.cutT (5/256) h657 h666
def r668 : Region := {r647 with south := ((501/640),(-5/32))}
def r669 : Region := {r668 with hi := (5/256)}
def p670 : List ℕ := [0]
noncomputable def a671 := keep p670 a644
def r672 : Region := {r669 with east := ((3/2),(7/32))}
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r672 a671 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083236876 (by decide +kernel)
def r674 : Region := {r669 with west := ((3/2),(7/32))}
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r674 a671 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2063510989 (by decide +kernel)
theorem h676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r669 a671 12901756 := ShearTen.cutX ((3/2),(7/32)) h673 h675
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r669 a644 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1504882813,779760742,781445313,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p670) (by decide +kernel) h676
def r678 : Region := {r668 with lo := (5/256)}
def r679 : Region := {r678 with east := ((3/2),(7/32))}
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r679 a644 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2090357602 (by decide +kernel)
def r681 : Region := {r678 with west := ((3/2),(7/32))}
def p682 : List ℕ := [0]
noncomputable def a683 := keep p682 a644
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a683 12901756 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2062322300 (by decide +kernel)
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a644 12197632 := ShearTen.fee (geom := ⟨1000000000,16777216,1504272460,1505859375,779150390,780712891,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p682) (by decide +kernel) h684
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r678 a644 12197632 := ShearTen.cutX ((3/2),(7/32)) h680 h685
theorem h687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a644 12197632 := ShearTen.cutT (5/256) h677 h686
theorem h688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a644 12197632 := ShearTen.cutY ((501/640),(-5/32)) h667 h687
theorem h689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r642 a644 12197632 := ShearTen.cutX ((3/2),(3/16)) h646 h688
theorem h690 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r642 a640 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,778320312,781445313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p643) (by decide +kernel) h689
def r691 : Region := {r641 with lo := (3/128)}
def r692 : Region := {r691 with east := ((3/2),(3/16))}
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r692 a640 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134933492 (by decide +kernel)
def r694 : Region := {r691 with west := ((3/2),(3/16))}
def p695 : List ℕ := [0]
noncomputable def a696 := keep p695 a640
def r697 : Region := {r694 with north := ((501/640),(-5/32))}
def r698 : Region := {r697 with hi := (7/256)}
def r699 : Region := {r698 with east := ((3/2),(7/32))}
theorem h700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a696 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2101166381 (by decide +kernel)
def r701 : Region := {r698 with west := ((3/2),(7/32))}
theorem h702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r701 a696 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2060763363 (by decide +kernel)
theorem h703 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r698 a696 12197632 := ShearTen.cutX ((3/2),(7/32)) h700 h702
def r704 : Region := {r697 with lo := (7/256)}
def r705 : Region := {r704 with east := ((3/2),(7/32))}
theorem h706 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r705 a696 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2107897047 (by decide +kernel)
def r707 : Region := {r704 with west := ((3/2),(7/32))}
theorem h708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a696 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2059636145 (by decide +kernel)
theorem h709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r704 a696 12197632 := ShearTen.cutX ((3/2),(7/32)) h706 h708
theorem h710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r697 a696 12197632 := ShearTen.cutT (7/256) h703 h709
def r711 : Region := {r694 with south := ((501/640),(-5/32))}
def r712 : Region := {r711 with hi := (7/256)}
def r713 : Region := {r712 with east := ((3/2),(7/32))}
theorem h714 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a696 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2097543230 (by decide +kernel)
def r715 : Region := {r712 with west := ((3/2),(7/32))}
theorem h716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r715 a696 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061130179 (by decide +kernel)
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r712 a696 12197632 := ShearTen.cutX ((3/2),(7/32)) h714 h716
def r718 : Region := {r711 with lo := (7/256)}
def r719 : Region := {r718 with east := ((3/2),(7/32))}
theorem h720 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r719 a696 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2104793639 (by decide +kernel)
def r721 : Region := {r718 with west := ((3/2),(7/32))}
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a696 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2059939885 (by decide +kernel)
theorem h723 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r718 a696 12197632 := ShearTen.cutX ((3/2),(7/32)) h720 h722
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r711 a696 12197632 := ShearTen.cutT (7/256) h717 h723
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r694 a696 12197632 := ShearTen.cutY ((501/640),(-5/32)) h710 h724
theorem h726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r694 a640 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,777343750,779980469,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p695) (by decide +kernel) h725
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r691 a640 12022138 := ShearTen.cutX ((3/2),(3/16)) h693 h726
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a640 12022138 := ShearTen.cutT (3/128) h690 h727
def r729 : Region := {r638 with south := ((251/320),(-3/16))}
def r730 : Region := {r729 with hi := (3/128)}
def p731 : List ℕ := [0]
noncomputable def a732 := keep p731 a640
def r733 : Region := {r730 with east := ((3/2),(3/16))}
theorem h734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r733 a732 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117572955 (by decide +kernel)
def r735 : Region := {r730 with west := ((3/2),(3/16))}
theorem h736 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r735 a732 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,15087),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1991043924 (by decide +kernel)
theorem h737 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r730 a732 12197632 := ShearTen.cutX ((3/2),(3/16)) h734 h736
theorem h738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r730 a640 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,779980468,783593750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p731) (by decide +kernel) h737
def r739 : Region := {r729 with lo := (3/128)}
def r740 : Region := {r739 with east := ((3/2),(3/16))}
theorem h741 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r740 a640 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134854840 (by decide +kernel)
def r742 : Region := {r739 with west := ((3/2),(3/16))}
def p743 : List ℕ := [0]
noncomputable def a744 := keep p743 a640
def r745 : Region := {r742 with north := ((503/640),(-7/32))}
def r746 : Region := {r745 with hi := (7/256)}
def r747 : Region := {r746 with east := ((3/2),(7/32))}
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r747 a744 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2093920078 (by decide +kernel)
def r749 : Region := {r746 with west := ((3/2),(7/32))}
theorem h750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a744 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061496995 (by decide +kernel)
theorem h751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r746 a744 12197632 := ShearTen.cutX ((3/2),(7/32)) h748 h750
def r752 : Region := {r745 with lo := (7/256)}
def r753 : Region := {r752 with east := ((3/2),(7/32))}
theorem h754 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r753 a744 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2101690230 (by decide +kernel)
def r755 : Region := {r752 with west := ((3/2),(7/32))}
theorem h756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r755 a744 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2060243625 (by decide +kernel)
theorem h757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r752 a744 12197632 := ShearTen.cutX ((3/2),(7/32)) h754 h756
theorem h758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r745 a744 12197632 := ShearTen.cutT (7/256) h751 h757
def r759 : Region := {r742 with south := ((503/640),(-7/32))}
def r760 : Region := {r759 with hi := (7/256)}
def r761 : Region := {r760 with east := ((3/2),(7/32))}
theorem h762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a744 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2090296927 (by decide +kernel)
def r763 : Region := {r760 with west := ((3/2),(7/32))}
theorem h764 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r763 a744 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2061863811 (by decide +kernel)
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r760 a744 12197632 := ShearTen.cutX ((3/2),(7/32)) h762 h764
def r766 : Region := {r759 with lo := (7/256)}
def r767 : Region := {r766 with east := ((3/2),(7/32))}
theorem h768 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a744 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2098586821 (by decide +kernel)
def r769 : Region := {r766 with west := ((3/2),(7/32))}
theorem h770 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r769 a744 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2060547365 (by decide +kernel)
theorem h771 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r766 a744 12197632 := ShearTen.cutX ((3/2),(7/32)) h768 h770
theorem h772 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r759 a744 12197632 := ShearTen.cutT (7/256) h765 h771
theorem h773 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r742 a744 12197632 := ShearTen.cutY ((503/640),(-7/32)) h758 h772
theorem h774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r742 a640 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,778515625,781640625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p743) (by decide +kernel) h773
theorem h775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a640 12022138 := ShearTen.cutX ((3/2),(3/16)) h741 h774
theorem h776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a640 12022138 := ShearTen.cutT (3/128) h738 h775
theorem h777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r638 a640 12022138 := ShearTen.cutY ((251/320),(-3/16)) h728 h776
theorem h778 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r638 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,777343750,783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p639) (by decide +kernel) h777
theorem h779 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a213 11777174 := ShearTen.cutX ((3/2),(1/8)) h637 h778
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a213 11777174 := ShearTen.cutT (1/64) h634 h779
theorem h781 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a213 11777174 := ShearTen.cutY ((25/32),(-1/8)) h516 h780
def r782 : Region := {r214 with west := ((3/2),(1/4))}
theorem h783 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r782 a213 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1995935023 (by decide +kernel)
theorem h784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a213 11777174 := ShearTen.cutX ((3/2),(1/4)) h781 h783
def r785 : Region := {r211 with south := ((63/80),(-1/4))}
def r786 : Region := {r785 with east := ((3/2),(1/4))}
def r787 : Region := {r786 with north := ((127/160),(-3/8))}
def r788 : Region := {r787 with hi := (1/64)}
def p789 : List ℕ := [0]
noncomputable def a790 := keep p789 a213
def r791 : Region := {r788 with east := ((3/2),(1/8))}
theorem h792 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a790 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2056595969 (by decide +kernel)
def r793 : Region := {r788 with west := ((3/2),(1/8))}
def r794 : Region := {r793 with north := ((253/320),(-5/16))}
def r795 : Region := {r794 with hi := (1/128)}
def p796 : List ℕ := [1]
noncomputable def a797 := keep p796 a790
def r798 : Region := {r795 with east := ((3/2),(3/16))}
theorem h799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r798 a797 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2083936710 (by decide +kernel)
def r800 : Region := {r795 with west := ((3/2),(3/16))}
theorem h801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r800 a797 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988042984 (by decide +kernel)
theorem h802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r795 a797 12656792 := ShearTen.cutX ((3/2),(3/16)) h799 h801
theorem h803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r795 a790 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,785546875,790625000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p796) (by decide +kernel) h802
def r804 : Region := {r794 with lo := (1/128)}
def r805 : Region := {r804 with east := ((3/2),(3/16))}
theorem h806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r805 a790 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100587369 (by decide +kernel)
def r807 : Region := {r804 with west := ((3/2),(3/16))}
def p808 : List ℕ := [1]
noncomputable def a809 := keep p808 a790
theorem h810 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a809 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988669681 (by decide +kernel)
theorem h811 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a790 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,783593750,788183594,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p808) (by decide +kernel) h810
theorem h812 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r804 a790 11952668 := ShearTen.cutX ((3/2),(3/16)) h806 h811
theorem h813 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r794 a790 11952668 := ShearTen.cutT (1/128) h803 h812
def r814 : Region := {r793 with south := ((253/320),(-5/16))}
def r815 : Region := {r814 with hi := (1/128)}
def p816 : List ℕ := [1]
noncomputable def a817 := keep p816 a790
def r818 : Region := {r815 with east := ((3/2),(3/16))}
theorem h819 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r818 a817 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084054292 (by decide +kernel)
def r820 : Region := {r815 with west := ((3/2),(3/16))}
theorem h821 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r820 a817 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1988254585 (by decide +kernel)
theorem h822 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r815 a817 12656792 := ShearTen.cutX ((3/2),(3/16)) h819 h821
theorem h823 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r815 a790 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,788183593,793750000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p816) (by decide +kernel) h822
def r824 : Region := {r814 with lo := (1/128)}
def r825 : Region := {r824 with east := ((3/2),(3/16))}
theorem h826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r825 a790 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100609081 (by decide +kernel)
def r827 : Region := {r824 with west := ((3/2),(3/16))}
def p828 : List ℕ := [1]
noncomputable def a829 := keep p828 a790
theorem h830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r827 a829 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1997667415 (by decide +kernel)
theorem h831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r827 a790 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,785742187,790820313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p828) (by decide +kernel) h830
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r824 a790 11952668 := ShearTen.cutX ((3/2),(3/16)) h826 h831
theorem h833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r814 a790 11952668 := ShearTen.cutT (1/128) h823 h832
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r793 a790 11952668 := ShearTen.cutY ((253/320),(-5/16)) h813 h833
theorem h835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a790 11952668 := ShearTen.cutX ((3/2),(1/8)) h792 h834
theorem h836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,783593750,793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p789) (by decide +kernel) h835
def r837 : Region := {r787 with lo := (1/64)}
def r838 : Region := {r837 with east := ((3/2),(1/8))}
theorem h839 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r838 a213 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2098595674 (by decide +kernel)
def r840 : Region := {r837 with west := ((3/2),(1/8))}
def p841 : List ℕ := [1]
noncomputable def a842 := keep p841 a213
def r843 : Region := {r840 with north := ((253/320),(-5/16))}
def r844 : Region := {r843 with hi := (3/128)}
def p845 : List ℕ := [0]
noncomputable def a846 := keep p845 a842
def r847 : Region := {r844 with east := ((3/2),(3/16))}
theorem h848 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r847 a846 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117530360 (by decide +kernel)
def r849 : Region := {r844 with west := ((3/2),(3/16))}
theorem h850 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r849 a846 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989304262 (by decide +kernel)
theorem h851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r844 a846 12197632 := ShearTen.cutX ((3/2),(3/16)) h848 h850
theorem h852 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r844 a842 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,781640625,785742188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p845) (by decide +kernel) h851
def r853 : Region := {r843 with lo := (3/128)}
def r854 : Region := {r853 with east := ((3/2),(3/16))}
theorem h855 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r854 a842 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134774953 (by decide +kernel)
def r856 : Region := {r853 with west := ((3/2),(3/16))}
def p857 : List ℕ := [0]
noncomputable def a858 := keep p857 a842
theorem h859 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r856 a858 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989945438 (by decide +kernel)
theorem h860 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r856 a842 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,779687500,783300782,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p857) (by decide +kernel) h859
theorem h861 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r853 a842 12022138 := ShearTen.cutX ((3/2),(3/16)) h855 h860
theorem h862 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r843 a842 12022138 := ShearTen.cutT (3/128) h852 h861
def r863 : Region := {r840 with south := ((253/320),(-5/16))}
def r864 : Region := {r863 with hi := (3/128)}
def p865 : List ℕ := [0]
noncomputable def a866 := keep p865 a842
def r867 : Region := {r864 with east := ((3/2),(3/16))}
theorem h868 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r867 a866 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117487765 (by decide +kernel)
def r869 : Region := {r864 with west := ((3/2),(3/16))}
theorem h870 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r869 a866 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1996423835 (by decide +kernel)
theorem h871 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r864 a866 12197632 := ShearTen.cutX ((3/2),(3/16)) h868 h870
theorem h872 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r864 a842 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,783300781,787890625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p865) (by decide +kernel) h871
def r873 : Region := {r863 with lo := (3/128)}
def r874 : Region := {r873 with east := ((3/2),(3/16))}
theorem h875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r874 a842 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134695065 (by decide +kernel)
def r876 : Region := {r873 with west := ((3/2),(3/16))}
def p877 : List ℕ := [0]
noncomputable def a878 := keep p877 a842
theorem h879 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r876 a878 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1995176513 (by decide +kernel)
theorem h880 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r876 a842 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,780859375,784960938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p877) (by decide +kernel) h879
theorem h881 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r873 a842 12022138 := ShearTen.cutX ((3/2),(3/16)) h875 h880
theorem h882 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r863 a842 12022138 := ShearTen.cutT (3/128) h872 h881
theorem h883 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r840 a842 12022138 := ShearTen.cutY ((253/320),(-5/16)) h862 h882
theorem h884 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r840 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1507812500,779687500,787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p841) (by decide +kernel) h883
theorem h885 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r837 a213 11777174 := ShearTen.cutX ((3/2),(1/8)) h839 h884
theorem h886 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r787 a213 11777174 := ShearTen.cutT (1/64) h836 h885
def r887 : Region := {r786 with south := ((127/160),(-3/8))}
def r888 : Region := {r887 with hi := (1/64)}
def p889 : List ℕ := [0]
noncomputable def a890 := keep p889 a213
def r891 : Region := {r888 with east := ((3/2),(1/8))}
theorem h892 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r891 a890 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2039690739 (by decide +kernel)
def r893 : Region := {r888 with west := ((3/2),(1/8))}
def r894 : Region := {r893 with north := ((51/64),(-7/16))}
def r895 : Region := {r894 with hi := (1/128)}
def p896 : List ℕ := [1]
noncomputable def a897 := keep p896 a890
def r898 : Region := {r895 with east := ((3/2),(3/16))}
theorem h899 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r898 a897 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084171874 (by decide +kernel)
def r900 : Region := {r895 with west := ((3/2),(3/16))}
theorem h901 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r900 a897 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1999562124 (by decide +kernel)
theorem h902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r895 a897 12656792 := ShearTen.cutX ((3/2),(3/16)) h899 h901
theorem h903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r895 a890 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,790820312,796875000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p896) (by decide +kernel) h902
def r904 : Region := {r894 with lo := (1/128)}
def r905 : Region := {r904 with east := ((3/2),(3/16))}
theorem h906 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r905 a890 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100630793 (by decide +kernel)
def r907 : Region := {r904 with west := ((3/2),(3/16))}
def p908 : List ℕ := [1]
noncomputable def a909 := keep p908 a890
theorem h910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r907 a909 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994467153 (by decide +kernel)
theorem h911 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r907 a890 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,787890625,793457032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p908) (by decide +kernel) h910
theorem h912 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r904 a890 11952668 := ShearTen.cutX ((3/2),(3/16)) h906 h911
theorem h913 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r894 a890 11952668 := ShearTen.cutT (1/128) h903 h912
def r914 : Region := {r893 with south := ((51/64),(-7/16))}
def r915 : Region := {r914 with hi := (1/128)}
def p916 : List ℕ := [1]
noncomputable def a917 := keep p916 a890
def r918 : Region := {r915 with east := ((3/2),(3/16))}
theorem h919 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r918 a917 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084289457 (by decide +kernel)
def r920 : Region := {r915 with west := ((3/2),(3/16))}
theorem h921 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r920 a917 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1999764864 (by decide +kernel)
theorem h922 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r915 a917 12656792 := ShearTen.cutX ((3/2),(3/16)) h919 h921
theorem h923 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r915 a890 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,793457031,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p916) (by decide +kernel) h922
def r924 : Region := {r914 with lo := (1/128)}
def r925 : Region := {r924 with east := ((3/2),(3/16))}
theorem h926 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r925 a890 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100652505 (by decide +kernel)
def r927 : Region := {r924 with west := ((3/2),(3/16))}
def p928 : List ℕ := [1]
noncomputable def a929 := keep p928 a890
theorem h930 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r927 a929 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989755859 (by decide +kernel)
theorem h931 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r927 a890 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1501464843,1503906250,790039062,796093750,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p928) (by decide +kernel) h930
theorem h932 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r924 a890 11952668 := ShearTen.cutX ((3/2),(3/16)) h926 h931
theorem h933 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r914 a890 11952668 := ShearTen.cutT (1/128) h923 h932
theorem h934 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r893 a890 11952668 := ShearTen.cutY ((51/64),(-7/16)) h913 h933
theorem h935 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a890 11952668 := ShearTen.cutX ((3/2),(1/8)) h892 h934
theorem h936 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,787890625,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p889) (by decide +kernel) h935
def r937 : Region := {r887 with lo := (1/64)}
def r938 : Region := {r937 with east := ((3/2),(1/8))}
theorem h939 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r938 a213 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2086699791 (by decide +kernel)
def r940 : Region := {r937 with west := ((3/2),(1/8))}
def r941 : Region := {r940 with north := ((51/64),(-7/16))}
def r942 : Region := {r941 with hi := (3/128)}
def p943 : List ℕ := [0]
noncomputable def a944 := keep p943 a213
def r945 : Region := {r942 with east := ((3/2),(3/16))}
theorem h946 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r945 a944 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117445171 (by decide +kernel)
def r947 : Region := {r942 with west := ((3/2),(3/16))}
def p948 : List ℕ := [0]
noncomputable def a949 := keep p948 a944
theorem h950 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r947 a949 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989359043 (by decide +kernel)
theorem h951 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r947 a944 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p948) (by decide +kernel) h950
theorem h952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r942 a944 11952668 := ShearTen.cutX ((3/2),(3/16)) h946 h951
theorem h953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r942 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,784960937,790039063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p943) (by decide +kernel) h952
def r954 : Region := {r941 with lo := (3/128)}
def p955 : List ℕ := [1]
noncomputable def a956 := keep p955 a213
def r957 : Region := {r954 with east := ((3/2),(3/16))}
theorem h958 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r957 a956 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134615178 (by decide +kernel)
def r959 : Region := {r954 with west := ((3/2),(3/16))}
def p960 : List ℕ := [0]
noncomputable def a961 := keep p960 a956
theorem h962 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r959 a961 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1999760603 (by decide +kernel)
theorem h963 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r959 a956 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,782031250,786621094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p960) (by decide +kernel) h962
theorem h964 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r954 a956 12022138 := ShearTen.cutX ((3/2),(3/16)) h958 h963
theorem h965 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r954 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,782031250,786621094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p955) (by decide +kernel) h964
theorem h966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r941 a213 11777174 := ShearTen.cutT (3/128) h953 h965
def r967 : Region := {r940 with south := ((51/64),(-7/16))}
def r968 : Region := {r967 with hi := (3/128)}
def p969 : List ℕ := [0]
noncomputable def a970 := keep p969 a213
def r971 : Region := {r968 with east := ((3/2),(3/16))}
theorem h972 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r971 a970 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117402576 (by decide +kernel)
def r973 : Region := {r968 with west := ((3/2),(3/16))}
def p974 : List ℕ := [0]
noncomputable def a975 := keep p974 a970
theorem h976 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r973 a975 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1996510460 (by decide +kernel)
theorem h977 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r973 a970 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p974) (by decide +kernel) h976
theorem h978 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r968 a970 11952668 := ShearTen.cutX ((3/2),(3/16)) h972 h977
theorem h979 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r968 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,786621093,792187500,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p969) (by decide +kernel) h978
def r980 : Region := {r967 with lo := (3/128)}
def p981 : List ℕ := [1]
noncomputable def a982 := keep p981 a213
def r983 : Region := {r980 with east := ((3/2),(3/16))}
theorem h984 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r983 a982 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134535290 (by decide +kernel)
def r985 : Region := {r980 with west := ((3/2),(3/16))}
def p986 : List ℕ := [0]
noncomputable def a987 := keep p986 a982
theorem h988 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r985 a987 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1989297322 (by decide +kernel)
theorem h989 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r985 a982 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,783203125,788281250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p986) (by decide +kernel) h988
theorem h990 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r980 a982 12022138 := ShearTen.cutX ((3/2),(3/16)) h984 h989
theorem h991 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r980 a213 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,783203125,788281250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p981) (by decide +kernel) h990
theorem h992 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r967 a213 11777174 := ShearTen.cutT (3/128) h979 h991
theorem h993 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r940 a213 11777174 := ShearTen.cutY ((51/64),(-7/16)) h966 h992
theorem h994 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r937 a213 11777174 := ShearTen.cutX ((3/2),(1/8)) h939 h993
theorem h995 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r887 a213 11777174 := ShearTen.cutT (1/64) h936 h994
theorem h996 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r786 a213 11777174 := ShearTen.cutY ((127/160),(-3/8)) h886 h995
def r997 : Region := {r785 with west := ((3/2),(1/4))}
theorem h998 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r997 a213 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1996876527 (by decide +kernel)
theorem h999 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r785 a213 11777174 := ShearTen.cutX ((3/2),(1/4)) h996 h998
theorem h1000 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 11777174 := ShearTen.cutY ((63/80),(-1/4)) h784 h999
theorem h1001 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a2 11011086 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,775000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (by decide +kernel) h1000
theorem h1002 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11011086 := ShearTen.cutY ((31/40),(0/1)) h210 h1001
theorem h1003 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1002
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1003
end V1
namespace V2
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,10,62,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((4/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((4/5),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(1/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2039690739 (by decide +kernel)
def r11 : Region := {r8 with west := ((3/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((4/5),(-7/16))}
def r16 : Region := {r15 with east := ((3/2),(3/16))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a14 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084406719 (by decide +kernel)
def r18 : Region := {r15 with west := ((3/2),(3/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2012466962 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 12656792 := ShearTen.cutX ((3/2),(3/16)) h17 h19
def r21 : Region := {r12 with south := ((4/5),(-7/16))}
def r22 : Region := {r21 with east := ((3/2),(3/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a14 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084408144 (by decide +kernel)
def r24 : Region := {r21 with west := ((3/2),(3/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a14 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2014798132 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a14 12656792 := ShearTen.cutX ((3/2),(3/16)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 12656792 := ShearTen.cutY ((4/5),(-7/16)) h20 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,796093750,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h27
def r29 : Region := {r11 with lo := (1/128)}
def p30 : List ℕ := [1]
noncomputable def a31 := keep p30 a7
def r32 : Region := {r29 with north := ((4/5),(-7/16))}
def r33 : Region := {r32 with east := ((3/2),(3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a31 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100661246 (by decide +kernel)
def r35 : Region := {r32 with west := ((3/2),(3/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a31 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2000126326 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 12656792 := ShearTen.cutX ((3/2),(3/16)) h34 h36
def r38 : Region := {r29 with south := ((4/5),(-7/16))}
def r39 : Region := {r38 with east := ((3/2),(3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a31 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100649432 (by decide +kernel)
def r41 : Region := {r38 with west := ((3/2),(3/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a31 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2004799499 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a31 12656792 := ShearTen.cutX ((3/2),(3/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 12656792 := ShearTen.cutY ((4/5),(-7/16)) h37 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,792187500,797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p30) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 11952668 := ShearTen.cutT (1/128) h28 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952668 := ShearTen.cutX ((3/2),(1/8)) h10 h46
def r48 : Region := {r5 with south := ((4/5),(-3/8))}
def r49 : Region := {r48 with east := ((3/2),(1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a7 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2039693458 (by decide +kernel)
def r51 : Region := {r48 with west := ((3/2),(1/8))}
def r52 : Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [1]
noncomputable def a54 := keep p53 a7
def r55 : Region := {r52 with north := ((4/5),(-5/16))}
def r56 : Region := {r55 with east := ((3/2),(3/16))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084409026 (by decide +kernel)
def r58 : Region := {r55 with west := ((3/2),(3/16))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2017127831 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 12656792 := ShearTen.cutX ((3/2),(3/16)) h57 h59
def r61 : Region := {r52 with south := ((4/5),(-5/16))}
def r62 : Region := {r61 with east := ((3/2),(3/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2084409095 (by decide +kernel)
def r64 : Region := {r61 with west := ((3/2),(3/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2019456726 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a54 12656792 := ShearTen.cutX ((3/2),(3/16)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 12656792 := ShearTen.cutY ((4/5),(-5/16)) h60 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,797070312,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h67
def r69 : Region := {r51 with lo := (1/128)}
def p70 : List ℕ := [1]
noncomputable def a71 := keep p70 a7
def r72 : Region := {r69 with north := ((4/5),(-5/16))}
def r73 : Region := {r72 with east := ((3/2),(3/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100635500 (by decide +kernel)
def r75 : Region := {r72 with west := ((3/2),(3/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a71 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2009467389 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 12656792 := ShearTen.cutX ((3/2),(3/16)) h74 h76
def r78 : Region := {r69 with south := ((4/5),(-5/16))}
def r79 : Region := {r78 with east := ((3/2),(3/16))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a71 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2100621569 (by decide +kernel)
def r81 : Region := {r78 with west := ((3/2),(3/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a71 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2014134487 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a71 12656792 := ShearTen.cutX ((3/2),(3/16)) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 12656792 := ShearTen.cutY ((4/5),(-5/16)) h77 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,794140625,798046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p70) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a7 11952668 := ShearTen.cutT (1/128) h68 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a7 11952668 := ShearTen.cutX ((3/2),(1/8)) h50 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952668 := ShearTen.cutY ((4/5),(-3/8)) h47 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,792187500,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h88
def r90 : Region := {r4 with lo := (1/64)}
def r91 : Region := {r90 with north := ((4/5),(-3/8))}
def r92 : Region := {r91 with east := ((3/2),(1/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2081255904 (by decide +kernel)
def r94 : Region := {r91 with west := ((3/2),(1/8))}
def r95 : Region := {r94 with hi := (3/128)}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a2
def r98 : Region := {r95 with north := ((4/5),(-7/16))}
def r99 : Region := {r98 with east := ((3/2),(3/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a97 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117347885 (by decide +kernel)
def r101 : Region := {r98 with west := ((3/2),(3/16))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a97
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1987754010 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a97 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,788281250,793164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 11952668 := ShearTen.cutX ((3/2),(3/16)) h100 h105
def r107 : Region := {r95 with south := ((4/5),(-7/16))}
def r108 : Region := {r107 with east := ((3/2),(3/16))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a97 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117290453 (by decide +kernel)
def r110 : Region := {r107 with west := ((3/2),(3/16))}
def p111 : List ℕ := [0]
noncomputable def a112 := keep p111 a97
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994781127 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a97 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,789746093,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a97 11952668 := ShearTen.cutX ((3/2),(3/16)) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 11952668 := ShearTen.cutY ((4/5),(-7/16)) h106 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,788281250,794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h116
def r118 : Region := {r94 with lo := (3/128)}
def p119 : List ℕ := [1]
noncomputable def a120 := keep p119 a2
def r121 : Region := {r118 with north := ((4/5),(-7/16))}
def r122 : Region := {r121 with east := ((3/2),(3/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a120 12022138 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134414426 (by decide +kernel)
def r124 : Region := {r121 with west := ((3/2),(3/16))}
def p125 : List ℕ := [0]
noncomputable def a126 := keep p125 a120
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)] Runs10.All.table) (PackedTree.unpack [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994356616 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a120 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1504394531,1507812500,784375000,789746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 12022138 := ShearTen.cutX ((3/2),(3/16)) h123 h128
def r130 : Region := {r118 with south := ((4/5),(-7/16))}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a120
def r133 : Region := {r130 with east := ((3/2),(3/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134284363 (by decide +kernel)
def r135 : Region := {r130 with west := ((3/2),(3/16))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2002716612 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 12197632 := ShearTen.cutX ((3/2),(3/16)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a120 12022138 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,786328125,791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p131) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 12022138 := ShearTen.cutY ((4/5),(-7/16)) h129 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,784375000,791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p119) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a2 11777174 := ShearTen.cutT (3/128) h117 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a2 11777174 := ShearTen.cutX ((3/2),(1/8)) h93 h141
def r143 : Region := {r90 with south := ((4/5),(-3/8))}
def r144 : Region := {r143 with east := ((3/2),(1/8))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2075810765 (by decide +kernel)
def r146 : Region := {r143 with west := ((3/2),(1/8))}
def r147 : Region := {r146 with hi := (3/128)}
def p148 : List ℕ := [0]
noncomputable def a149 := keep p148 a2
def r150 : Region := {r147 with north := ((4/5),(-5/16))}
def r151 : Region := {r150 with east := ((3/2),(3/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a149 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117230958 (by decide +kernel)
def r153 : Region := {r150 with west := ((3/2),(3/16))}
def p154 : List ℕ := [0]
noncomputable def a155 := keep p154 a149
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2001796591 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a149 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,791210937,795117188,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 11952668 := ShearTen.cutX ((3/2),(3/16)) h152 h157
def r159 : Region := {r147 with south := ((4/5),(-5/16))}
def r160 : Region := {r159 with east := ((3/2),(3/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a149 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2117171463 (by decide +kernel)
def r162 : Region := {r159 with west := ((3/2),(3/16))}
def p163 : List ℕ := [0]
noncomputable def a164 := keep p163 a149
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2008811273 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a149 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,792675781,796093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a149 11952668 := ShearTen.cutX ((3/2),(3/16)) h161 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 11952668 := ShearTen.cutY ((4/5),(-5/16)) h158 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,791210937,796093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (by decide +kernel) h168
def r170 : Region := {r146 with lo := (3/128)}
def p171 : List ℕ := [0,0]
noncomputable def a172 := keep p171 a2
def r173 : Region := {r170 with north := ((4/5),(-5/16))}
def r174 : Region := {r173 with east := ((3/2),(3/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a172 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134152290 (by decide +kernel)
def r176 : Region := {r173 with west := ((3/2),(3/16))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a172 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1994115732 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 12197632 := ShearTen.cutX ((3/2),(3/16)) h175 h177
def r179 : Region := {r170 with south := ((4/5),(-5/16))}
def r180 : Region := {r179 with east := ((3/2),(3/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a172 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2134020218 (by decide +kernel)
def r182 : Region := {r179 with west := ((3/2),(3/16))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a172 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,16)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2003487378 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a172 12197632 := ShearTen.cutX ((3/2),(3/16)) h181 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 12197632 := ShearTen.cutY ((4/5),(-5/16)) h178 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,788281250,794140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p171) (by decide +kernel) h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a2 11777174 := ShearTen.cutT (3/128) h169 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a2 11777174 := ShearTen.cutX ((3/2),(1/8)) h145 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a2 11777174 := ShearTen.cutY ((4/5),(-3/8)) h142 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 11777174 := ShearTen.cutT (1/64) h89 h189
def r191 : Region := {r3 with west := ((3/2),(1/4))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1997215626 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11777174 := ShearTen.cutX ((3/2),(1/4)) h190 h192
def r194 : Region := {r0 with south := ((4/5),(-1/4))}
def r195 : Region := {r194 with east := ((3/2),(1/4))}
def r196 : Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [0]
noncomputable def a198 := keep p197 a2
def r199 : Region := {r196 with north := ((4/5),(-1/8))}
def r200 : Region := {r199 with east := ((3/2),(1/8))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a198 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,255)] Runs10.All.table) 1000000000000 2041999710 (by decide +kernel)
def r202 : Region := {r199 with west := ((3/2),(1/8))}
def r203 : Region := {r202 with hi := (1/128)}
def p204 : List ℕ := [1]
noncomputable def a205 := keep p204 a198
def r206 : Region := {r203 with north := ((4/5),(-3/16))}
def r207 : Region := {r206 with east := ((3/2),(3/16))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a205 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2086714866 (by decide +kernel)
def r209 : Region := {r206 with west := ((3/2),(3/16))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a205 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2024113840 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 12656792 := ShearTen.cutX ((3/2),(3/16)) h208 h210
def r212 : Region := {r203 with south := ((4/5),(-3/16))}
def r213 : Region := {r212 with east := ((3/2),(3/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a205 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089019620 (by decide +kernel)
def r215 : Region := {r212 with west := ((3/2),(3/16))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a205 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2028724963 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a205 12656792 := ShearTen.cutX ((3/2),(3/16)) h214 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 12656792 := ShearTen.cutY ((4/5),(-3/16)) h211 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a198 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,798046875,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p204) (by decide +kernel) h218
def r220 : Region := {r202 with lo := (1/128)}
def p221 : List ℕ := [1]
noncomputable def a222 := keep p221 a198
def r223 : Region := {r220 with north := ((4/5),(-3/16))}
def r224 : Region := {r223 with east := ((3/2),(3/16))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a222 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2102966125 (by decide +kernel)
def r226 : Region := {r223 with west := ((3/2),(3/16))}
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a222 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2021185347 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a222 12656792 := ShearTen.cutX ((3/2),(3/16)) h225 h227
def r229 : Region := {r220 with south := ((4/5),(-3/16))}
def r230 : Region := {r229 with east := ((3/2),(3/16))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a222 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105259465 (by decide +kernel)
def r232 : Region := {r229 with west := ((3/2),(3/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a222 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2028162666 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a222 12656792 := ShearTen.cutX ((3/2),(3/16)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 12656792 := ShearTen.cutY ((4/5),(-3/16)) h228 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a198 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,796093750,799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p221) (by decide +kernel) h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a198 11952668 := ShearTen.cutT (1/128) h219 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 11952668 := ShearTen.cutX ((3/2),(1/8)) h201 h237
def r239 : Region := {r196 with south := ((4/5),(-1/8))}
def r240 : Region := {r239 with east := ((3/2),(1/8))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a198 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)] Runs10.All.table) 1000000000000 2051969373 (by decide +kernel)
def r242 : Region := {r239 with west := ((3/2),(1/8))}
def r243 : Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [1]
noncomputable def a245 := keep p244 a198
def r246 : Region := {r243 with north := ((4/5),(-1/16))}
def r247 : Region := {r246 with east := ((3/2),(3/16))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a245 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089019726 (by decide +kernel)
def r249 : Region := {r246 with west := ((3/2),(3/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a245 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029392776 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a245 12656792 := ShearTen.cutX ((3/2),(3/16)) h248 h250
def r252 : Region := {r243 with south := ((4/5),(-1/16))}
def r253 : Region := {r252 with east := ((3/2),(3/16))}
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a245 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2089019592 (by decide +kernel)
def r255 : Region := {r252 with west := ((3/2),(3/16))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a245 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2029392642 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a245 12656792 := ShearTen.cutX ((3/2),(3/16)) h254 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a245 12656792 := ShearTen.cutY ((4/5),(-1/16)) h251 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a198 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1501953125,799023437,800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p244) (by decide +kernel) h258
def r260 : Region := {r242 with lo := (1/128)}
def p261 : List ℕ := [1]
noncomputable def a262 := keep p261 a198
def r263 : Region := {r260 with north := ((4/5),(-1/16))}
def r264 : Region := {r263 with east := ((3/2),(3/16))}
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a262 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105289068 (by decide +kernel)
def r266 : Region := {r263 with west := ((3/2),(3/16))}
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a262 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2031139685 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a262 12656792 := ShearTen.cutX ((3/2),(3/16)) h265 h267
def r269 : Region := {r260 with south := ((4/5),(-1/16))}
def r270 : Region := {r269 with east := ((3/2),(3/16))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a262 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2105318060 (by decide +kernel)
def r272 : Region := {r269 with west := ((3/2),(3/16))}
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a262 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2033511502 (by decide +kernel)
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a262 12656792 := ShearTen.cutX ((3/2),(3/16)) h271 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 12656792 := ShearTen.cutY ((4/5),(-1/16)) h268 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a198 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1500976562,1503906250,798046875,800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p261) (by decide +kernel) h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a198 11952668 := ShearTen.cutT (1/128) h259 h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a198 11952668 := ShearTen.cutX ((3/2),(1/8)) h241 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 11952668 := ShearTen.cutY ((4/5),(-1/8)) h238 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,796093750,800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h279
def r281 : Region := {r195 with lo := (1/64)}
def r282 : Region := {r281 with north := ((4/5),(-1/8))}
def r283 : Region := {r282 with east := ((3/2),(1/8))}
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,255)] Runs10.All.table) 1000000000000 2075081240 (by decide +kernel)
def r285 : Region := {r282 with west := ((3/2),(1/8))}
def r286 : Region := {r285 with hi := (3/128)}
def p287 : List ℕ := [0]
noncomputable def a288 := keep p287 a2
def r289 : Region := {r286 with north := ((4/5),(-3/16))}
def r290 : Region := {r289 with east := ((3/2),(3/16))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a288 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2119555222 (by decide +kernel)
def r292 : Region := {r289 with west := ((3/2),(3/16))}
def p293 : List ℕ := [0]
noncomputable def a294 := keep p293 a288
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2018249219 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a288 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1505859375,794140625,797070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p293) (by decide +kernel) h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a288 11952668 := ShearTen.cutX ((3/2),(3/16)) h291 h296
def r298 : Region := {r286 with south := ((4/5),(-3/16))}
def r299 : Region := {r298 with east := ((3/2),(3/16))}
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a288 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2121805952 (by decide +kernel)
def r301 : Region := {r298 with west := ((3/2),(3/16))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a288 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2027577454 (by decide +kernel)
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a288 11952668 := ShearTen.cutX ((3/2),(3/16)) h300 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a288 11952668 := ShearTen.cutY ((4/5),(-3/16)) h297 h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,794140625,798046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p287) (by decide +kernel) h304
def r306 : Region := {r285 with lo := (3/128)}
def p307 : List ℕ := [0,0]
noncomputable def a308 := keep p307 a2
def r309 : Region := {r306 with north := ((4/5),(-3/16))}
def r310 : Region := {r309 with east := ((3/2),(3/16))}
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a308 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2136443481 (by decide +kernel)
def r312 : Region := {r309 with west := ((3/2),(3/16))}
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a308 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2015322082 (by decide +kernel)
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a308 12197632 := ShearTen.cutX ((3/2),(3/16)) h311 h313
def r315 : Region := {r306 with south := ((4/5),(-3/16))}
def r316 : Region := {r315 with east := ((3/2),(3/16))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a308 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2138623274 (by decide +kernel)
def r318 : Region := {r315 with west := ((3/2),(3/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a308 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2027010997 (by decide +kernel)
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a308 12197632 := ShearTen.cutX ((3/2),(3/16)) h317 h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 12197632 := ShearTen.cutY ((4/5),(-3/16)) h314 h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,792187500,797070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p307) (by decide +kernel) h321
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a2 11777174 := ShearTen.cutT (3/128) h305 h322
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a2 11777174 := ShearTen.cutX ((3/2),(1/8)) h284 h323
def r325 : Region := {r281 with south := ((4/5),(-1/8))}
def r326 : Region := {r325 with east := ((3/2),(1/8))}
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,511)] Runs10.All.table) 1000000000000 2077773809 (by decide +kernel)
def r328 : Region := {r325 with west := ((3/2),(1/8))}
def r329 : Region := {r328 with hi := (3/128)}
def p330 : List ℕ := [0]
noncomputable def a331 := keep p330 a2
def r332 : Region := {r329 with north := ((4/5),(-1/16))}
def r333 : Region := {r332 with east := ((3/2),(3/16))}
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a331 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2121833415 (by decide +kernel)
def r335 : Region := {r332 with west := ((3/2),(3/16))}
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a331 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2032916559 (by decide +kernel)
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a331 11952668 := ShearTen.cutX ((3/2),(3/16)) h334 h336
def r338 : Region := {r329 with south := ((4/5),(-1/16))}
def r339 : Region := {r338 with east := ((3/2),(3/16))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a331 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2121859803 (by decide +kernel)
def r341 : Region := {r338 with west := ((3/2),(3/16))}
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a331 11952668 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2037669540 (by decide +kernel)
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a331 11952668 := ShearTen.cutX ((3/2),(3/16)) h340 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a331 11952668 := ShearTen.cutY ((4/5),(-1/16)) h337 h343
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1501953125,1505859375,797070312,800000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p330) (by decide +kernel) h344
def r346 : Region := {r328 with lo := (3/128)}
def p347 : List ℕ := [0,0]
noncomputable def a348 := keep p347 a2
def r349 : Region := {r346 with north := ((4/5),(-1/16))}
def r350 : Region := {r349 with east := ((3/2),(3/16))}
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a348 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2138620033 (by decide +kernel)
def r352 : Region := {r349 with west := ((3/2),(3/16))}
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a348 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2034722365 (by decide +kernel)
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a348 12197632 := ShearTen.cutX ((3/2),(3/16)) h351 h353
def r355 : Region := {r346 with south := ((4/5),(-1/16))}
def r356 : Region := {r355 with east := ((3/2),(3/16))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a348 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2138615829 (by decide +kernel)
def r358 : Region := {r355 with west := ((3/2),(3/16))}
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a348 12197632 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)] Runs10.All.table) (PackedTree.unpack [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 2041865879 (by decide +kernel)
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a348 12197632 := ShearTen.cutX ((3/2),(3/16)) h357 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a348 12197632 := ShearTen.cutY ((4/5),(-1/16)) h354 h360
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a2 11777174 := ShearTen.fee (geom := ⟨1000000000,16777216,1502929687,1507812500,796093750,800000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p347) (by decide +kernel) h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a2 11777174 := ShearTen.cutT (3/128) h345 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a2 11777174 := ShearTen.cutX ((3/2),(1/8)) h327 h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a2 11777174 := ShearTen.cutY ((4/5),(-1/8)) h324 h364
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a2 11777174 := ShearTen.cutT (1/64) h280 h365
def r367 : Region := {r194 with west := ((3/2),(1/4))}
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)] Runs10.All.table) 1000000000000 1999792874 (by decide +kernel)
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a2 11777174 := ShearTen.cutX ((3/2),(1/4)) h366 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11777174 := ShearTen.cutY ((4/5),(-1/4)) h193 h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h370
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h371
end V2
namespace V3
def seeds : List ℕ := [122,10,42,43,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11011086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2051933542 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [122,10,42,43,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11011086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2051933542 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10,23,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11777174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2074029998 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,96,5,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13636068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2054413761 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,750000000,765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,96,5,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13636068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2054413761 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,750000000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,96,5,28,10,7,12,41,20,43,31,9,15,20,26,33,44,46,37,21,16,64,19,9,1,45,18,22,22,10,7,15,0,3,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 15 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13698512 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) (PackedTree.unpack [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) 1000000000000 2078375991 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,784375000,800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 15 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_30_15
