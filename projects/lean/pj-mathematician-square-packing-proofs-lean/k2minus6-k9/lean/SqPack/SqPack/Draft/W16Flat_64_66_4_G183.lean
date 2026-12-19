import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G183

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4392

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4393

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4394

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4395

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4396

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYUTgfXhYTgghTXYhTffYTffTffXhYUTffYTXYTggTggNXYTggTggNTXYTggTggNXYTgfTgfN"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4397

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXUYTggTggXYTgghYTggTggThXhYTffh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4398

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTffNXYTggTffYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4399

noncomputable def box : Box := ⟨33947648,33964032,34930688,34963456,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhhhThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4400

noncomputable def box : Box := ⟨33964032,33980416,34930688,34963456,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXUYTggTggXUYTggTggTXYTgghYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4401

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTXhhhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4402

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTggTfgYTUXhYTgghTgh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4403

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"XYThhTggYTXUYTgfTffXhYTggTggThXhYTffh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4404

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4405

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4406

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4407

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4408

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4409

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4410

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4411

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4412

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4413

noncomputable def box : Box := ⟨33947648,33964032,34996224,35028992,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggThgTXYTghTggYThgThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4414

noncomputable def box : Box := ⟨33964032,33980416,34996224,35012608,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4415

noncomputable def box : Box := ⟨33964032,33980416,34996224,35012608,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhhThhYTUUTUU"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4415
