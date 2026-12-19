import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G235

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5640

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"XYTXYTffTffYTgfTggXYhTffYTffTffTXYTffTggYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5641

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXhYTffTffXhYhTffTXYTffTgfYTggTggXUYTffTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5642

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5643

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5644

noncomputable def box : Box := ⟨34013184,34045952,34930688,34996224,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTXgYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5645

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThhTXhYUTgghNXYTUUThhN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5646

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"XYTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5647

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXgYhTgghTXYhTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5648

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5649

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYTUhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5650

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5651

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0],"YTXYTffTggYTggTghXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5652

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTghThhYThhThhXYTggThhYThXhYhhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5653

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5654

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5655

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5656

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYTUhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5657

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5658

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5659

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5660

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5661

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5662

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTfgYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5663

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5663
