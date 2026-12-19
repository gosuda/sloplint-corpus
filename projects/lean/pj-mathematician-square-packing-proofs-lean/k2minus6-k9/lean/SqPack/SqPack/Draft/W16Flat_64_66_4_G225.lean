import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G225

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5400

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5401

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5402

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5403

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTgfXYTffTffYTggTfg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5404

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5405

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5406

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5407

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5408

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5409

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5410

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0],[2, 0, 0, 0],"YTXYhTffYTgfTggXhYTffTggTXYTffTffYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5411

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5412

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYhTgghTXYhUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5413

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5414

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5415

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5416

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0, 0],"YTXYTgfTfgYTggTggXYUTffYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5417

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5418

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5419

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThhNXYTggThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5420

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThhNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5421

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5422

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5423

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5423
