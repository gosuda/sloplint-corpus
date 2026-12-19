import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G179

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G179

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4296

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4296

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4297

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4297

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4298

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4298

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4299

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4299

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4300

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4300

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4301

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4301

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4302

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4302

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4303

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4303

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4304

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4304

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4305

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4305

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4306

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4306

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4307

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4307

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4308

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4308

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4309

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4309

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4310

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4310

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4311

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4311

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4312

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4312

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4313

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4313

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4314

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4314

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4315

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4315

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4316

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4316

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4317

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4317

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4318

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4318

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4319

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4319
