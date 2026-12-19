import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G222

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5328

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5329

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5330

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5331

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5332

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXhYTggTggXhYTffTggTXhYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5333

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5334

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5335

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTgfXUYTffTffTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5336

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5337

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5338

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5339

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5340

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5341

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTfgTffXUYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5342

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5343

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTgfXhYTgfTfgTXUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5344

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTffTggXhYTffTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5345

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5346

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5347

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5348

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5349

noncomputable def box : Box := ⟨34013184,34029568,34865152,34897920,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5350

noncomputable def box : Box := ⟨34029568,34045952,34865152,34897920,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5351

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5351
