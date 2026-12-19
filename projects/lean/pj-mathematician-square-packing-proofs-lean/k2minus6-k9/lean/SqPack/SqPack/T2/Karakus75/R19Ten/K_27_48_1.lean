import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,71,13,30,48,39,25,84,51,28,18,32,47,27,57,72,65,87,134,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,56,96,97,1,2⟩
noncomputable def hor := Physical.table [(86,131072),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,25768757271),(1,130048),(1,1040384),(1,66586050)]
noncomputable def ver := Physical.table [(46,112811048960),(1,34326183936),(1,17158897664),(1,17146314752),(1,137171042304),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16554712 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,54,56,97,98,1,2⟩
noncomputable def hor := Physical.table [(88,1019360),(1,16760896),(1,201302624),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,66848194),(1,4227168)]
noncomputable def ver := Physical.table [(46,250250002432),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16554712 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16554712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16554712 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,96,97,1,2⟩ State.av000 16554712 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,97,98,1,2⟩ State.av000 16554712 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,48,49,1,2⟩ State.av000 16554712 := PieceTen.cutY 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,48,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,27,28,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_48_1
