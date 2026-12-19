import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G239

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5736

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5737

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5738

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5739

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5740

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5741

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5742

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5743

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXUYTggTgfXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5744

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5745

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5746

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5747

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5748

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5749

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXhYTggTggXhYTggTgfTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5750

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5751

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTggTffXYUhYTgfTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5752

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5753

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5754

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5755

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5756

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5757

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5758

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5759

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5759
