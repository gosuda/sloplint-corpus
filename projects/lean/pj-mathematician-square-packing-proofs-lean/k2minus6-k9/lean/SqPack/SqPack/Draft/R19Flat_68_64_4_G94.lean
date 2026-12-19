import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G94

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G94

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2256

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2256

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2257

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2257

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2258

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2258

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2259

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2259

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2260

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2260

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2261

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2261

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2262

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2262

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2263

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2263

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2264

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2264

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2265

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2265

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2266

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2266

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2267

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2267

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2268

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2268

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2269

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2269

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2270

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2270

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2271

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2271

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2272

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2272

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2273

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2273

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2274

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2274

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2275

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2275

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2276

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2276

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2277

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2277

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2278

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2278

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2279

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2279
