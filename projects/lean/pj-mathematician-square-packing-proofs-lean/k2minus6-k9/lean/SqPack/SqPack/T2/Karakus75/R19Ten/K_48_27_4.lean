import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,88,48,39,110,51,64,63,50,34,102,30,43,78,104,66]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,48,49,27,28,2,3⟩
noncomputable def hor := Physical.table [(42,218103808),(1,16252928),(1,136433369088),(1,34259075072),(1,17158897664),(1,274844352512),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,54525952),(1,388799397888)]
noncomputable def ver := Physical.table [(84,221184),(1,8291840),(1,8293856),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11270498 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,27,28,3,4⟩
noncomputable def hor := Physical.table [(40,4297066519),(1,486539264),(1,14155776),(1,136433369088),(1,34326183936),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,56623104),(1,388799397888),(1,94528077824)]
noncomputable def ver := Physical.table [(82,14720),(1,221184),(1,8357376),(1,8359392),(1,4177984),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,33030402),(1,8299104),(1,1933376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11270498 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11270498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11270498 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,27,28,2,3⟩ State.av000 11270498 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,27,28,3,4⟩ State.av000 11270498 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,27,28,1,2⟩ State.av000 11270498 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,27,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,48,49,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_27_4
