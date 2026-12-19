import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G232

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5568

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYUTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5569

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTfgXYTffTffYTffTffTXYTgfTfgYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5570

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThhTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5571

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5572

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTffTXYTggTggYTggTggXYTfgTgfYTgfTgf"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5573

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5574

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1],[2, 0, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTfgTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5575

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5576

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfThfYTggTXUYTffTffhXYTffTffYTgfThg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5577

noncomputable def box : Box := ⟨33882112,33947648,34996224,35061760,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggTUgYTXhYhTffhTXYUTffYTffTggXUYTffTffXYTgfTggYTggTXgYhTffg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5578

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5579

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5580

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXYgUYTffTffXhYhTffYTXYhTffYTffTffXgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5581

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYTffTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5582

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggThhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5583

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTXhYhTffhYTXYgTffYTgfTgfXhYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5584

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5585

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggThgYTXhhUTUhXYTgfTggYThgTXgYUhh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5586

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5587

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXgYTffTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5588

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTgfTXYTgfTggYTXgYhggTgXggXYTffTggYTggTUg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5589

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTUgYTXhYTggTggXgYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5590

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTggTggYThgTXhYTggTggXgYhTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5591

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXhYTggTggXhYhTggTXYTffTgfYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5591
