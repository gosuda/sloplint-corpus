import SqPack.T2.Karakus75.R21WallA.K_47_06_4.A000
import SqPack.T2.Karakus75.R21WallA.K_47_06_4.B000
import SqPack.T2.Karakus75.R21WallA.K_47_06_4.B001
import SqPack.T2.Karakus75.R21WallA.K_47_06_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_47_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3080192,3145728,439628,458752,2,3⟩ State.av000 8032600 := FitPieceTen.fee F001.valid n0004
theorem n0309 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,24641536,24707072,3670016,3670016,768,769⟩ State.av101 30620582 := (L075.paid State.av101)
theorem n0308 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,24641536,24707072,3670016,3670016,768,769⟩ State.av100 28092852 := FitPieceTen.fee F101.valid n0309
theorem n0311 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,24707072,24772608,3670016,3670016,768,769⟩ State.av102 28553838 := (L076.paid State.av102)
theorem n0310 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,24707072,24772608,3670016,3670016,768,769⟩ State.av100 28092852 := FitPieceTen.fee F102.valid n0311
theorem n0307 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,12320768,12386304,1835008,1835008,768,769⟩ State.av100 28092852 := FitPieceTen.cutX 2 (by decide) 24707072 n0308 n0310
theorem n0306 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,12320768,12386304,1835008,1835008,768,769⟩ State.av099 26343714 := FitPieceTen.fee F100.valid n0307
theorem n0312 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,12386304,12451840,1835008,1835008,768,769⟩ State.av099 26343714 := (L077.paid State.av099)
theorem n0305 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,6160384,6225920,917504,917504,768,769⟩ State.av099 26343714 := FitPieceTen.cutX 2 (by decide) 12386304 n0306 n0312
theorem n0304 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,6160384,6225920,917504,917504,768,769⟩ State.av098 22497050 := FitPieceTen.fee F099.valid n0305
theorem n0314 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,6225920,6291456,917504,917504,768,769⟩ State.av103 23691614 := (L078.paid State.av103)
theorem n0313 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,6225920,6291456,917504,917504,768,769⟩ State.av098 22497050 := FitPieceTen.fee F103.valid n0314
theorem n0303 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3080192,3145728,458752,458752,768,769⟩ State.av098 22497050 := FitPieceTen.cutX 2 (by decide) 6225920 n0304 n0313
theorem n0302 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3080192,3145728,458752,458752,768,769⟩ State.av097 21570294 := FitPieceTen.fee F098.valid n0303
theorem n0315 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3080192,3145728,458752,458752,769,784⟩ State.av097 21570294 := FitPieceTen.void (458792/655360) V000.ok
theorem n0301 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,458752,458752,48,49⟩ State.av097 21570294 := FitPieceTen.cutT 16 (by decide) 769 n0302 n0315
theorem n0300 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,458752,458752,48,49⟩ State.av096 11203270 := FitPieceTen.fee F097.valid n0301
theorem n0316 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3080192,3145728,458752,458752,49,64⟩ State.av096 11203270 := FitPieceTen.void (459379/655360) V001.ok
theorem n0299 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3080192,3145728,458752,458752,3,4⟩ State.av096 11203270 := FitPieceTen.cutT 16 (by decide) 49 n0300 n0316
theorem n0298 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3080192,3145728,458752,458752,3,4⟩ State.av000 8032600 := FitPieceTen.fee F096.valid n0299
theorem n0297 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3080192,3145728,439628,458752,3,4⟩ State.av000 8032600 := FitPieceTen.clip (458752/655360) ⟨655360,4,3080192,3145728,458752,458752,3,4⟩ C051.ok n0298
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,3080192,3145728,439628,458752,1,2⟩ State.av000 8032600 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0297
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,3080192,3145728,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,47,48,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,3080192,3145728,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨47,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,47,48,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_47_06_4
