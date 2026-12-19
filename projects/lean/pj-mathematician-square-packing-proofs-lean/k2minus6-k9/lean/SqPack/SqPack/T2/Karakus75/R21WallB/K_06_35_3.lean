import SqPack.T2.Karakus75.R21WallB.K_06_35_3.A000
import SqPack.T2.Karakus75.R21WallB.K_06_35_3.B000
import SqPack.T2.Karakus75.R21WallB.K_06_35_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2293760,2359296,2,3⟩ State.av000 17791952 := FitPieceTen.fee F001.valid n0004
theorem n0246 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,843744,917504,4587520,4653056,6,7⟩ State.av050 22352520 := (L073.paid State.av050)
theorem n0247 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,843744,917504,4653056,4718592,6,7⟩ State.av050 22352520 := (L074.paid State.av050)
theorem n0245 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2293760,2359296,6,7⟩ State.av050 22352520 := FitPieceTen.cutY 2 (by decide) 4653056 n0246 n0247
theorem n0249 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,2293760,2359296,7,8⟩ State.av050 22352520 := (L075.paid State.av050)
theorem n0248 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2293760,2359296,7,8⟩ State.av050 22352520 := FitPieceTen.clip (431546/655360) ⟨655360,16,431546,458752,2293760,2359296,7,8⟩ C047.ok n0249
theorem n0244 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2293760,2359296,3,4⟩ State.av050 22352520 := FitPieceTen.cutT 2 (by decide) 7 n0245 n0248
theorem n0243 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2293760,2359296,3,4⟩ State.av000 17791952 := FitPieceTen.fee F050.valid n0244
theorem n0242 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2293760,2359296,3,4⟩ State.av000 17791952 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,2293760,2359296,3,4⟩ C046.ok n0243
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2293760,2359296,1,2⟩ State.av000 17791952 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0242
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2293760,2359296,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,35,36,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,2293760,2359296,1,2⟩ C000.ok n0001
def key : Key := ⟨6,35,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,35,36,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_35_3
