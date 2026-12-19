import SqPack.T2.Karakus75.R20WallChecked.K_06_42_4.A000
import SqPack.T2.Karakus75.R20WallChecked.K_06_42_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_06_42_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_06_42_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_06_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2752512,2818048,2,3⟩ State.av000 9828518 := FitPieceTen.fee F001.valid n0004
theorem n0294 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,917504,917504,5505024,5570560,768,769⟩ State.av090 30903994 := (L077.paid State.av090)
theorem n0293 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,917504,917504,5505024,5570560,768,769⟩ State.av089 28255460 := FitPieceTen.fee F090.valid n0294
theorem n0298 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1835008,1835008,11141120,11206656,768,769⟩ State.av092 32638248 := (L078.paid State.av092)
theorem n0297 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1835008,1835008,11141120,11206656,768,769⟩ State.av091 31605778 := FitPieceTen.fee F092.valid n0298
theorem n0301 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3670016,3670016,22413312,22478848,768,769⟩ State.av093 35183112 := (L079.paid State.av093)
theorem n0304 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,7340032,7340032,44957696,45023232,768,769⟩ State.av094 36536566 := (L080.paid State.av094)
theorem n0306 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,7340032,7340032,45023232,45088768,768,769⟩ State.av095 37512274 := (L081.paid State.av095)
theorem n0305 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,7340032,7340032,45023232,45088768,768,769⟩ State.av094 36536566 := FitPieceTen.fee F095.valid n0306
theorem n0303 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3670016,3670016,22478848,22544384,768,769⟩ State.av094 36536566 := FitPieceTen.cutY 2 (by decide) 45023232 n0304 n0305
theorem n0302 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3670016,3670016,22478848,22544384,768,769⟩ State.av093 35183112 := FitPieceTen.fee F094.valid n0303
theorem n0300 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1835008,1835008,11206656,11272192,768,769⟩ State.av093 35183112 := FitPieceTen.cutY 2 (by decide) 22478848 n0301 n0302
theorem n0299 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1835008,1835008,11206656,11272192,768,769⟩ State.av091 31605778 := FitPieceTen.fee F093.valid n0300
theorem n0296 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,917504,917504,5570560,5636096,768,769⟩ State.av091 31605778 := FitPieceTen.cutY 2 (by decide) 11206656 n0297 n0299
theorem n0295 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,917504,917504,5570560,5636096,768,769⟩ State.av089 28255460 := FitPieceTen.fee F091.valid n0296
theorem n0292 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,458752,458752,2752512,2818048,768,769⟩ State.av089 28255460 := FitPieceTen.cutY 2 (by decide) 5570560 n0293 n0295
theorem n0291 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,458752,458752,2752512,2818048,768,769⟩ State.av088 27607448 := FitPieceTen.fee F089.valid n0292
theorem n0307 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,458752,458752,2752512,2818048,769,784⟩ State.av088 27607448 := FitPieceTen.void (458792/655360) V000.ok
theorem n0290 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2752512,2818048,48,49⟩ State.av088 27607448 := FitPieceTen.cutT 16 (by decide) 769 n0291 n0307
theorem n0289 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2752512,2818048,48,49⟩ State.av087 15496316 := FitPieceTen.fee F088.valid n0290
theorem n0308 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2752512,2818048,49,64⟩ State.av087 15496316 := FitPieceTen.void (459379/655360) V001.ok
theorem n0288 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2752512,2818048,3,4⟩ State.av087 15496316 := FitPieceTen.cutT 16 (by decide) 49 n0289 n0308
theorem n0287 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2752512,2818048,3,4⟩ State.av000 9828518 := FitPieceTen.fee F087.valid n0288
theorem n0286 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2752512,2818048,3,4⟩ State.av000 9828518 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2752512,2818048,3,4⟩ C045.ok n0287
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2752512,2818048,1,2⟩ State.av000 9828518 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0286
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2752512,2818048,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,42,43,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2752512,2818048,1,2⟩ C000.ok n0001
def key : Key := ⟨6,42,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,42,43,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_06_42_4
