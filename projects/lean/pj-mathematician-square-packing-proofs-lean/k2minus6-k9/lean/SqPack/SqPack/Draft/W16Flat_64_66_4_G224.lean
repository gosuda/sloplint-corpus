import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G224

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5376

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5377

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5378

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5379

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5380

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5381

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5382

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5383

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTffTXYTgfTggYTghThhXYTffTggYTggThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5384

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTgXggYTXhYTffTffXYhhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5385

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXgYTffUhTUXUU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5386

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5387

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5388

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5389

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0],[1, 0, 0, 0],"TXYTggTggYTggTXgYhTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5390

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTUXhYTffUTUh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5391

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggThgYTUhThXhYhTff"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5392

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5393

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5394

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5395

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5396

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5397

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0],[1, 0, 0, 0],"YTXYTggTggYThgTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5398

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5399

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUgTggYThhTUU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5399
