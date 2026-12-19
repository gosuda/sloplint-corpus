import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,96,97,54,56,1,2⟩
noncomputable def hor := Physical.table [(44,1572864),(1,67713892352),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,255852544),(1,67108864)]
noncomputable def ver := Physical.table [(86,14583296),(1,8293856),(1,4186176),(1,67101280),(1,133957058),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,24904066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,97,98,54,56,1,2⟩
noncomputable def hor := Physical.table [(46,67713892352),(1,68618813440),(1,34334572544),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,239075328),(1,67108864)]
noncomputable def ver := Physical.table [(86,1024),(1,8293856),(1,12566592),(1,67101280),(1,66847106),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,33292546),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,54,56,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,54,56,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,27,28,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 97 n0001 n0002
def key : Key := ⟨48,27,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,48,49,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_27_2
