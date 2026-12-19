import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G223

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5352

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5353

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5354

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5355

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5356

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5357

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5358

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5359

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5360

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5361

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5362

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5363

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5364

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5365

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5366

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5367

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5368

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5369

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5370

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5371

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5372

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5373

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5374

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5375

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5375
