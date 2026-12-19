import SqPack.T2.Karakus75.R21WallB.K_05_31_1.A000
import SqPack.T2.Karakus75.R21WallB.K_05_31_1.A001
import SqPack.T2.Karakus75.R21WallB.K_05_31_1.B000
import SqPack.T2.Karakus75.R21WallB.K_05_31_1.B001
import SqPack.T2.Karakus75.R21WallB.K_05_31_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_05_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0251 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2871318,2962788,16252928,16515072,2,3⟩ State.av001 19366056 := (L081.paid State.av001)
theorem n0254 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5742636,5925576,33030144,33292288,4,5⟩ State.av001 19366056 := (L082.paid State.av001)
theorem n0255 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5742636,5925576,33030144,33292288,5,6⟩ State.av001 19366056 := (L083.paid State.av001)
theorem n0253 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5742636,5925576,33030144,33292288,2,3⟩ State.av001 19366056 := FitPieceTen.cutT 2 (by decide) 5 n0254 n0255
theorem n0256 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5742636,5925576,33292288,33554432,2,3⟩ State.av001 19366056 := (L084.paid State.av001)
theorem n0252 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2871318,2962788,16515072,16777216,2,3⟩ State.av001 19366056 := FitPieceTen.cutY 2 (by decide) 33292288 n0253 n0256
theorem n0250 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1435659,1481394,8126464,8388608,2,3⟩ State.av001 19366056 := FitPieceTen.cutY 2 (by decide) 16515072 n0251 n0252
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,4063232,4194304,2,3⟩ State.av001 19366056 := FitPieceTen.cutX 2 (by decide) 1435659 n0006 n0250
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,4063232,4194304,2,3⟩ State.av000 18713758 := FitPieceTen.fee F001.valid n0005
theorem n0258 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,713670,740697,4063232,4194304,3,4⟩ State.av000 18713758 := FitPieceTen.fee F028.valid n0259
theorem n0257 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,694962,740697,4063232,4194304,3,4⟩ State.av000 18713758 := FitPieceTen.clip (356835/655360) ⟨1310720,32,713670,740697,4063232,4194304,3,4⟩ C058.ok n0258
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,694962,740697,4063232,4194304,1,2⟩ State.av000 18713758 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0257
theorem n0514 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,16252928,16646144,2,3⟩ State.av044 21739450 := (L171.paid State.av044)
theorem n0515 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,16646144,16777216,2,3⟩ State.av044 21739450 := (L172.paid State.av044)
theorem n0513 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,4063232,4194304,2,3⟩ State.av044 21739450 := FitPieceTen.cutY 4 (by decide) 16646144 n0514 n0515
theorem n0517 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,8126464,8257536,3,4⟩ State.av044 21739450 := (L173.paid State.av044)
theorem n0519 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,16515072,16646144,3,4⟩ State.av044 21739450 := (L174.paid State.av044)
theorem n0520 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2962788,3145728,16646144,16777216,3,4⟩ State.av044 21739450 := (L175.paid State.av044)
theorem n0518 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1481394,1572864,8257536,8388608,3,4⟩ State.av044 21739450 := FitPieceTen.cutY 2 (by decide) 16646144 n0519 n0520
theorem n0516 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,740697,786432,4063232,4194304,3,4⟩ State.av044 21739450 := FitPieceTen.cutY 2 (by decide) 8257536 n0517 n0518
theorem n0512 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,4063232,4194304,1,2⟩ State.av044 21739450 := FitPieceTen.cutT 2 (by decide) 3 n0513 n0516
theorem n0511 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,740697,786432,4063232,4194304,1,2⟩ State.av000 18713758 := FitPieceTen.fee F044.valid n0512
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2031616,2097152,1,2⟩ State.av000 18713758 := FitPieceTen.cutX 2 (by decide) 740697 n0003 n0511
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,347481,393216,2031616,2097152,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,31,32,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,347481,393216,2031616,2097152,1,2⟩ C000.ok n0001
def key : Key := ⟨5,31,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,5,6,31,32,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_05_31_1
