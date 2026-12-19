import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace V000
theorem ok : FittedWindow.empty ⟨10,4,5,6,27,28,1,2⟩ (397370/655360) = true := by decide +kernel
end V000
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,5,6,27,28,1,2⟩ State.initial 0 := FitPieceTen.void (397370/655360) V000.ok
def key : Key := ⟨5,27,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,5,6,27,28,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_05_27_3
