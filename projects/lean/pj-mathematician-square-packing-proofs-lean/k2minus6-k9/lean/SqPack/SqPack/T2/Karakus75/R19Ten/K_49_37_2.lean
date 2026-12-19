import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,98,100,74,75,1,2⟩
noncomputable def hor := Physical.table [(64,31457280),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6408896512),(1,18014125779583493),(1,6434062336),(1,533112815616),(1,1024)]
noncomputable def ver := Physical.table [(90,8250195968),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099412013314),(1,8573157440),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,98,100,75,76,1,2⟩
noncomputable def hor := Physical.table [(64,12582912),(1,6590732173312),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,548145201152),(1,619632919552)]
noncomputable def ver := Physical.table [(88,1082130496),(1,8250195968),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099412013314),(1,8573157440),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,74,75,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,75,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,37,38,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 75 n0001 n0002
def key : Key := ⟨49,37,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,49,50,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_37_2
