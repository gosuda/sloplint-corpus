import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_77_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23779700 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)] Runs10.All.table) 1000000000000 2033749874 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,3550000000,3565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23145988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8586788864),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672)] Runs10.All.table) 1000000000000 2030714307 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,3550000000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24553008 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,8290304),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8586788864),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672)] Runs10.All.table) 1000000000000 2038782890 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3850000000,3865625000,3584375000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22556146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)] Runs10.All.table) 1000000000000 2023949307 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,3550000000,3565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21922434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8586788864),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672)] Runs10.All.table) 1000000000000 2020913740 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,3550000000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22582504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,8290304),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8586788864),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672)] Runs10.All.table) 1000000000000 2032329272 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3850000000,3900000000,3584375000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,11,60,23,9,18,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22708586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8251244544),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)] Runs10.All.table) 1000000000000 1988943206 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3884375000,3900000000,3550000000,3565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21922434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8251244544),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672)] Runs10.All.table) 1000000000000 1985900200 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3884375000,3900000000,3550000000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,4,17,34]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 77 71 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22582504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(62,8290304),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)] Runs10.All.table) (PackedTree.unpack [(68,8251244544),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672)] Runs10.All.table) 1000000000000 1989572936 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3884375000,3900000000,3584375000,3600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 77 71 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_77_71
