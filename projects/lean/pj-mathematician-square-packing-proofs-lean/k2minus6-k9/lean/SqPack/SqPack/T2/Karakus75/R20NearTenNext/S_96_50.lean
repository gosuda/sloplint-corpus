import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_96_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,7,18,20,4,18,15,32,17,2,33,14,5,19,0,12,11,17,40,9,14,14,51,18,9,18,16,14,0,28,10,7,18,31,24,9,72,28,0,4,5,19,12,40,10,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26697704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4239171376907275)] Runs10.All.table) (PackedTree.unpack [(86,131072),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)] Runs10.All.table) 1000000000000 1974735359 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25907062 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 25907062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,32989645899780),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) (PackedTree.unpack [(86,2228224),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)] Runs10.All.table) 1000000000000 1976540518 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25907062 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [10,7,18,20,4,18,15,32,17,2,33,14,25,0,12,29,40,9,14,14,51,28,18,16,14,0,28,10,7,50,34,72,29,10,19,12,40,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23840576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)] Runs10.All.table) 1000000000000 1988309707 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [10,7,18,20,4,18,15,8,23,17,2,33,14,25,0,12,29,34,5,9,14,14,51,28,18,16,14,0,28,10,7,50,34,41,30,29,10,19,12,40,18,19,29,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24887808 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1908674)] Runs10.All.table) 1000000000000 1992610786 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4815625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [10,7,18,20,4,18,15,32,17,2,33,14,5,19,0,12,11,17,40,9,14,14,51,18,9,18,16,14,0,28,10,26,31,24,9,72,28,0,4,5,19,12,40,10,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .middle .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((193/40),(0/1))}
def p4 : List ℕ := [1,0,0,0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((77/16),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 26283920 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4236972353651723)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1988093144 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 25493278 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4820312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with south := ((5/2),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 25493278 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,30790622644228),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1984611015 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 25493278 := ShearTen.cutY ((5/2),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 25118872 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4820312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with west := ((77/16),(1/4))}
def r19 : Region := {r18 with north := ((5/2),(1/4))}
def p20 : List ℕ := [1,0]
noncomputable def a21 := keep p20 a5
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 25909514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1978613897 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 25118872 := ShearTen.fee (geom := ⟨1000000000,16777216,4812500000,4825000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h22
def r24 : Region := {r18 with south := ((5/2),(1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a5 25118872 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,21994529622020),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1983877738 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 25118872 := ShearTen.cutY ((5/2),(1/4)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25118872 := ShearTen.cutX ((77/16),(1/4)) h17 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23116458 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4825000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with west := ((193/40),(0/1))}
def r30 : Region := {r29 with east := ((387/80),(-1/4))}
def p31 : List ℕ := [3,0]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((5/2),(1/4))}
def p34 : List ℕ := [3,0]
noncomputable def a35 := keep p34 a32
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 24576816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1980599328 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 23786174 := ShearTen.fee (geom := ⟨1000000000,16777216,4825000000,4837500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r30 with south := ((5/2),(1/4))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a32 23786174 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,21994529622020),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1983940000 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 23786174 := ShearTen.cutY ((5/2),(1/4)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 23116458 := ShearTen.fee (geom := ⟨1000000000,16777216,4825000000,4837500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h40
def r42 : Region := {r29 with west := ((387/80),(-1/4))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 23116458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,69273529616388),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17864319468307467)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1979307838 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 23116458 := ShearTen.cutX ((387/80),(-1/4)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23116458 := ShearTen.cutX ((193/40),(0/1)) h28 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h45
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h46
end V3
namespace V4
def seeds : List ℕ := [10,7,39,4,18,15,32,17,2,33,14,26,12,29,40,24,14,51,28,18,16,14,0,39,58,34,72,29,30,12,40,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21460196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2011609043 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [10,7,39,4,18,15,8,23,17,2,33,14,26,12,29,40,24,14,51,28,18,16,14,0,39,7,50,34,41,30,29,30,12,40,18,19,29,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22718552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2013392212 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4800000000,4850000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [10,7,39,4,18,15,32,17,2,33,14,5,20,12,11,17,40,24,14,51,18,9,18,16,14,0,39,58,24,9,72,28,0,4,25,12,40,10,7,49,19,7,1,48,6,18,66,51]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 23907100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1984552551 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23116458 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 23116458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,21994529622020),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 1984046885 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23116458 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [10,7,39,4,18,15,32,17,2,33,14,26,12,29,40,24,14,51,28,18,16,14,0,39,58,34,72,29,30,12,40,18,49,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21460196 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2040141768 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [10,7,39,4,18,15,8,23,17,2,33,14,26,12,29,40,24,14,51,28,18,16,14,0,39,7,50,34,41,30,29,30,12,40,18,19,29,27,50,6,18,66]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 96 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22718552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003)] Runs10.All.table) (PackedTree.unpack [(88,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954)] Runs10.All.table) 1000000000000 2044968409 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4834375000,4850000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 96 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_96_50
