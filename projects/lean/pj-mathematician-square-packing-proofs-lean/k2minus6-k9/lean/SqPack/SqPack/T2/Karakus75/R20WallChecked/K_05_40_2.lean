import SqPack.T2.Karakus75.R20WallChecked.K_05_40_2.A016
import SqPack.T2.Karakus75.R20WallChecked.K_05_40_2.B000
import SqPack.T2.Karakus75.R20WallChecked.K_05_40_2.B007
import SqPack.T2.Karakus75.R20WallChecked.K_05_40_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_05_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,8,93643089,100663296,671088640,687865856,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,8,5,6,40,41,1,2⟩ State.initial 0 := FitPieceTen.clip (93643089/167772160) ⟨167772160,8,93643089,100663296,671088640,687865856,1,2⟩ C000.ok n0001
def key : Key := ⟨5,40,2⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,8,5,6,40,41,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_05_40_2
