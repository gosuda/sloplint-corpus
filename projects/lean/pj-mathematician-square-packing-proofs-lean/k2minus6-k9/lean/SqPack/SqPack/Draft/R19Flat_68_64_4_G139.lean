import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G139

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G139

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3336

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3336

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3337

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3337

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3338

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3338

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3339

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3339

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3340

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3340

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3341

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3341

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3342

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYThgTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3342

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3343

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3343

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3344

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3344

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3345

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3345

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3346

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3346

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3347

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3347

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3348

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3348

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3349

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTfgYTfgTggXYTfgTghYTggTUXUYUTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3349

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3350

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTfgYTggTghXYTggTghYTghTUXUYUTff"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3350

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3351

noncomputable def box : Box := ⟨35815424,35848192,33947648,33980416,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTfgTggYTggTggXYTggTggYTggThXhYhTfg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3351

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3352

noncomputable def box : Box := ⟨35815424,35848192,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghTUXUYUTffYThXhYhTffTXYhTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3352

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3353

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThXUYhTffTXYUTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3353

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3354

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTggXYTffTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3354

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3355

noncomputable def box : Box := ⟨35782656,35815424,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTggYTggThhXYTffThUYTghTXUYhTffXYhTffYTffTffN"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3355

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3356

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThhTXhYhTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3356

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3357

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYUTffTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3357

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3358

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTffXYhTffYUTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3358

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3359

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G139.hs G139.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G139.hPart G139.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3359
