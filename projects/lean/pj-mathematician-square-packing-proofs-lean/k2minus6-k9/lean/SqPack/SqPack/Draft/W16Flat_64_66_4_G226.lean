import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G226

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5424

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5425

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5426

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5427

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5428

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5429

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNhTNhNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5430

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5431

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5432

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5433

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5434

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5435

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5436

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5437

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5438

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhTggNXYThgTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5439

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5440

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5441

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5442

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTffTffXUYTfgTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5443

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5444

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTgfTggXUYTffTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5445

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5446

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhThhYTXUYTggTfgXUYTggTggTXUYTffTffXUYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5447

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5447
