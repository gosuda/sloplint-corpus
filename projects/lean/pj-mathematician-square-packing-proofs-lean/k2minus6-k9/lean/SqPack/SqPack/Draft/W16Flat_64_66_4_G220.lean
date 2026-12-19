import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G220

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5280

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTgfYTgfTgfXYTffTffYTffTffTXYTggTffYTggTffXYTfgTffYTfgTfg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5281

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5282

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTgfTXYTggTffYTggTggXYTgfTfgYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5283

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5284

noncomputable def box : Box := ⟨33816576,33882112,34865152,34930688,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[5, 0, 0, 0],"TXYTffTffYTggThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5285

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggThgYTXgYhTffgTXYUTffYTffTffXhYTffTffXYTgfTggYTggTUg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5286

noncomputable def box : Box := ⟨33882112,33947648,34865152,34930688,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"XYTggTXhYTffTffhYTXYhTffYTffTffXhYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5287

noncomputable def box : Box := ⟨33882112,33947648,34865152,34930688,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0],"XYTggThgYTXgYgUgTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5288

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[5, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5289

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[9],[5, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5290

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"YTXgYhTffUTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5291

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[5, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5292

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5293

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5294

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTfgTfgYTggTggXYTffTfgYTgfTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5295

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5296

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[5, 0, 0],"YTXYTffgYTffTffXYTffTffYTffTffTgXhYTffh"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5297

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5298

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5299

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5300

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5301

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5302

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5303

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G220.hs G220.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G220.hPart G220.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5303
