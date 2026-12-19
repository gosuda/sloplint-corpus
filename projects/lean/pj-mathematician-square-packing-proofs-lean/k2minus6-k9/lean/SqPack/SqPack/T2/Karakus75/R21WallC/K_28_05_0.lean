import SqPack.T2.Karakus75.R21WallC.K_28_05_0.A000
import SqPack.T2.Karakus75.R21WallC.K_28_05_0.B000
import SqPack.T2.Karakus75.R21WallC.K_28_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_28_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0271 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,58720256,58982400,11251848,11695536,1,2⟩ State.av000 20529574 := (L097.paid State.av000)
theorem n0272 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,58982400,59244544,11251848,11695536,1,2⟩ State.av000 20529574 := (L098.paid State.av000)
theorem n0270 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,29360128,29622272,5625924,5847768,1,2⟩ State.av000 20529574 := FitPieceTen.cutX 2 (by decide) 58982400 n0271 n0272
theorem n0273 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,29622272,30408704,5625924,5847768,1,2⟩ State.av000 20529574 := (L099.paid State.av000)
theorem n0269 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7602176,1406481,1461942,1,2⟩ State.av000 20529574 := FitPieceTen.cutX 4 (by decide) 29622272 n0270 n0273
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3670016,3801088,675510,730971,1,2⟩ State.av000 20529574 := FitPieceTen.cutY 2 (by decide) 1406481 n0004 n0269
theorem n0276 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,29360128,29491200,5847768,6291456,1,2⟩ State.av017 22286024 := (L100.paid State.av017)
theorem n0277 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,29491200,30408704,5847768,6291456,1,2⟩ State.av017 22286024 := (L101.paid State.av017)
theorem n0275 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3670016,3801088,730971,786432,1,2⟩ State.av017 22286024 := FitPieceTen.cutX 8 (by decide) 29491200 n0276 n0277
theorem n0274 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3670016,3801088,730971,786432,1,2⟩ State.av000 20529574 := FitPieceTen.fee F017.valid n0275
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1835008,1900544,337755,393216,1,2⟩ State.av000 20529574 := FitPieceTen.cutY 2 (by decide) 730971 n0003 n0274
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1835008,1900544,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,28,29,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1835008,1900544,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨28,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,28,29,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_28_05_0
