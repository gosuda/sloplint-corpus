import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G237

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5688

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5689

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5690

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5691

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5692

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5693

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5694

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5695

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5696

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5697

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5698

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5699

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5700

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5701

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5702

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5703

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5704

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYUTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5705

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThgThUXYTggTggYTggThg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5706

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYThhThhXYTggThgYTXhhhThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5707

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYTffTffXhYhTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5708

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYThgTXghhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5709

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5710

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5711

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G237.hs G237.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G237.hPart G237.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5711
