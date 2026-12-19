import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G231

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5544

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5545

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5546

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5547

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTfgYTggTggXYTfgTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5548

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5549

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5550

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5551

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5552

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5553

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5554

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5555

noncomputable def box : Box := ⟨34045952,34078720,35061760,35094528,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5556

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggThhNXYTggThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5557

noncomputable def box : Box := ⟨34045952,34078720,35094528,35127296,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggThhNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5558

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfeYTffTffTXYTffTffYTgfTggXYTfeTffYTffTgf"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5559

noncomputable def box : Box := ⟨33882112,33947648,34865152,34930688,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"TXYTffTgfYTggThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5560

noncomputable def box : Box := ⟨33882112,33947648,34930688,34996224,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggTXgYgTffgYTXUYTffTffXgYhTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5561

noncomputable def box : Box := ⟨33882112,33947648,34930688,34996224,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTggYTggTXgYUTffU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5562

noncomputable def box : Box := ⟨33816576,33882112,34865152,34996224,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTfeTeeYTffTfeXYTeeTeeYTfeTeeTXYTeeTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5563

noncomputable def box : Box := ⟨33882112,33947648,34865152,34996224,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5564

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"TXYTffThgYThhTXYhTffYTffTffXhYhTffXYTffTggYTggThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5565

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTffTffXgYgTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5566

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5567

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYhTffYTffTffXhYhUYTXYgTffYTffTffXgYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5567
