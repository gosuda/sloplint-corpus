import SqPack.T2.Karakus75.R21WallC.K_28_05_1.A000
import SqPack.T2.Karakus75.R21WallC.K_28_05_1.B000
import SqPack.T2.Karakus75.R21WallC.K_28_05_1.B001
import SqPack.T2.Karakus75.R21WallC.K_28_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_28_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0359 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7340032,7471104,1481394,1572864,2,3⟩ State.av026 24777836 := (L127.paid State.av026)
theorem n0360 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,7471104,7602176,1481394,1572864,2,3⟩ State.av026 24777836 := (L128.paid State.av026)
theorem n0358 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3670016,3801088,740697,786432,2,3⟩ State.av026 24777836 := FitPieceTen.cutX 2 (by decide) 7471104 n0359 n0360
theorem n0362 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3670016,3801088,740697,786432,6,7⟩ State.av026 24777836 := (L129.paid State.av026)
theorem n0364 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3670016,3801088,740697,786432,7,8⟩ State.av027 25282698 := (L130.paid State.av027)
theorem n0363 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3670016,3801088,740697,786432,7,8⟩ State.av026 24777836 := FitPieceTen.fee F027.valid n0364
theorem n0361 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3670016,3801088,740697,786432,3,4⟩ State.av026 24777836 := FitPieceTen.cutT 2 (by decide) 7 n0362 n0363
theorem n0357 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3670016,3801088,740697,786432,1,2⟩ State.av026 24777836 := FitPieceTen.cutT 2 (by decide) 3 n0358 n0361
theorem n0356 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3670016,3801088,740697,786432,1,2⟩ State.av000 22106174 := FitPieceTen.fee F026.valid n0357
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,347481,393216,1,2⟩ State.av000 22106174 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0356
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,28,29,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1835008,1900544,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨28,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,28,29,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_28_05_1
