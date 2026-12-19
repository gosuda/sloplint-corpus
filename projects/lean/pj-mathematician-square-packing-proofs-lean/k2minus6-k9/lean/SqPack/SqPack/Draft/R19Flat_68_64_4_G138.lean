import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G138

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G138

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3312

noncomputable def box : Box := ⟨35897344,35913728,33849344,33865728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[6, 0],"XYTggTggYThUThU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3312

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3313

noncomputable def box : Box := ⟨35897344,35905536,33849344,33865728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"YTgUThU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3313

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3314

noncomputable def box : Box := ⟨35905536,35913728,33849344,33857536,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 0, 0],"TXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3314

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3315

noncomputable def box : Box := ⟨35905536,35913728,33857536,33865728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3315

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3316

noncomputable def box : Box := ⟨35897344,35913728,33865728,33882112,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0],"XYTghThhYTUhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3316

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3317

noncomputable def box : Box := ⟨35897344,35913728,33865728,33882112,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTUUThhYThUThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3317

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3318

noncomputable def box : Box := ⟨35848192,35880960,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTggThU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3318

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3319

noncomputable def box : Box := ⟨35848192,35880960,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggThUYTgXhYTggTggTXUYTffTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3319

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3320

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YThhTUXUYTfgTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3320

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3321

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3321

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3322

noncomputable def box : Box := ⟨35848192,35864576,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTfgXYhTffYTffTggTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3322

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3323

noncomputable def box : Box := ⟨35864576,35880960,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3323

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3324

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYTfgTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3324

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3325

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3325

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3326

noncomputable def box : Box := ⟨35880960,35897344,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3326

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3327

noncomputable def box : Box := ⟨35897344,35913728,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3327

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3328

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3328

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3329

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3329

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3330

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3330

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3331

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3331

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3332

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXUYUTggTXUYTfgTffXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3332

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3333

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3333

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3334

noncomputable def box : Box := ⟨35848192,35864576,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3334

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3335

noncomputable def box : Box := ⟨35864576,35880960,33882112,33914880,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3335
