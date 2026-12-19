import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G178

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G178

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4272

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4272

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4273

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4273

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4274

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4274

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4275

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4275

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4276

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4276

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4277

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4277

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4278

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4278

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4279

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4279

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4280

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4280

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4281

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4281

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4282

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4282

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4283

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4283

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4284

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4284

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4285

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4285

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4286

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4286

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4287

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4287

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4288

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4288

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4289

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4289

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4290

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4290

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4291

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4291

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4292

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4292

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4293

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4293

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4294

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4294

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4295

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G178.hs G178.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G178.hPart G178.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4295
