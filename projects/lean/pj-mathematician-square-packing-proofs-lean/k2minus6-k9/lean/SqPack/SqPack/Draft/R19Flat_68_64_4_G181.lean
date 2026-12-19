import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G181

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16566]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G181

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4344

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4344

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4345

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4345

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4346

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4346

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4347

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4347

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4348

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4348

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4349

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4349

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4350

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4350

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4351

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4351

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4352

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4352

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4353

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4353

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4354

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4354

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4355

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4355

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4356

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4356

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4357

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4357

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4358

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4358

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4359

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4359

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4360

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4360

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4361

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4361

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4362

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTffYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4362

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4363

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4363

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4364

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTgfYTffTgfXYTggTffYTggTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4364

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4365

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4365

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4366

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4366

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4367

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4367
