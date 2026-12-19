import SqPack.T2.Karakus75.R21WallB.K_32_05_0.A000
import SqPack.T2.Karakus75.R21WallB.K_32_05_0.A001
import SqPack.T2.Karakus75.R21WallB.K_32_05_0.B000
import SqPack.T2.Karakus75.R21WallB.K_32_05_0.B001
import SqPack.T2.Karakus75.R21WallB.K_32_05_0.B002
import SqPack.T2.Karakus75.R21WallB.K_32_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_32_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0308 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,134217728,134742016,22060008,22503696,2,3⟩ State.av013 23585806 := (L110.paid State.av013)
theorem n0310 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,134742016,135266304,22060008,22503696,4,5⟩ State.av013 23585806 := (L111.paid State.av013)
theorem n0312 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,269484032,270008320,44120016,45007392,5,6⟩ State.av013 23585806 := (L112.paid State.av013)
theorem n0313 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,270008320,270532608,44120016,45007392,5,6⟩ State.av013 23585806 := (L113.paid State.av013)
theorem n0311 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,134742016,135266304,22060008,22503696,5,6⟩ State.av013 23585806 := FitPieceTen.cutX 2 (by decide) 270008320 n0312 n0313
theorem n0309 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,134742016,135266304,22060008,22503696,2,3⟩ State.av013 23585806 := FitPieceTen.cutT 2 (by decide) 5 n0310 n0311
theorem n0307 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,67108864,67633152,11030004,11251848,2,3⟩ State.av013 23585806 := FitPieceTen.cutX 2 (by decide) 134742016 n0308 n0309
theorem n0306 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,67108864,67633152,11030004,11251848,2,3⟩ State.av012 22382086 := FitPieceTen.fee F013.valid n0307
theorem n0314 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,67633152,69206016,11030004,11251848,2,3⟩ State.av012 22382086 := (L114.paid State.av012)
theorem n0305 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,16777216,17301504,2757501,2812962,2,3⟩ State.av012 22382086 := FitPieceTen.cutX 4 (by decide) 67633152 n0306 n0314
theorem n0304 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,16777216,17301504,2757501,2812962,2,3⟩ State.av000 21578922 := FitPieceTen.fee F012.valid n0305
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,8388608,8650752,1351020,1406481,2,3⟩ State.av000 21578922 := FitPieceTen.cutY 2 (by decide) 2757501 n0006 n0304
theorem n0316 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,8388608,8650752,1370652,1406481,3,4⟩ State.av000 21578922 := FitPieceTen.fee F014.valid n0317
theorem n0315 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,8388608,8650752,1351020,1406481,3,4⟩ State.av000 21578922 := FitPieceTen.clip (342663/655360) ⟨2621440,64,8388608,8650752,1370652,1406481,3,4⟩ C069.ok n0316
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8388608,8650752,1351020,1406481,1,2⟩ State.av000 21578922 := FitPieceTen.cutT 2 (by decide) 3 n0005 n0315
theorem n0566 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,67108864,67371008,11251848,11695536,1,2⟩ State.av028 25321222 := (L196.paid State.av028)
theorem n0569 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,67371008,67633152,11251848,11695536,2,3⟩ State.av029 25807774 := (L197.paid State.av029)
theorem n0568 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,67371008,67633152,11251848,11695536,2,3⟩ State.av028 25321222 := FitPieceTen.fee F029.valid n0569
theorem n0571 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,134742016,135004160,22503696,23391072,3,4⟩ State.av028 25321222 := (L198.paid State.av028)
theorem n0572 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,135004160,135266304,22503696,23391072,3,4⟩ State.av028 25321222 := (L199.paid State.av028)
theorem n0570 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,67371008,67633152,11251848,11695536,3,4⟩ State.av028 25321222 := FitPieceTen.cutX 2 (by decide) 135004160 n0571 n0572
theorem n0567 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,67371008,67633152,11251848,11695536,1,2⟩ State.av028 25321222 := FitPieceTen.cutT 2 (by decide) 3 n0568 n0570
theorem n0565 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,33554432,33816576,5625924,5847768,1,2⟩ State.av028 25321222 := FitPieceTen.cutX 2 (by decide) 67371008 n0566 n0567
theorem n0564 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,33554432,33816576,5625924,5847768,1,2⟩ State.av027 23496642 := FitPieceTen.fee F028.valid n0565
theorem n0573 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,33816576,34603008,5625924,5847768,1,2⟩ State.av027 23496642 := (L200.paid State.av027)
theorem n0563 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8388608,8650752,1406481,1461942,1,2⟩ State.av027 23496642 := FitPieceTen.cutX 4 (by decide) 33816576 n0564 n0573
theorem n0562 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8388608,8650752,1406481,1461942,1,2⟩ State.av000 21578922 := FitPieceTen.fee F027.valid n0563
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4194304,4325376,675510,730971,1,2⟩ State.av000 21578922 := FitPieceTen.cutY 2 (by decide) 1406481 n0004 n0562
theorem n0577 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,33554432,33685504,5847768,6291456,1,2⟩ State.av030 26075184 := (L201.paid State.av030)
theorem n0579 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,33685504,33816576,5847768,6291456,2,3⟩ State.av030 26075184 := (L202.paid State.av030)
theorem n0580 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,33685504,33816576,5847768,6291456,3,4⟩ State.av030 26075184 := (L203.paid State.av030)
theorem n0578 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,33685504,33816576,5847768,6291456,1,2⟩ State.av030 26075184 := FitPieceTen.cutT 2 (by decide) 3 n0579 n0580
theorem n0576 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,16777216,16908288,2923884,3145728,1,2⟩ State.av030 26075184 := FitPieceTen.cutX 2 (by decide) 33685504 n0577 n0578
theorem n0581 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,16908288,17301504,2923884,3145728,1,2⟩ State.av030 26075184 := (L204.paid State.av030)
theorem n0575 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4194304,4325376,730971,786432,1,2⟩ State.av030 26075184 := FitPieceTen.cutX 4 (by decide) 16908288 n0576 n0581
theorem n0574 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4194304,4325376,730971,786432,1,2⟩ State.av000 21578922 := FitPieceTen.fee F030.valid n0575
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2097152,2162688,337755,393216,1,2⟩ State.av000 21578922 := FitPieceTen.cutY 2 (by decide) 730971 n0003 n0574
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2097152,2162688,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,32,33,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,2097152,2162688,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨32,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,32,33,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_32_05_0
