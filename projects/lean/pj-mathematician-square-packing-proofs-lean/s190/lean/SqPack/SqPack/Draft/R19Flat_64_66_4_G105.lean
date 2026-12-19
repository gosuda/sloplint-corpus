import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G105

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G105

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2520

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2520

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2521

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTgf"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2521

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2522

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 6, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2522

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2523

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2523

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2524

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTffgXYTffhYTffTffTggYTXYTffUYTffTffXYTffTffYTfgTfgTUXUYTffh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2524

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2525

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffhXYTffhYTffU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2525

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2526

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTfgYTggTggXYTffTggYTgfTggTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2526

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2527

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2527

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2528

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2528

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2529

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2529

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2530

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTgfYTfgTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2530

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2531

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTfgXYTggTggYTggTggTXYTffUYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2531

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2532

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2532

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2533

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[15],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2533

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2534

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTgfXYTgfTffYTggTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2534

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2535

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXhYUTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2535

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2536

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2536

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2537

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXgYhTffUYTXhYUTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2537

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2538

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2538

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2539

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2539

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2540

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2540

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2541

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2541

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2542

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2542

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2543

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTfgTffYTggTggXYTgfTffYTggTggTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2543
