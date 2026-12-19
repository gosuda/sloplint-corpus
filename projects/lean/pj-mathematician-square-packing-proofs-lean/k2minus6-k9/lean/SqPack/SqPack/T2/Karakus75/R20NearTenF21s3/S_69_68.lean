import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_68
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,14,11,17,76,4,26,33,4,23,8,16,10,17,21,10,48,26,14,11,51,39,31,0,17,28,35,32,23,19,21,41,5,13,37,8,12,47,17,4,54,6,77,5]
def images : List ℕ := [0,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26644444 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16384000)] Runs10.All.table) (PackedTree.unpack [(60,549239391243),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920)] Runs10.All.table) 1000000000000 2013534282 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,3400000000,3415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [5,44,76,4,26,33,4,23,25,10,39,101,11,51,71,0,17,64,32,23,41,41,5,13,37,8,12,47,22,54,6,77,5]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23992360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549239391243),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920)] Runs10.All.table) 1000000000000 2008634915 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,3400000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [5,44,44,31,4,15,10,33,4,23,25,10,39,101,11,51,71,0,17,64,32,23,41,41,5,13,37,8,12,47,22,54,6,77,5]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26091500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) 1000000000000 2012163608 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3465625000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [5,14,11,17,76,4,26,33,4,23,8,16,10,17,21,10,48,26,14,11,51,39,31,0,17,28,35,32,23,19,21,47,13,37,8,12,47,17,4,54,6,77,5]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19338158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000)] Runs10.All.table) (PackedTree.unpack [(60,549239391243),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920)] Runs10.All.table) 1000000000000 1987365500 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3400000000,3415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [5,44,76,4,26,33,4,23,36,39,101,63,71,0,17,64,32,23,41,47,13,37,8,12,47,22,54,6,77,5]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15417234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549222614027),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549239391243),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920)] Runs10.All.table) 1000000000000 1986000275 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3400000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [5,44,44,31,4,26,33,4,23,36,39,101,63,71,0,17,64,32,23,41,47,13,37,8,12,47,22,54,6,77,5]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16044478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549220516875),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) 1000000000000 1985880187 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3450000000,3500000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [5,14,11,17,50,25,4,9,12,3,33,4,0,14,7,8,7,8,10,17,16,4,8,1,37,10,26,14,6,4,51,24,14,21,9,0,2,14,28,15,19,31,0,23,19,3,4,12,47,13,0,36,8,12,24,20,1,17,4,3,50,6,18,58,5,17,71]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,1,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/5),(1/4))}
def p4 : List ℕ := [0,3,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 22633256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,918032),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,786945)] Runs10.All.table) 1000000000000 1981315270 (by decide +kernel)
def r8 : Region := {r3 with west := ((7/2),(-1/4))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a5
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 26859736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,918032),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,4036755973)] Runs10.All.table) 1000000000000 1973440216 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 22633256 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3400000000,3407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 22633256 := ShearTen.cutX ((7/2),(-1/4)) h7 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22060872 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3400000000,3407812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h13
def r15 : Region := {r0 with south := ((17/5),(1/4))}
def r16 : Region := {r15 with east := ((7/2),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 22060872 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16711680)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,786945)] Runs10.All.table) 1000000000000 1978625997 (by decide +kernel)
def r18 : Region := {r15 with west := ((7/2),(-1/4))}
def p19 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26644516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16711680)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,12626690565)] Runs10.All.table) 1000000000000 1987942724 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 22060872 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3400000000,3415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 22060872 := ShearTen.cutX ((7/2),(-1/4)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22060872 := ShearTen.cutY ((17/5),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3400000000,3415625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V6
namespace V7
def seeds : List ℕ := [5,14,11,17,44,5,25,4,15,6,3,33,4,0,14,7,8,7,8,10,17,16,4,8,1,37,10,26,14,6,4,51,24,14,21,9,0,2,14,28,15,19,31,0,23,19,3,4,12,41,5,13,0,36,8,12,24,20,1,17,4,3,50,6,18,58,5,17,71]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .high .middle
def p1 : List ℕ := [0,0,2,0,3,0,3,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,0,2,0,3,0,2,2,2,0,0,3,2,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [0,0,2,3,0,1,0,3,3,3,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((273/80),(1/4))}
def p7 : List ℕ := [7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 22060872 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,786945)] Runs10.All.table) 1000000000000 1978763945 (by decide +kernel)
def r11 : Region := {r6 with west := ((7/2),(-1/4))}
def p12 : List ℕ := [4,0,0,0,0,1,0,1,0,0,3,0,0]
noncomputable def a13 := keep p12 a8
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 26644516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,12626690565)] Runs10.All.table) 1000000000000 1987301180 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 22060872 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3400000000,3420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 22060872 := ShearTen.cutX ((7/2),(-1/4)) h10 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 21358568 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3400000000,3420312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with south := ((273/80),(1/4))}
def p19 : List ℕ := [0,0]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((7/2),(-1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 21985812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,786949)] Runs10.All.table) 1000000000000 1979410670 (by decide +kernel)
def r23 : Region := {r18 with west := ((7/2),(-1/4))}
def p24 : List ℕ := [2,0,0,1,0,2,1,0,0,3,0,0]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 26403610 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,12626690565)] Runs10.All.table) 1000000000000 1985046412 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 21985812 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3412500000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 21985812 := ShearTen.cutX ((7/2),(-1/4)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 21358568 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3412500000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 21358568 := ShearTen.cutY ((273/80),(1/4)) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18219260 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3400000000,3425000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h30
def r32 : Region := {r0 with south := ((137/40),(0/1))}
def p33 : List ℕ := [2,0]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((55/16),(-1/4))}
def p36 : List ℕ := [0,1,3,0,1,12,5]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((7/2),(-1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 21537812 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,9175557)] Runs10.All.table) 1000000000000 1978812560 (by decide +kernel)
def r40 : Region := {r35 with west := ((7/2),(-1/4))}
def p41 : List ℕ := [3,0,1,3,3,1,1,3,0,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 25842864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,12626690565)] Runs10.All.table) 1000000000000 1981137997 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 21537812 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3425000000,3437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 21537812 := ShearTen.cutX ((7/2),(-1/4)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3425000000,3437500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r32 with south := ((55/16),(-1/4))}
def r48 : Region := {r47 with east := ((7/2),(-1/4))}
def r49 : Region := {r48 with north := ((551/160),(-3/8))}
def p50 : List ℕ := [0,1,3,0,1,12]
noncomputable def a51 := keep p50 a34
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 20926992 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,10224133)] Runs10.All.table) 1000000000000 1979556701 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a34 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3429687500,3443750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h52
def r54 : Region := {r48 with south := ((551/160),(-3/8))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [3,0,1,1,2,0,2,3,1,4,2,0,0]
noncomputable def a57 := keep p56 a34
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 24852900 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,786949)] Runs10.All.table) 1000000000000 1975221909 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a34 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3437890625,3450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h58
def r60 : Region := {r54 with lo := (1/64)}
def p61 : List ℕ := [0,1,2,0,0,0,0,1,0,3,2,0,0,0,2,1,1,0,0]
noncomputable def a62 := keep p61 a34
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 25642484 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,786945)] Runs10.All.table) 1000000000000 1974131242 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a34 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3432031250,3442187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a34 18846504 := ShearTen.cutT (1/64) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a34 18846504 := ShearTen.cutY ((551/160),(-3/8)) h53 h65
def r67 : Region := {r47 with west := ((7/2),(-1/4))}
def p68 : List ℕ := [11,3,3,1,7]
noncomputable def a69 := keep p68 a34
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 20837400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,29806559749)] Runs10.All.table) 1000000000000 1981994571 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a34 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3429687500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 18846504 := ShearTen.cutX ((7/2),(-1/4)) h66 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 18846504 := ShearTen.cutY ((55/16),(-1/4)) h46 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 18219260 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3425000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18219260 := ShearTen.cutY ((137/40),(0/1)) h31 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3400000000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h75
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h76
end V7
namespace V8
def seeds : List ℕ := [5,14,29,44,31,4,15,10,33,4,0,14,7,8,7,8,10,17,16,4,8,1,37,37,14,6,4,51,61,9,0,17,44,19,31,0,23,19,21,41,5,13,0,36,8,12,24,20,1,22,3,50,6,18,58,5,17,71]
def images : List ℕ := [0,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 68 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,2,0,1,0,1,1,2,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,0,1,1,0,0,1,1,2,1,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 24852900 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4291043328),(1,4293042176),(1,2145464320),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,1074528769)] Runs10.All.table) 1000000000000 1975514376 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3442187500,3450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,1]
noncomputable def a12 := keep p11 a2
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 24373594 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,2148270593)] Runs10.All.table) 1000000000000 1978094182 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3434375000,3446093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18846504 := ShearTen.cutT (1/64) h9 h14
def r16 : Region := {r3 with west := ((7/2),(-1/4))}
def p17 : List ℕ := [7,1,1,1,4]
noncomputable def a18 := keep p17 a2
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 20837400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,29806559749)] Runs10.All.table) 1000000000000 1981321852 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18846504 := ShearTen.cutX ((7/2),(-1/4)) h15 h20
def r22 : Region := {r0 with south := ((69/20),(-1/4))}
def p23 : List ℕ := [1,0]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with east := ((7/2),(-1/4))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [1,1,1,0,0,0,0,1,2,1,0,0]
noncomputable def a28 := keep p27 a24
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 24897554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293566464),(1,2145464320),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,2148270593)] Runs10.All.table) 1000000000000 1974992734 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a24 20005080 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3446093750,3450000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [1,0,1,0,0,1,0,0,0,1,1,0]
noncomputable def a33 := keep p32 a24
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 24171584 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,537657857)] Runs10.All.table) 1000000000000 1976558680 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a24 20005080 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3496093750,3442187500,3450000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 20005080 := ShearTen.cutT (1/64) h30 h35
def r37 : Region := {r22 with west := ((7/2),(-1/4))}
def p38 : List ℕ := [5,1,1,1,4]
noncomputable def a39 := keep p38 a24
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 21995976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448)] Runs10.All.table) (PackedTree.unpack [(60,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,29806559749)] Runs10.All.table) 1000000000000 1980604987 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a24 20005080 := ShearTen.fee (geom := ⟨1000000000,16777216,3492187500,3500000000,3442187500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 20005080 := ShearTen.cutX ((7/2),(-1/4)) h36 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 18846504 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3442187500,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18846504 := ShearTen.cutY ((69/20),(-1/4)) h21 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3484375000,3500000000,3434375000,3450000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h44
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h45
end V8
theorem paid : FoldMesh.Small 20 69 68 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_68
