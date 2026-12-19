import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G175

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G175

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4200

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4200

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4201

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4201

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4202

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4202

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4203

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4203

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4204

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4204

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4205

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4205

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4206

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4206

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4207

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4207

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4208

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4208

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4209

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4209

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4210

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4210

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4211

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4211

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4212

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4212

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4213

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4213

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4214

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4214

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4215

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4215

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4216

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4216

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4217

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4217

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4218

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4218

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4219

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4219

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4220

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4220

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4221

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4221

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4222

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4222

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4223

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G175.hs G175.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G175.hPart G175.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4223
