import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G197

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G197

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4728

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4728

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4729

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4729

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4730

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4730

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4731

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUYTggTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4731

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4732

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4732

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4733

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4733

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4734

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUYTggTggTXUNXUYTgfTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4734

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4735

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTgfXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4735

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4736

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4736

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4737

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXUYTggTffXhYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4737

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4738

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXUYTggTggXhYTggTgfTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4738

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4739

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4739

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4740

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4740

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4741

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4741

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4742

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUYTffTffTXUNXUYTffTff"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4742

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4743

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXUYTffTfgXUYTfgTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4743

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4744

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"XYTUhTghYTXUNXUYTfgTggTXhNXYTgghYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4744

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4745

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4745

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4746

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4746

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4747

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4747

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4748

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTffTffXhYTffTfgTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4748

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4749

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTggXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4749

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4750

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4750

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4751

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4751
