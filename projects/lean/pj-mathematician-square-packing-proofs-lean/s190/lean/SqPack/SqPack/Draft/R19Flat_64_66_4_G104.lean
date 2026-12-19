import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G104

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G104

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2496

noncomputable def box : Box := ⟨33947648,34013184,34799616,34865152,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"XYTggTghYTXUYTffTffXhYTffTffTXYhhYTffTffXUYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2496

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2497

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2497

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2498

noncomputable def box : Box := ⟨34013184,34078720,34734080,34799616,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2498

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2499

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[2, 0, 0, 0],"XYTXYTffTffYTggTggXYTggTffYTggTggTXYTffTggYTggTggXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2499

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2500

noncomputable def box : Box := ⟨34013184,34078720,34799616,34865152,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2500

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2501

noncomputable def box : Box := ⟨33816576,33882112,34865152,34930688,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThhYTXgYgTffgTXYhTffYTffTffXhYhTffXYTgfTgfYTggTUh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2501

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2502

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXgYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2502

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2503

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2503

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2504

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYThgTXYgUYTffTffXgYgUYTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2504

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2505

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTgfTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2505

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2506

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2506

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2507

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2507

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2508

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2508

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2509

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2509

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2510

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTgfTXYTgfTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2510

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2511

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2511

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2512

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2512

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2513

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTggTggYThgTXYgUYTffTffXgYgTffXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2513

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2514

noncomputable def box : Box := ⟨33882112,33947648,34865152,34930688,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTXhYhTffhYTXUYTffTffXgYgTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2514

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2515

noncomputable def box : Box := ⟨33882112,33947648,34865152,34930688,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTggYTggTXhYUTffh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2515

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2516

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTffYTgfTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2516

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2517

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2517

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2518

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTUgTXYgTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2518

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2519

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYgTffYTffTffTXYTgfTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2519
