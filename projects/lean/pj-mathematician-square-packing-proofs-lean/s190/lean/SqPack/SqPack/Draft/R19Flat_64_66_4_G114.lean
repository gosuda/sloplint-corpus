import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G114

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G114

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2736

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2736

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2737

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2737

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2738

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2738

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2739

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2739

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2740

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXhYhTffhTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2740

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2741

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2741

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2742

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2742

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2743

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2743

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2744

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0],[0, 0, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2744

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2745

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2745

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2746

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThXhYhhThhYTXUNXUYTggTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2746

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2747

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2747

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2748

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2748

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2749

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUYTggTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2749

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2750

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2750

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2751

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2751

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2752

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2752

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2753

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"XYTggThgYTXhYUTgghTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2753

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2754

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2754

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2755

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhhhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2755

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2756

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"XYThgTXghhYTXYhTggYTggTggXhYUTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2756

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2757

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2757

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2758

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUYTggTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2758

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2759

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2759
