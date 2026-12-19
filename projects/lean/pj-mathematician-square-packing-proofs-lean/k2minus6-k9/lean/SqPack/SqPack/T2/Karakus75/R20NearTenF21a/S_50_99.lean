import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_50_99
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,7,44,34,8,23,20,48,5,20,12,29,40,24,14,51,18,9,35,14,40,7,50,24,9,72,28,0,4,25,12,51,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,8,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/20),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0,0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 24208546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)] Runs10.All.table) 1000000000000 2007053366 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23040272 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4950000000,4957812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((5/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 23040272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,23080952387340292),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)] Runs10.All.table) 1000000000000 1982788092 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23040272 := ShearTen.cutX ((5/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((99/20),(1/4))}
def r13 : Region := {r12 with east := ((5/2),(1/4))}
def p14 : List ℕ := [0,0,0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 24208546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8385120)] Runs10.All.table) (PackedTree.unpack [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)] Runs10.All.table) 1000000000000 2007246909 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 23040272 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((5/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 23040272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,23080952387340292),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)] Runs10.All.table) 1000000000000 1982827969 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 23040272 := ShearTen.cutX ((5/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23040272 := ShearTen.cutY ((99/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [10,7,44,34,8,23,20,48,5,20,12,29,40,24,14,51,18,9,35,55,7,50,24,9,72,28,0,4,25,12,51,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,8,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((199/40),(0/1))}
def p4 : List ℕ := [6,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((397/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [1,1,0,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 24062520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33529794),(1,8385120)] Runs10.All.table) (PackedTree.unpack [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)] Runs10.All.table) 1000000000000 2006453807 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 22894246 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4950000000,4970312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((5/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 22894246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,23080952387340292),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)] Runs10.All.table) 1000000000000 1982655669 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 22894246 := ShearTen.cutX ((5/2),(1/4)) h11 h13
def r15 : Region := {r3 with south := ((397/80),(1/4))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with east := ((5/2),(1/4))}
def p19 : List ℕ := [0,1,0,0]
noncomputable def a20 := keep p19 a17
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 24385128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)] Runs10.All.table) 1000000000000 2004288091 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 23216854 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4962500000,4975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r15 with west := ((5/2),(1/4))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a17 23216854 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,23080952387340292),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)] Runs10.All.table) 1000000000000 1982469612 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 23216854 := ShearTen.cutX ((5/2),(1/4)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 22894246 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4962500000,4975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 22894246 := ShearTen.cutY ((397/80),(1/4)) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22774926 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4950000000,4975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with south := ((199/40),(0/1))}
def p30 : List ℕ := [0,7]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((399/80),(-1/4))}
def p33 : List ℕ := [5,0]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((5/2),(1/4))}
def p36 : List ℕ := [0,1,0,0]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 24742136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,280929516913675)] Runs10.All.table) 1000000000000 2003542798 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 23573862 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4975000000,4987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with west := ((5/2),(1/4))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 23573862 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,23080952387340292),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515)] Runs10.All.table) 1000000000000 1982283545 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 23573862 := ShearTen.cutX ((5/2),(1/4)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 23454542 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4975000000,4987500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
def r44 : Region := {r29 with south := ((399/80),(-1/4))}
def p45 : List ℕ := [1]
noncomputable def a46 := keep p45 a31
def r47 : Region := {r44 with east := ((5/2),(1/4))}
def p48 : List ℕ := [0,0,0,0]
noncomputable def a49 := keep p48 a46
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 24721068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,280929516913675)] Runs10.All.table) 1000000000000 2000945119 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 23552794 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4979687500,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r44 with west := ((5/2),(1/4))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a46 23552794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,23080952387340292),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,4503054167573515)] Runs10.All.table) 1000000000000 1979685867 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 23552794 := ShearTen.cutX ((5/2),(1/4)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 23454542 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4979687500,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 23454542 := ShearTen.cutY ((399/80),(-1/4)) h43 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 22774926 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4975000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22774926 := ShearTen.cutY ((199/40),(0/1)) h28 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h58
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h59
end V1
namespace V2
def seeds : List ℕ := [10,7,44,34,8,23,20,48,5,20,12,29,40,24,14,51,18,9,35,55,7,50,24,9,72,28,0,4,25,12,51,7,49,27,1,48,25,66,51]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,8,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/1),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0,0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 24721068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,280929516913675)] Runs10.All.table) 1000000000000 1987418427 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23552794 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((5/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 23552794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(40,25332752201025540),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,4503054167573515)] Runs10.All.table) 1000000000000 1976267235 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23552794 := ShearTen.cutX ((5/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((5/1),(-1/4))}
def r13 : Region := {r12 with east := ((5/2),(1/4))}
def p14 : List ℕ := [0,0,0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 24721068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,3768384)] Runs10.All.table) (PackedTree.unpack [(40,143554441442756631),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,280929516913675)] Runs10.All.table) 1000000000000 1990561969 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 23552794 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,4992187500,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((5/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 23552794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,4030528)] Runs10.All.table) (PackedTree.unpack [(40,23080952387340292),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,2196808663040),(1,68534927360),(1,4503054167573515)] Runs10.All.table) 1000000000000 1977912232 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 23552794 := ShearTen.cutX ((5/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23552794 := ShearTen.cutY ((5/1),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V2
namespace V3
def seeds : List ℕ := [10,7,44,34,8,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,34,72,29,30,72,49,27,50,6,18,66]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,7,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20477590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)] Runs10.All.table) 1000000000000 2027076730 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [10,7,44,34,8,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,34,72,29,30,72,49,27,50,25,66]
def images : List ℕ := [4,0,6,0,6,0,7,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20126290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,72057048578130955)] Runs10.All.table) 1000000000000 2022434106 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,7,44,34,8,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,34,72,29,30,72,49,27,50,25,66]
def images : List ℕ := [4,0,6,0,6,0,7,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20448898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,72057048578130955)] Runs10.All.table) 1000000000000 1992595781 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,7,44,34,8,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,34,72,29,30,72,49,27,50,6,18,66]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,7,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21870272 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955)] Runs10.All.table) 1000000000000 2032189593 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,4950000000,4965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [10,7,44,34,8,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,34,72,29,30,72,49,27,50,25,66]
def images : List ℕ := [4,0,6,0,6,0,7,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21518972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,72057048578130955)] Runs10.All.table) 1000000000000 2023956829 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,4950000000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,7,44,34,8,23,20,48,26,12,29,40,24,14,51,28,35,55,7,50,34,72,29,30,72,49,27,50,25,66]
def images : List ℕ := [4,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 99 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22585000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(90,2093408),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)] Runs10.All.table) (PackedTree.unpack [(42,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34175188992),(1,72057048578130955)] Runs10.All.table) 1000000000000 2000326081 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,4984375000,5000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 99 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_50_99
