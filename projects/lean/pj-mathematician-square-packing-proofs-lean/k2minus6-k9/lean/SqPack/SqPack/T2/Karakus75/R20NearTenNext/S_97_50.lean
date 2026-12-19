import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_97_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,7,39,4,18,15,32,17,2,33,14,5,20,12,11,17,40,24,14,51,18,28,16,14,0,39,58,24,9,72,28,0,4,25,12,40,10,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 23597096 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1990960826 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22748954 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4865625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 22748954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,21994529622020),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1983953210 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22748954 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4865625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [10,7,39,4,18,15,32,17,2,33,14,26,12,29,40,24,14,51,47,16,14,0,39,58,34,72,29,30,12,40,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21092692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2041833502 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4865625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [10,7,39,4,18,15,8,23,17,2,33,14,26,12,29,40,24,14,51,28,18,16,14,0,39,7,50,34,72,29,30,12,40,18,19,29,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22558744 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2044974671 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4865625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [10,7,39,4,18,15,32,17,2,33,14,5,20,12,11,17,40,24,14,51,18,28,16,14,0,39,58,24,9,72,28,0,4,25,12,40,10,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((39/8),(0/1))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((389/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
def p8 : List ℕ := [0,0,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 23597096 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1997052861 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 22748954 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4870312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with south := ((5/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 22748954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,21994529622020),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1984840749 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 22748954 := ShearTen.cutY ((5/2),(1/4)) h11 h13
def r15 : Region := {r3 with west := ((389/80),(1/4))}
def r16 : Region := {r15 with north := ((5/2),(1/4))}
def p17 : List ℕ := [0,0,0]
noncomputable def a18 := keep p17 a5
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 23597096 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1998895850 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 22748954 := ShearTen.fee (geom := ⟨1000000000,16777216,4862500000,4875000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with south := ((5/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a5 22748954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,21994529622020),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1985122390 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 22748954 := ShearTen.cutY ((5/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 22748954 := ShearTen.cutX ((389/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21774846 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4875000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with west := ((39/8),(0/1))}
def p27 : List ℕ := [6]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with east := ((391/80),(-1/4))}
def p30 : List ℕ := [0,0,0]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((5/2),(1/4))}
def p33 : List ℕ := [0,0,0]
noncomputable def a34 := keep p33 a31
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 23874478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2000710966 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 23026336 := ShearTen.fee (geom := ⟨1000000000,16777216,4875000000,4887500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
def r37 : Region := {r29 with south := ((5/2),(1/4))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a31 23026336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,21994529622020),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1985376157 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 23026336 := ShearTen.cutY ((5/2),(1/4)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 22052228 := ShearTen.fee (geom := ⟨1000000000,16777216,4875000000,4887500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h39
def r41 : Region := {r26 with west := ((391/80),(-1/4))}
def r42 : Region := {r41 with north := ((5/2),(1/4))}
def p43 : List ℕ := [3,0,0]
noncomputable def a44 := keep p43 a28
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 22900370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17738975142741003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2000272905 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a28 22052228 := ShearTen.fee (geom := ⟨1000000000,16777216,4879687500,4900000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r41 with south := ((5/2),(1/4))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a28 22052228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,21994529622020),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1985333748 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a28 22052228 := ShearTen.cutY ((5/2),(1/4)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 22052228 := ShearTen.cutX ((391/80),(-1/4)) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 21774846 := ShearTen.fee (geom := ⟨1000000000,16777216,4875000000,4900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21774846 := ShearTen.cutX ((39/8),(0/1)) h25 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h52
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h53
end V3
namespace V4
def seeds : List ℕ := [10,7,44,18,15,32,20,33,14,26,12,29,40,24,14,51,64,14,0,39,58,34,72,29,30,53,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20279372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2036560130 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4900000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,7,44,18,15,8,23,20,33,14,26,12,29,40,24,14,51,28,35,14,0,39,7,50,34,72,29,30,53,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21390296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2038314315 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4850000000,4900000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,7,39,4,18,15,32,20,33,14,5,20,12,29,40,24,14,51,18,45,14,0,39,58,24,9,72,28,0,4,25,12,40,10,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 22900370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17741174165996555)] Runs10.All.table) (PackedTree.unpack [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)] Runs10.All.table) 1000000000000 1978310556 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22052228 := ShearTen.fee (geom := ⟨1000000000,16777216,4884375000,4900000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 22052228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,174826645882884),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843)] Runs10.All.table) (PackedTree.unpack [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,262144)] Runs10.All.table) 1000000000000 1980984585 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22052228 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4884375000,4900000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [10,7,44,18,15,32,20,33,14,26,12,29,40,24,14,51,64,14,0,39,58,34,72,29,30,53,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20279372 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1991030211 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4884375000,4900000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,7,44,18,15,8,23,20,33,14,26,12,29,40,24,14,51,28,35,14,0,39,7,50,34,72,29,30,53,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 97 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21390296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8293856),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1994538851 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4884375000,4900000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 97 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_97_50
