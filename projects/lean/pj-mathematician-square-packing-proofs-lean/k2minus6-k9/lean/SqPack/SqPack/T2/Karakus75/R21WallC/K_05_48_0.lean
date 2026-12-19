import SqPack.T2.Karakus75.R21WallC.K_05_48_0.A000
import SqPack.T2.Karakus75.R21WallC.K_05_48_0.B000
import SqPack.T2.Karakus75.R21WallC.K_05_48_0.B001
import SqPack.T2.Karakus75.R21WallC.K_05_48_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_05_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0320 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2812962,2923884,25165824,25427968,1,2⟩ State.av017 15188994 := (L116.paid State.av017)
theorem n0324 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5625924,5847768,50855936,51118080,2,3⟩ State.av018 15426026 := (L117.paid State.av018)
theorem n0325 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5625924,5847768,50855936,51118080,3,4⟩ State.av018 15426026 := (L118.paid State.av018)
theorem n0323 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5625924,5847768,50855936,51118080,1,2⟩ State.av018 15426026 := FitPieceTen.cutT 2 (by decide) 3 n0324 n0325
theorem n0331 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,22503696,23391072,204472320,204734464,2,3⟩ State.av020 16714990 := (L119.paid State.av020)
theorem n0333 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,64,90014784,93564288,818937856,819200000,2,3⟩ State.av020 16714990 := (L120.paid State.av020)
theorem n0334 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,64,90014784,93564288,819200000,819986432,2,3⟩ State.av020 16714990 := (L121.paid State.av020)
theorem n0332 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,22503696,23391072,204734464,204996608,2,3⟩ State.av020 16714990 := FitPieceTen.cutY 4 (by decide) 819200000 n0333 n0334
theorem n0330 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11251848,11695536,102236160,102498304,2,3⟩ State.av020 16714990 := FitPieceTen.cutY 2 (by decide) 204734464 n0331 n0332
theorem n0329 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11251848,11695536,102236160,102498304,2,3⟩ State.av019 16114248 := FitPieceTen.fee F020.valid n0330
theorem n0336 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,22503696,23391072,204472320,204734464,3,4⟩ State.av019 16114248 := (L122.paid State.av019)
theorem n0337 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,22503696,23391072,204734464,204996608,3,4⟩ State.av019 16114248 := (L123.paid State.av019)
theorem n0335 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11251848,11695536,102236160,102498304,3,4⟩ State.av019 16114248 := FitPieceTen.cutY 2 (by decide) 204734464 n0336 n0337
theorem n0328 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,11251848,11695536,102236160,102498304,1,2⟩ State.av019 16114248 := FitPieceTen.cutT 2 (by decide) 3 n0329 n0335
theorem n0338 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,11251848,11695536,102498304,102760448,1,2⟩ State.av019 16114248 := (L124.paid State.av019)
theorem n0327 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5625924,5847768,51118080,51380224,1,2⟩ State.av019 16114248 := FitPieceTen.cutY 2 (by decide) 102498304 n0328 n0338
theorem n0326 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5625924,5847768,51118080,51380224,1,2⟩ State.av018 15426026 := FitPieceTen.fee F019.valid n0327
theorem n0322 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2812962,2923884,25427968,25690112,1,2⟩ State.av018 15426026 := FitPieceTen.cutY 2 (by decide) 51118080 n0323 n0326
theorem n0321 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2812962,2923884,25427968,25690112,1,2⟩ State.av017 15188994 := FitPieceTen.fee F018.valid n0322
theorem n0319 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1406481,1461942,12582912,12845056,1,2⟩ State.av017 15188994 := FitPieceTen.cutY 2 (by decide) 25427968 n0320 n0321
theorem n0318 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1406481,1461942,12582912,12845056,1,2⟩ State.av000 11007566 := FitPieceTen.fee F017.valid n0319
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,675510,730971,6291456,6422528,1,2⟩ State.av000 11007566 := FitPieceTen.cutX 2 (by decide) 1406481 n0004 n0318
theorem n0341 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2923884,3145728,25165824,25559040,1,2⟩ State.av021 16228946 := (L125.paid State.av021)
theorem n0345 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11695536,12582912,102236160,102367232,2,3⟩ State.av021 16228946 := (L126.paid State.av021)
theorem n0346 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11695536,12582912,102367232,102498304,2,3⟩ State.av021 16228946 := (L127.paid State.av021)
theorem n0344 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5847768,6291456,51118080,51249152,2,3⟩ State.av021 16228946 := FitPieceTen.cutY 2 (by decide) 102367232 n0345 n0346
theorem n0347 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5847768,6291456,51118080,51249152,3,4⟩ State.av021 16228946 := (L128.paid State.av021)
theorem n0343 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5847768,6291456,51118080,51249152,1,2⟩ State.av021 16228946 := FitPieceTen.cutT 2 (by decide) 3 n0344 n0347
theorem n0348 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5847768,6291456,51249152,51380224,1,2⟩ State.av021 16228946 := (L129.paid State.av021)
theorem n0342 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2923884,3145728,25559040,25690112,1,2⟩ State.av021 16228946 := FitPieceTen.cutY 2 (by decide) 51249152 n0343 n0348
theorem n0340 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,730971,786432,6291456,6422528,1,2⟩ State.av021 16228946 := FitPieceTen.cutY 4 (by decide) 25559040 n0341 n0342
theorem n0339 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,730971,786432,6291456,6422528,1,2⟩ State.av000 11007566 := FitPieceTen.fee F021.valid n0340
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,337755,393216,3145728,3211264,1,2⟩ State.av000 11007566 := FitPieceTen.cutX 2 (by decide) 730971 n0003 n0339
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,337755,393216,3145728,3211264,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,5,6,48,49,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,337755,393216,3145728,3211264,1,2⟩ C000.ok n0001
def key : Key := ⟨5,48,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,5,6,48,49,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_05_48_0
