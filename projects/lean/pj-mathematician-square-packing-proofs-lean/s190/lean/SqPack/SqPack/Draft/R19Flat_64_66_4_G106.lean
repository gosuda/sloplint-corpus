import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G106

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G106

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2544

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2544

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2545

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2545

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2546

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTgfTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2546

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2547

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2547

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2548

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2548

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2549

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTfgYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2549

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2550

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2550

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2551

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2551

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2552

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2552

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2553

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2553

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2554

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2554

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2555

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2555

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2556

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2556

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2557

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThgYTUhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2557

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2558

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2558

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2559

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2559

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2560

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2560

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2561

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2561

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2562

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXUNTXYTggTggNXUNN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2562

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2563

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXUNTXYTggTggNXUNN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2563

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2564

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2564

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2565

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2565

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2566

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgfN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2566

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2567

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgfN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2567
