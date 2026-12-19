import SqPack.T2.Karakus75.R21WallA.K_49_05_0.A000
import SqPack.T2.Karakus75.R21WallA.K_49_05_0.B000
import SqPack.T2.Karakus75.R21WallA.K_49_05_0.B001
import SqPack.T2.Karakus75.R21WallA.K_49_05_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_49_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0360 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,102760448,103022592,11251848,11695536,1,2⟩ State.av015 16164732 := (L132.paid State.av015)
theorem n0364 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,206045184,206307328,22503696,23391072,4,5⟩ State.av015 16164732 := (L133.paid State.av015)
theorem n0365 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,206045184,206307328,22503696,23391072,5,6⟩ State.av015 16164732 := (L134.paid State.av015)
theorem n0363 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,206045184,206307328,22503696,23391072,2,3⟩ State.av015 16164732 := FitPieceTen.cutT 2 (by decide) 5 n0364 n0365
theorem n0366 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,206307328,206569472,22503696,23391072,2,3⟩ State.av015 16164732 := (L135.paid State.av015)
theorem n0362 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,103022592,103284736,11251848,11695536,2,3⟩ State.av015 16164732 := FitPieceTen.cutX 2 (by decide) 206307328 n0363 n0366
theorem n0368 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,206045184,206307328,22503696,23391072,3,4⟩ State.av015 16164732 := (L136.paid State.av015)
theorem n0369 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,206307328,206569472,22503696,23391072,3,4⟩ State.av015 16164732 := (L137.paid State.av015)
theorem n0367 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,103022592,103284736,11251848,11695536,3,4⟩ State.av015 16164732 := FitPieceTen.cutX 2 (by decide) 206307328 n0368 n0369
theorem n0361 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,103022592,103284736,11251848,11695536,1,2⟩ State.av015 16164732 := FitPieceTen.cutT 2 (by decide) 3 n0362 n0367
theorem n0359 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,51380224,51642368,5625924,5847768,1,2⟩ State.av015 16164732 := FitPieceTen.cutX 2 (by decide) 103022592 n0360 n0361
theorem n0358 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,51380224,51642368,5625924,5847768,1,2⟩ State.av014 15748734 := FitPieceTen.fee F015.valid n0359
theorem n0370 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,51642368,52428800,5625924,5847768,1,2⟩ State.av014 15748734 := (L138.paid State.av014)
theorem n0357 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12845056,13107200,1406481,1461942,1,2⟩ State.av014 15748734 := FitPieceTen.cutX 4 (by decide) 51642368 n0358 n0370
theorem n0356 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,12845056,13107200,1406481,1461942,1,2⟩ State.av000 13573692 := FitPieceTen.fee F014.valid n0357
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,675510,730971,1,2⟩ State.av000 13573692 := FitPieceTen.cutY 2 (by decide) 1406481 n0004 n0356
theorem n0375 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,51380224,51511296,5847768,6291456,1,2⟩ State.av017 18003956 := (L139.paid State.av017)
theorem n0377 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,103022592,103153664,11695536,12582912,1,2⟩ State.av017 18003956 := (L140.paid State.av017)
theorem n0378 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,103153664,103284736,11695536,12582912,1,2⟩ State.av017 18003956 := (L141.paid State.av017)
theorem n0376 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,51511296,51642368,5847768,6291456,1,2⟩ State.av017 18003956 := FitPieceTen.cutX 2 (by decide) 103153664 n0377 n0378
theorem n0374 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25690112,25821184,2923884,3145728,1,2⟩ State.av017 18003956 := FitPieceTen.cutX 2 (by decide) 51511296 n0375 n0376
theorem n0373 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25690112,25821184,2923884,3145728,1,2⟩ State.av016 17158216 := FitPieceTen.fee F017.valid n0374
theorem n0379 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,25821184,26214400,2923884,3145728,1,2⟩ State.av016 17158216 := (L142.paid State.av016)
theorem n0372 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,730971,786432,1,2⟩ State.av016 17158216 := FitPieceTen.cutX 4 (by decide) 25821184 n0373 n0379
theorem n0371 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6553600,730971,786432,1,2⟩ State.av000 13573692 := FitPieceTen.fee F016.valid n0372
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3211264,3276800,337755,393216,1,2⟩ State.av000 13573692 := FitPieceTen.cutY 2 (by decide) 730971 n0003 n0371
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3211264,3276800,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,49,50,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,3211264,3276800,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨49,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,49,50,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_49_05_0
