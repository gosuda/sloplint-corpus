import SqPack.T2.Karakus75.R20WallChecked.K_33_05_1.A000
import SqPack.T2.Karakus75.R20WallChecked.K_33_05_1.A002
import SqPack.T2.Karakus75.R20WallChecked.K_33_05_1.B000
import SqPack.T2.Karakus75.R20WallChecked.K_33_05_1.B001
import SqPack.T2.Karakus75.R20WallChecked.K_33_05_1.B002
import SqPack.T2.Karakus75.R20WallChecked.K_33_05_1.B003
import SqPack.T2.Karakus75.R20WallChecked.K_33_05_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_33_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8912896,1389924,1435659,2,3⟩ State.av002 21034972 := FitPieceTen.fee F003.valid n0008
theorem n0322 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,8650752,8912896,1435659,1481394,16,23⟩ State.av018 24716160 := (L107.paid State.av018)
theorem n0326 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,17301504,17563648,2871318,2962788,23,24⟩ State.av020 25835992 := (L108.paid State.av020)
theorem n0325 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,17301504,17563648,2871318,2962788,23,24⟩ State.av019 25183836 := FitPieceTen.fee F020.valid n0326
theorem n0327 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,17563648,17825792,2871318,2962788,23,24⟩ State.av019 25183836 := (L109.paid State.av019)
theorem n0324 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,8650752,8912896,1435659,1481394,23,24⟩ State.av019 25183836 := FitPieceTen.cutX 2 (by decide) 17563648 n0325 n0327
theorem n0323 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,8650752,8912896,1435659,1481394,23,24⟩ State.av018 24716160 := FitPieceTen.fee F019.valid n0324
theorem n0321 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8912896,1435659,1481394,2,3⟩ State.av018 24716160 := FitPieceTen.cutT 8 (by decide) 23 n0322 n0323
theorem n0320 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8912896,1435659,1481394,2,3⟩ State.av002 21034972 := FitPieceTen.fee F018.valid n0321
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4456448,694962,740697,2,3⟩ State.av002 21034972 := FitPieceTen.cutY 2 (by decide) 1435659 n0007 n0320
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4456448,694962,740697,2,3⟩ State.av001 18682848 := FitPieceTen.fee F002.valid n0006
theorem n0329 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4456448,713670,740697,3,4⟩ State.av001 18682848 := FitPieceTen.fee F021.valid n0330
theorem n0328 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4456448,694962,740697,3,4⟩ State.av001 18682848 := FitPieceTen.clip (356835/655360) ⟨1310720,32,4325376,4456448,713670,740697,3,4⟩ C086.ok n0329
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4456448,694962,740697,1,2⟩ State.av001 18682848 := FitPieceTen.cutT 2 (by decide) 3 n0005 n0328
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4456448,694962,740697,1,2⟩ State.av000 18657094 := FitPieceTen.fee F001.valid n0004
theorem n0884 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4456448,740697,786432,2,3⟩ State.av077 23817442 := (L295.paid State.av077)
theorem n0885 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4456448,740697,786432,3,4⟩ State.av077 23817442 := (L296.paid State.av077)
theorem n0883 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4456448,740697,786432,1,2⟩ State.av077 23817442 := FitPieceTen.cutT 2 (by decide) 3 n0884 n0885
theorem n0882 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4456448,740697,786432,1,2⟩ State.av000 18657094 := FitPieceTen.fee F077.valid n0883
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2162688,2228224,347481,393216,1,2⟩ State.av000 18657094 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0882
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2162688,2228224,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,33,34,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,2162688,2228224,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨33,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,33,34,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_33_05_1
