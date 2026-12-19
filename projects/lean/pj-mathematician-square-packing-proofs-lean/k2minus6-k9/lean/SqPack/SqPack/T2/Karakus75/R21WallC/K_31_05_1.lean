import SqPack.T2.Karakus75.R21WallC.K_31_05_1.A000
import SqPack.T2.Karakus75.R21WallC.K_31_05_1.A001
import SqPack.T2.Karakus75.R21WallC.K_31_05_1.B000
import SqPack.T2.Karakus75.R21WallC.K_31_05_1.B001
import SqPack.T2.Karakus75.R21WallC.K_31_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_31_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0228 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,8126464,8388608,1435659,1481394,16,23⟩ State.av013 23952046 := (L078.paid State.av013)
theorem n0229 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,8126464,8388608,1435659,1481394,23,24⟩ State.av013 23952046 := (L079.paid State.av013)
theorem n0227 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8126464,8388608,1435659,1481394,2,3⟩ State.av013 23952046 := FitPieceTen.cutT 8 (by decide) 23 n0228 n0229
theorem n0226 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8126464,8388608,1435659,1481394,2,3⟩ State.av000 21778970 := FitPieceTen.fee F013.valid n0227
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4063232,4194304,694962,740697,2,3⟩ State.av000 21778970 := FitPieceTen.cutY 2 (by decide) 1435659 n0005 n0226
theorem n0231 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4063232,4194304,713670,740697,3,4⟩ State.av000 21778970 := FitPieceTen.fee F014.valid n0232
theorem n0230 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4063232,4194304,694962,740697,3,4⟩ State.av000 21778970 := FitPieceTen.clip (356835/655360) ⟨1310720,32,4063232,4194304,713670,740697,3,4⟩ C055.ok n0231
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4063232,4194304,694962,740697,1,2⟩ State.av000 21778970 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0230
theorem n0461 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4063232,4194304,740697,786432,2,3⟩ State.av000 21778970 := (L157.paid State.av000)
theorem n0462 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4063232,4194304,740697,786432,3,4⟩ State.av000 21778970 := (L158.paid State.av000)
theorem n0460 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4063232,4194304,740697,786432,1,2⟩ State.av000 21778970 := FitPieceTen.cutT 2 (by decide) 3 n0461 n0462
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2031616,2097152,347481,393216,1,2⟩ State.av000 21778970 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0460
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2031616,2097152,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,31,32,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,2031616,2097152,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨31,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,31,32,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_31_05_1
