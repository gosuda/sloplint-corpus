import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,44,46,76,77,1,2⟩
noncomputable def hor := Physical.table [(66,1280),(1,1047040),(1,8382464),(1,2096640),(1,523840),(1,2096960),(1,8128),(1,268379909),(1,32752),(1,130848),(1,509824)]
noncomputable def ver := Physical.table [(34,2228224),(1,4161536),(1,134204416),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,65798144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,44,46,77,78,1,2⟩
noncomputable def hor := Physical.table [(68,129536),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,268384005),(1,32752),(1,130848),(1,524224),(1,192)]
noncomputable def ver := Physical.table [(34,3145728),(1,8355840),(1,134204416),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268013568),(1,66977792),(1,536813568),(1,132907008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,76,77,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,77,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,38,39,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 77 n0001 n0002
def key : Key := ⟨22,38,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,22,23,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_38_1
