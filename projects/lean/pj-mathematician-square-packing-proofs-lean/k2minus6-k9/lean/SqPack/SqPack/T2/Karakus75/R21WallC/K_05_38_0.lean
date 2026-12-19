import SqPack.T2.Karakus75.R21WallC.K_05_38_0.A000
import SqPack.T2.Karakus75.R21WallC.K_05_38_0.B000
import SqPack.T2.Karakus75.R21WallC.K_05_38_0.B001
import SqPack.T2.Karakus75.R21WallC.K_05_38_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_05_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0344 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5625924,5847768,39845888,40632320,1,2⟩ State.av023 18441988 := (L125.paid State.av023)
theorem n0349 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11251848,11695536,81264640,81526784,2,3⟩ State.av025 19361330 := (L126.paid State.av025)
theorem n0348 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11251848,11695536,81264640,81526784,2,3⟩ State.av024 18970558 := FitPieceTen.fee F025.valid n0349
theorem n0351 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,22503696,23391072,162529280,162791424,3,4⟩ State.av024 18970558 := (L127.paid State.av024)
theorem n0352 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,22503696,23391072,162791424,163053568,3,4⟩ State.av024 18970558 := (L128.paid State.av024)
theorem n0350 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,11251848,11695536,81264640,81526784,3,4⟩ State.av024 18970558 := FitPieceTen.cutY 2 (by decide) 162791424 n0351 n0352
theorem n0347 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,11251848,11695536,81264640,81526784,1,2⟩ State.av024 18970558 := FitPieceTen.cutT 2 (by decide) 3 n0348 n0350
theorem n0353 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,11251848,11695536,81526784,81788928,1,2⟩ State.av024 18970558 := (L129.paid State.av024)
theorem n0346 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5625924,5847768,40632320,40894464,1,2⟩ State.av024 18970558 := FitPieceTen.cutY 2 (by decide) 81526784 n0347 n0353
theorem n0345 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5625924,5847768,40632320,40894464,1,2⟩ State.av023 18441988 := FitPieceTen.fee F024.valid n0346
theorem n0343 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1406481,1461942,9961472,10223616,1,2⟩ State.av023 18441988 := FitPieceTen.cutY 4 (by decide) 40632320 n0344 n0345
theorem n0342 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1406481,1461942,9961472,10223616,1,2⟩ State.av000 15239382 := FitPieceTen.fee F023.valid n0343
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,675510,730971,4980736,5111808,1,2⟩ State.av000 15239382 := FitPieceTen.cutX 2 (by decide) 1406481 n0004 n0342
theorem n0356 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2923884,3145728,19922944,20316160,1,2⟩ State.av026 16531720 := (L130.paid State.av026)
theorem n0359 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5847768,6291456,40632320,40763392,2,3⟩ State.av026 16531720 := (L131.paid State.av026)
theorem n0361 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,5847768,6291456,40632320,40763392,6,7⟩ State.av026 16531720 := (L132.paid State.av026)
theorem n0362 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,5847768,6291456,40632320,40763392,7,8⟩ State.av026 16531720 := (L133.paid State.av026)
theorem n0360 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,5847768,6291456,40632320,40763392,3,4⟩ State.av026 16531720 := FitPieceTen.cutT 2 (by decide) 7 n0361 n0362
theorem n0358 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5847768,6291456,40632320,40763392,1,2⟩ State.av026 16531720 := FitPieceTen.cutT 2 (by decide) 3 n0359 n0360
theorem n0363 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,5847768,6291456,40763392,40894464,1,2⟩ State.av026 16531720 := (L134.paid State.av026)
theorem n0357 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,2923884,3145728,20316160,20447232,1,2⟩ State.av026 16531720 := FitPieceTen.cutY 2 (by decide) 40763392 n0358 n0363
theorem n0355 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,730971,786432,4980736,5111808,1,2⟩ State.av026 16531720 := FitPieceTen.cutY 4 (by decide) 20316160 n0356 n0357
theorem n0354 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,730971,786432,4980736,5111808,1,2⟩ State.av000 15239382 := FitPieceTen.fee F026.valid n0355
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,337755,393216,2490368,2555904,1,2⟩ State.av000 15239382 := FitPieceTen.cutX 2 (by decide) 730971 n0003 n0354
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,337755,393216,2490368,2555904,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,5,6,38,39,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,337755,393216,2490368,2555904,1,2⟩ C000.ok n0001
def key : Key := ⟨5,38,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,5,6,38,39,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_05_38_0
