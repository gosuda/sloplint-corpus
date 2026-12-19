import SqPack.T2.Karakus75.R21WallA.K_05_29_0.A001
import SqPack.T2.Karakus75.R21WallA.K_05_29_0.B000
import SqPack.T2.Karakus75.R21WallA.K_05_29_0.B001
import SqPack.T2.Karakus75.R21WallA.K_05_29_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_05_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0603 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1406481,1572864,7602176,7864320,1,2⟩ State.av024 20298010 := (L231.paid State.av024)
theorem n0602 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1406481,1572864,7602176,7864320,1,2⟩ State.av000 18794832 := FitPieceTen.fee F024.valid n0603
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,337755,393216,1900544,1966080,1,2⟩ State.av000 18794832 := FitPieceTen.cutX 4 (by decide) 1406481 n0003 n0602
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,337755,393216,1900544,1966080,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,5,6,29,30,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,337755,393216,1900544,1966080,1,2⟩ C000.ok n0001
def key : Key := ⟨5,29,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,5,6,29,30,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_05_29_0
