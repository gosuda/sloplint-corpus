import SqPack.T2.Karakus75.R21WallA.K_06_33_4.A000
import SqPack.T2.Karakus75.R21WallA.K_06_33_4.A001
import SqPack.T2.Karakus75.R21WallA.K_06_33_4.B000
import SqPack.T2.Karakus75.R21WallA.K_06_33_4.B001
import SqPack.T2.Karakus75.R21WallA.K_06_33_4.B002
import SqPack.T2.Karakus75.R21WallA.K_06_33_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,4325376,4390912,4,5⟩ State.av002 18517914 := FitPieceTen.fee F003.valid n0008
theorem n0272 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1806168,1835008,8650752,8716288,5,6⟩ State.av084 23113346 := FitPieceTen.fee F085.valid n0273
theorem n0510 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1806168,1835008,8716288,8781824,5,6⟩ State.av084 23113346 := (L137.paid State.av084)
theorem n0271 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,903084,917504,4325376,4390912,5,6⟩ State.av084 23113346 := FitPieceTen.cutY 2 (by decide) 8716288 n0272 n0510
theorem n0270 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,903084,917504,4325376,4390912,5,6⟩ State.av002 18517914 := FitPieceTen.fee F084.valid n0271
theorem n0269 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,4325376,4390912,5,6⟩ State.av002 18517914 := FitPieceTen.clip (451542/655360) ⟨1310720,8,903084,917504,4325376,4390912,5,6⟩ C043.ok n0270
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,4325376,4390912,2,3⟩ State.av002 18517914 := FitPieceTen.cutT 2 (by decide) 5 n0007 n0269
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,4325376,4390912,2,3⟩ State.av001 18437196 := FitPieceTen.fee F002.valid n0006
theorem n0511 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,879256,917504,4390912,4456448,2,3⟩ State.av001 18437196 := (L138.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2162688,2228224,2,3⟩ State.av001 18437196 := FitPieceTen.cutY 2 (by decide) 4390912 n0005 n0511
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2162688,2228224,2,3⟩ State.av000 17133286 := FitPieceTen.fee F001.valid n0004
theorem n0518 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,34603008,34668544,48,49⟩ State.av153 36651130 := (L139.paid State.av153)
theorem n0517 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,34603008,34668544,48,49⟩ State.av152 27647282 := FitPieceTen.fee F153.valid n0518
theorem n0519 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,7340032,7340032,34668544,35651584,48,49⟩ State.av152 27647282 := (L140.paid State.av152)
theorem n0516 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2162688,2228224,48,49⟩ State.av152 27647282 := FitPieceTen.cutY 16 (by decide) 34668544 n0517 n0519
theorem n0515 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2162688,2228224,48,49⟩ State.av151 23279982 := FitPieceTen.fee F152.valid n0516
theorem n0520 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2162688,2228224,49,64⟩ State.av151 23279982 := FitPieceTen.void (459379/655360) V000.ok
theorem n0514 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2162688,2228224,3,4⟩ State.av151 23279982 := FitPieceTen.cutT 16 (by decide) 49 n0515 n0520
theorem n0513 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2162688,2228224,3,4⟩ State.av000 17133286 := FitPieceTen.fee F151.valid n0514
theorem n0512 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2162688,2228224,3,4⟩ State.av000 17133286 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2162688,2228224,3,4⟩ C083.ok n0513
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2162688,2228224,1,2⟩ State.av000 17133286 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0512
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2162688,2228224,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,33,34,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2162688,2228224,1,2⟩ C000.ok n0001
def key : Key := ⟨6,33,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,33,34,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_33_4
