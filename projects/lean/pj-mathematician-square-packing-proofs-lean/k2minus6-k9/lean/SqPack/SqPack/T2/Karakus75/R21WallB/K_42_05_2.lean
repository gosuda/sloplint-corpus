import SqPack.T2.Karakus75.R21WallB.K_42_05_2.A002
import SqPack.T2.Karakus75.R21WallB.K_42_05_2.A008
import SqPack.T2.Karakus75.R21WallB.K_42_05_2.B000
import SqPack.T2.Karakus75.R21WallB.K_42_05_2.B001
import SqPack.T2.Karakus75.R21WallB.K_42_05_2.B002
import SqPack.T2.Karakus75.R21WallB.K_42_05_2.B008
import SqPack.T2.Karakus75.R21WallB.K_42_05_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_42_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2752512,2818048,365793,393216,2,3⟩ State.av000 15009998 := FitPieceTen.fee F001.valid n0004
theorem n0969 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2752512,2818048,382455,393216,3,4⟩ State.av000 15009998 := FitPieceTen.fee F154.valid n0970
theorem n0968 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2752512,2818048,365793,393216,3,4⟩ State.av000 15009998 := FitPieceTen.clip (382455/655360) ⟨655360,16,2752512,2818048,382455,393216,3,4⟩ C218.ok n0969
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2752512,2818048,365793,393216,1,2⟩ State.av000 15009998 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0968
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2752512,2818048,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,42,43,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,2752512,2818048,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨42,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,42,43,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_42_05_2
