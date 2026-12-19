import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_29_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,20,21,25,17,74,55,75,55,17,32,31,41,63,11,113,37,38,34,49,57,41,22,46]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15460848 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,9224),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 1985603369 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,20,21,25,17,74,55,75,55,17,32,31,41,63,11,113,37,38,34,49,57,41,22,46]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15460848 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2260450824 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [133,20,21,25,17,74,55,46,28,55,17,32,31,41,63,11,21,91,37,21,16,34,49,11,45,41,22,46]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16235858 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2290957159 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1465625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [133,20,47,17,74,55,75,55,17,32,31,41,63,11,76,36,37,38,34,49,57,41,22,46]
def images : List ℕ := [4,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .middle .low
def p1 : List ℕ := [2,1,1,0,0,2,1,0,2,1,0,2,0,2,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [0,3,1,0,1,1,0,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((117/80),(1/4))}
def p7 : List ℕ := [2,4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 15035246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16127),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2073949878 (by decide +kernel)
def r11 : Region := {r6 with south := ((3/2),(1/4))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 15035246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2029976770 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 15035246 := ShearTen.cutY ((3/2),(1/4)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 14107254 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1470312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
def r15 : Region := {r3 with west := ((117/80),(1/4))}
def p16 : List ℕ := [0,0,1,0]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with north := ((3/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 17293990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16127),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2049328683 (by decide +kernel)
def r20 : Region := {r15 with south := ((3/2),(1/4))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 17293990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2027891567 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 17293990 := ShearTen.cutY ((3/2),(1/4)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 14107254 := ShearTen.fee (geom := ⟨1000000000,16777216,1462500000,1475000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 14107254 := ShearTen.cutX ((117/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 10531618 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1475000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with west := ((59/40),(0/1))}
def p27 : List ℕ := [1,0,2,2,1]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with east := ((119/80),(-1/4))}
def p30 : List ℕ := [3,1,0,0,1,0]
noncomputable def a31 := keep p30 a28
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 16626182 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,14344),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 1985610446 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 14467706 := ShearTen.fee (geom := ⟨1000000000,16777216,1475000000,1487500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h32
def r34 : Region := {r26 with west := ((119/80),(-1/4))}
def p35 : List ℕ := [8]
noncomputable def a36 := keep p35 a28
def r37 : Region := {r34 with north := ((3/2),(1/4))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 15576352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2018537684 (by decide +kernel)
def r39 : Region := {r34 with south := ((3/2),(1/4))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 15576352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2023172175 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 15576352 := ShearTen.cutY ((3/2),(1/4)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a28 14467706 := ShearTen.fee (geom := ⟨1000000000,16777216,1479687500,1500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 14467706 := ShearTen.cutX ((119/80),(-1/4)) h33 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 10531618 := ShearTen.fee (geom := ⟨1000000000,16777216,1475000000,1500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10531618 := ShearTen.cutX ((59/40),(0/1)) h25 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h45
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h46
end V3
namespace V4
def seeds : List ℕ := [154,47,92,55,131,50,73,75,151,73,149,69]
def images : List ℕ := [4,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10531618 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2024882418 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [154,47,92,55,46,84,50,73,75,151,21,51,61,87,69]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10901078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2028268947 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1450000000,1500000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [154,47,92,55,46,84,50,73,75,76,74,73,149,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17018504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1024)] Runs10.All.table) 1000000000000 1998362243 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a2
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 17193998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 1988544482 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 17018504 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17018504 := ShearTen.cutX ((3/2),(-1/4)) h5 h10
def r12 : Region := {r0 with south := ((3/2),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(-1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 17018504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1024)] Runs10.All.table) 1000000000000 1984671320 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 17193998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 1986551913 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 17018504 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 17018504 := ShearTen.cutX ((3/2),(-1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17018504 := ShearTen.cutY ((3/2),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V6
namespace V7
def seeds : List ℕ := [154,47,92,55,46,84,50,73,29,45,76,74,49,23,61,87,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def r4 : Region := {r3 with north := ((121/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17018504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2027868922 (by decide +kernel)
def r7 : Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 17193998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575)] Runs10.All.table) (PackedTree.unpack [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 2029185057 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17018504 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1500000000,1520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17018504 := ShearTen.cutX ((3/2),(-1/4)) h6 h11
def r13 : Region := {r3 with south := ((121/80),(1/4))}
def p14 : List ℕ := [1,2]
noncomputable def a15 := keep p14 a2
def r16 : Region := {r13 with east := ((3/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 17255224 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2002200019 (by decide +kernel)
def r18 : Region := {r13 with west := ((3/2),(-1/4))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a15
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 17430718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 2024286596 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 17255224 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 17255224 := ShearTen.cutX ((3/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 17018504 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1512500000,1525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17018504 := ShearTen.cutY ((121/80),(1/4)) h12 h24
def r26 : Region := {r0 with south := ((61/40),(0/1))}
def p27 : List ℕ := [1,2]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with north := ((123/80),(-1/4))}
def r30 : Region := {r29 with east := ((3/2),(-1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a28 17255224 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 2000674739 (by decide +kernel)
def r32 : Region := {r29 with west := ((3/2),(-1/4))}
def p33 : List ℕ := [0,0,0]
noncomputable def a34 := keep p33 a28
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 17918086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 2024222031 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a28 17255224 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1525000000,1537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 17255224 := ShearTen.cutX ((3/2),(-1/4)) h31 h36
def r38 : Region := {r26 with south := ((123/80),(-1/4))}
def p39 : List ℕ := [1]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with east := ((3/2),(-1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 17615070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 1999066313 (by decide +kernel)
def r43 : Region := {r38 with west := ((3/2),(-1/4))}
def p44 : List ℕ := [1]
noncomputable def a45 := keep p44 a40
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 17742592 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 2024090511 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 17615070 := ShearTen.fee (geom := ⟨1000000000,16777216,1492187500,1500000000,1529687500,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 17615070 := ShearTen.cutX ((3/2),(-1/4)) h42 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 17255224 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1529687500,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 17255224 := ShearTen.cutY ((123/80),(-1/4)) h37 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 17018504 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1525000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17018504 := ShearTen.cutY ((61/40),(0/1)) h25 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h52
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h53
end V7
namespace V8
def seeds : List ℕ := [154,47,92,55,46,84,50,73,29,45,76,74,21,27,23,61,87,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17875332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 1996397084 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 17875332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 2023882791 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17875332 := ShearTen.cutX ((3/2),(-1/4)) h5 h7
def r9 : Region := {r0 with south := ((31/20),(-1/4))}
def r10 : Region := {r9 with east := ((3/2),(-1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 17875332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)] Runs10.All.table) 1000000000000 1993644703 (by decide +kernel)
def r12 : Region := {r9 with west := ((3/2),(-1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 17875332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)] Runs10.All.table) (PackedTree.unpack [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)] Runs10.All.table) 1000000000000 2023608115 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 17875332 := ShearTen.cutX ((3/2),(-1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17875332 := ShearTen.cutY ((31/20),(-1/4)) h8 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1484375000,1500000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h15
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h16
end V8
theorem paid : FoldMesh.Small 20 29 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_29_30
