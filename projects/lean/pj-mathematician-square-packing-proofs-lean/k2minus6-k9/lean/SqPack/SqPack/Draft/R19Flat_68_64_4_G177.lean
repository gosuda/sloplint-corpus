import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G177

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G177

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4248

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4248

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4249

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4249

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4250

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4250

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4251

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4251

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4252

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4252

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4253

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4253

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4254

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4254

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4255

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4255

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4256

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4256

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4257

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4257

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4258

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4258

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4259

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4259

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4260

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4260

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4261

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4261

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4262

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4262

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4263

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4263

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4264

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4264

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4265

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4265

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4266

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4266

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4267

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4267

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4268

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4268

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4269

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4269

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4270

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4270

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4271

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G177.hs G177.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G177.hPart G177.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4271
