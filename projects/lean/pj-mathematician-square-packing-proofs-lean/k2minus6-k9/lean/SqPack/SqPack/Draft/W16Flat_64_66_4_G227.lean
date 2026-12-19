import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G227

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5448

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTffTffXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5449

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTgfXhYTggTfgTXUYTgfTgfXUYTffTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5450

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5451

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5452

noncomputable def box : Box := ⟨33980416,33996800,35061760,35094528,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5453

noncomputable def box : Box := ⟨33996800,34013184,35061760,35094528,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5454

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5455

noncomputable def box : Box := ⟨33980416,33996800,35094528,35127296,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5456

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5457

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5458

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5459

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXhYTggTggXhYTffTggTXhYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5460

noncomputable def box : Box := ⟨33980416,33996800,35094528,35127296,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5461

noncomputable def box : Box := ⟨33996800,34013184,35094528,35127296,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5462

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTgfXUYTffTffTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5463

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5464

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5465

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5466

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5467

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5468

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5469

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5470

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5471

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5471
