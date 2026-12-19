import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G135

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G135

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3240

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXYgUYUTffTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3240

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3241

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhUXYhTffYUTfgTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3241

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3242

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTfgYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3242

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3243

noncomputable def box : Box := ⟨35717120,35749888,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTffTggYTggThXhYhTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3243

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3244

noncomputable def box : Box := ⟨35717120,35749888,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTggYThhTXYhTfgYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3244

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3245

noncomputable def box : Box := ⟨35717120,35749888,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3245

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3246

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYhTffYUTfgXYUTfgYTfgTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3246

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3247

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXhYhTffXYhTffYTffTfgTXYTffTggYTfgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3247

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3248

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTfgXYhTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3248

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3249

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTghYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3249

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3250

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3250

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3251

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThhTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3251

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3252

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3252

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3253

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXUYhTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3253

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3254

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3254

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3255

noncomputable def box : Box := ⟨35717120,35749888,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3255

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3256

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3256

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3257

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3257

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3258

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3258

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3259

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3259

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3260

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3260

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3261

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTggXYTffTggYThXhYTffTffTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3261

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3262

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggThUYTgXgYhTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3262

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3263

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYhTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3263
