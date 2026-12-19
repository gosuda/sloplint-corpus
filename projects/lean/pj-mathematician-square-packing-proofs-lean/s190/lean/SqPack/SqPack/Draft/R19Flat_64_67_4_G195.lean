import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G195

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G195

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4680

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4680

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4681

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTffTffXhYTffTfgTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4681

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4682

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTggXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4682

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4683

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4683

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4684

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4684

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4685

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4685

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4686

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUYTggTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4686

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4687

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4687

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4688

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4688

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4689

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUYTggTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4689

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4690

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4690

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4691

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4691

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4692

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4692

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4693

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4693

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4694

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4694

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4695

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4695

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4696

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4696

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4697

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4697

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4698

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4698

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4699

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4699

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4700

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4700

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4701

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4701

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4702

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUhYTffTffXYTffUYTffTffTXYgTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4702

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4703

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTfgTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4703
