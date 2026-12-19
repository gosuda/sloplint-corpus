import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G238

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5712

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTfgYTgfTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5713

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThgThgXYTggTggYTUgTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5714

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5715

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTgfUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5716

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5717

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[0, 0, 0, 0],"YTXhYUTgghTXYUhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5718

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5719

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5720

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5721

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5722

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5723

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5724

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5725

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5726

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5727

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTXhYhTgghYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5728

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggThgYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5729

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTXYhTgfYTggTggXhYUTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5730

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5731

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTUhTXUYTggTggXhYhTgf"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5732

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5733

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5734

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5735

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5735
