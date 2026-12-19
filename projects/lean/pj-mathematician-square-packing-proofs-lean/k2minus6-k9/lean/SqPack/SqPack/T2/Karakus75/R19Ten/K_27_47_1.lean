import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,27,18,24,13,30,48,26,12,25,38,5,24,14,22,28,28,18,16,15,25,21,27,22,12,21,41,30,29,10,19,4,38,11,36,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,56,94,95,1,2⟩
noncomputable def hor := Physical.table [(84,8192),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,4186112),(1,130048),(1,34358691863),(1,130048),(1,2072576)]
noncomputable def ver := Physical.table [(46,117106016256),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66060288),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22856922 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,108,110,190,192,1,2⟩
noncomputable def hor := Physical.table [(86,4163072),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1048834)]
noncomputable def ver := Physical.table [(46,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,13510253422314507),(1,8573157376),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22856922 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,110,112,190,192,1,2⟩
noncomputable def hor := Physical.table [(86,4163072),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,1048576)]
noncomputable def ver := Physical.table [(46,112811048960),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,266338304),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22856922 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22856922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22856922 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,94,95,1,2⟩ State.av000 22856922 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,190,192,1,2⟩ State.av000 22856922 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,190,192,1,2⟩ State.av000 22856922 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,95,96,1,2⟩ State.av000 22856922 := PieceTen.cutX 2 (by decide) 110 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,47,48,1,2⟩ State.av000 22856922 := PieceTen.cutY 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,47,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,27,28,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_47_1
