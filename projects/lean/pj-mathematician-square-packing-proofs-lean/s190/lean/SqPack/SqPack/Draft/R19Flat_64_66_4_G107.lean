import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G107

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G107

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2568

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTgfXUYTffTffTXUYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2568

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2569

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2569

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2570

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXUNTXYTggTffNXUNN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2570

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2571

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYTXYTggTggNXYTffTffNTXYTffTffNXYTffTffNNXYTXYTffTffNXUNTXYTffTffNXUNN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2571

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2572

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2572

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2573

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTgfXUYTffTffTXUYTfgTggXUYTggTggN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2573

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2574

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTffTggXUYTffTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2574

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2575

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2575

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2576

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2576

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2577

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2577

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2578

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[6, 0, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2578

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2579

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0],[6, 0, 0, 0],"TXYTggTggYThgTggXYTgfTgfYThgTgU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2579

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2580

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTghYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2580

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2581

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2581

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2582

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[6, 0, 0, 0],"YTXYTffTffYTggThgXYTffTffYTggTggTXYTggTghYThhThhXYTgfTggYThgThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2582

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2583

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2583

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2584

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTghTggYThhThhXYThgTggYThhThhTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2584

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2585

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[6, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2585

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2586

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2586

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2587

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTffXhYTgfTffN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2587

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2588

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXhYTffTffXYhgYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2588

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2589

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"TXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2589

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2590

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2590

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2591

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8],[6, 0, 0, 0],"XYTXgYTffUhTUXhUYTNXYTffTggNTNXYTggTggN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2591
