import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G228

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5472

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5473

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5474

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5475

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5476

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5477

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5478

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5479

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5480

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5481

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5482

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5483

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5484

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5485

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5486

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5487

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5488

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5489

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5490

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5491

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5492

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5493

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5494

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5495

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5495
