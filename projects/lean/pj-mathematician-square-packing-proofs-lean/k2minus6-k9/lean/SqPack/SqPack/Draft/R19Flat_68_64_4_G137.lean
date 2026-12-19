import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G137

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G137

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3288

noncomputable def box : Box := ⟨35815424,35848192,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTggYTggTgU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3288

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3289

noncomputable def box : Box := ⟨35815424,35848192,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghThUYThXhYTggTggTXUYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3289

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3290

noncomputable def box : Box := ⟨35815424,35848192,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhTUXYhUYTffTffYTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3290

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3291

noncomputable def box : Box := ⟨35815424,35831808,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3291

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3292

noncomputable def box : Box := ⟨35831808,35848192,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 1, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3292

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3293

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3293

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3294

noncomputable def box : Box := ⟨35880960,35913728,33816576,33849344,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTfgTggYThhThU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3294

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3295

noncomputable def box : Box := ⟨35880960,35913728,33816576,33849344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYTXhYTffTfgXYTfgTfgYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3295

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3296

noncomputable def box : Box := ⟨35880960,35913728,33849344,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYTUXUYTfgTggTXhYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3296

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3297

noncomputable def box : Box := ⟨35880960,35897344,33849344,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTUXUYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3297

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3298

noncomputable def box : Box := ⟨35897344,35913728,33849344,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3298

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3299

noncomputable def box : Box := ⟨35848192,35880960,33816576,33849344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTggYThhThU"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3299

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3300

noncomputable def box : Box := ⟨35848192,35880960,33816576,33849344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghTghYTXhYTggTggXYUTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3300

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3301

noncomputable def box : Box := ⟨35848192,35880960,33849344,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTUXUYTggTggTXhYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3301

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3302

noncomputable def box : Box := ⟨35848192,35864576,33849344,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYTggTggTXhYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3302

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3303

noncomputable def box : Box := ⟨35864576,35880960,33849344,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3303

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3304

noncomputable def box : Box := ⟨35880960,35897344,33816576,33849344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXhYTfgTggXYTggTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3304

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3305

noncomputable def box : Box := ⟨35897344,35913728,33816576,33849344,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3305

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3306

noncomputable def box : Box := ⟨35880960,35897344,33816576,33849344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3306

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3307

noncomputable def box : Box := ⟨35897344,35913728,33816576,33832960,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3307

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3308

noncomputable def box : Box := ⟨35897344,35913728,33832960,33849344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYTghTghXYTghTggYThhTUXhYhTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3308

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3309

noncomputable def box : Box := ⟨35880960,35897344,33849344,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3309

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3310

noncomputable def box : Box := ⟨35897344,35913728,33849344,33882112,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghThg"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3310

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3311

noncomputable def box : Box := ⟨35880960,35897344,33849344,33882112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTghYThhThh"⟩
theorem ok : flatPassed G137.hs G137.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G137.hPart G137.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3311
