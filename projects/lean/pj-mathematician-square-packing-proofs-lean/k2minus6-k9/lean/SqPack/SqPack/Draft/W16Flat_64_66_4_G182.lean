import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G182

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4368

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTXhhhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4369

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4370

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4371

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4372

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggTggYThhThhTXYThgTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4373

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4374

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4375

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4376

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4377

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4378

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4379

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4380

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4381

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4382

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4383

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4384

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4385

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4386

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4387

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4388

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4389

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXgYTgghXhYTggTggTgh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4390

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"XYThUTggYTXYTgghYTggTggXUYTggTggTXhYTgghXhYTggU"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4391

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTffYThgThgXYTggTffYThhTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4391
