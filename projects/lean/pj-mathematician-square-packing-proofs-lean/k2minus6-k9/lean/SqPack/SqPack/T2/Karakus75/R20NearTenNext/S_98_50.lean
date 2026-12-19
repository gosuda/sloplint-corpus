import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_98_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,7,39,4,18,15,32,20,48,5,20,12,29,40,24,14,51,18,45,14,40,58,24,9,72,28,0,4,25,12,40,10,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 22923868 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17741174165996555)] Runs10.All.table) (PackedTree.unpack [(88,264608),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)] Runs10.All.table) 1000000000000 1980354599 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21517396 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 21517396 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,245195390060548),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17837931189240843)] Runs10.All.table) (PackedTree.unpack [(88,262560),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)] Runs10.All.table) 1000000000000 1982912517 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21517396 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [10,7,44,18,15,32,20,48,26,12,29,40,24,14,51,64,14,40,58,34,72,29,30,53,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19744540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,128),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)] Runs10.All.table) 1000000000000 1986397868 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [10,7,44,18,15,8,23,20,48,26,12,29,40,24,14,51,28,35,14,40,7,50,34,72,29,30,53,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20855464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)] Runs10.All.table) 1000000000000 1981647728 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4915625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [10,7,44,18,15,32,20,48,5,20,12,29,40,24,14,51,18,45,14,40,58,24,9,72,28,0,4,25,12,40,10,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .middle .low
def p1 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,4,0,1,1,1,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((197/40),(0/1))}
def p4 : List ℕ := [1,1,4,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((393/80),(1/4))}
def p7 : List ℕ := [7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [4,0,1,0,0]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 22919306 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17736226363671563)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1983854877 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 21512834 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4920312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with south := ((5/2),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 21512834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,32989645899780),(1,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,17837931189240843)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1981893279 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 21512834 := ShearTen.cutY ((5/2),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 21253724 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4920312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with west := ((393/80),(1/4))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with north := ((5/2),(1/4))}
def p22 : List ℕ := [3,0,2,0,0]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 22818948 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1983026406 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 21412476 := ShearTen.fee (geom := ⟨1000000000,16777216,4912500000,4925000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with south := ((5/2),(1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 21412476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,30790622644228),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1981589892 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 21412476 := ShearTen.cutY ((5/2),(1/4)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 21253724 := ShearTen.fee (geom := ⟨1000000000,16777216,4912500000,4925000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 21253724 := ShearTen.cutX ((393/80),(1/4)) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20030444 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4925000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h30
def r32 : Region := {r0 with west := ((197/40),(0/1))}
def p33 : List ℕ := [0,1,1,0,3,2,2]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((79/16),(-1/4))}
def p36 : List ℕ := [1,2]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((5/2),(1/4))}
def p39 : List ℕ := [1,0,1,1]
noncomputable def a40 := keep p39 a37
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 23804472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1984928949 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 22455500 := ShearTen.fee (geom := ⟨1000000000,16777216,4925000000,4937500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r35 with south := ((5/2),(1/4))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a37 22455500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,30790622644228),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1981895715 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 22455500 := ShearTen.cutY ((5/2),(1/4)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 21689432 := ShearTen.fee (geom := ⟨1000000000,16777216,4925000000,4937500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r32 with west := ((79/16),(-1/4))}
def r48 : Region := {r47 with north := ((5/2),(1/4))}
def p49 : List ℕ := [2,0,2,1]
noncomputable def a50 := keep p49 a34
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 23038404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)] Runs10.All.table) (PackedTree.unpack [(90,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1987132502 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a34 21689432 := ShearTen.fee (geom := ⟨1000000000,16777216,4929687500,4950000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r47 with south := ((5/2),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a34 21689432 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,30790622644228),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1982201529 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 21689432 := ShearTen.cutY ((5/2),(1/4)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 21689432 := ShearTen.cutX ((79/16),(-1/4)) h46 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 20030444 := ShearTen.fee (geom := ⟨1000000000,16777216,4925000000,4950000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20030444 := ShearTen.cutX ((197/40),(0/1)) h31 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V3
namespace V4
def seeds : List ℕ := [10,7,44,34,32,20,48,26,12,29,40,39,51,64,14,40,58,34,72,29,30,72,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,9,5,9,5,1,5,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18262150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 2006258699 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,7,44,34,8,23,20,48,26,12,29,40,24,14,51,28,35,14,40,7,50,34,72,29,30,72,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20398252 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 2006422765 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4900000000,4950000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,7,44,34,32,20,48,5,20,12,29,40,24,14,51,18,45,14,40,58,24,9,72,28,0,4,25,12,51,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,7,5,1,5,1,5,7,1,5,7,1,5,1,5,1,7,5,1,5,9,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 23038404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71777222868861963)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1988720262 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21689432 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 21689432 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,30790622644228),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71881126717686795)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 1982493587 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21689432 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [10,7,44,34,32,20,48,26,12,29,40,24,14,51,64,14,40,58,34,72,29,30,72,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1,7,5,1,7,5,1,5,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19276150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 2032022891 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,7,44,34,8,23,20,48,26,12,29,40,24,14,51,28,35,14,40,7,50,34,72,29,30,72,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 98 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21412252 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)] Runs10.All.table) (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) 1000000000000 2034113304 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4934375000,4950000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 98 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_98_50
