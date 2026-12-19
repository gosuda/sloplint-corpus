import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G194

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G194

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4656

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4656

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4657

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4657

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4658

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUUThhYTXYTggTggNXYTggTgfNTXYTggTffNXYTffTffNXYThhThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4658

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4659

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhTUUYTXYTffTggNXYTfgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4659

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4660

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4660

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4661

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4661

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4662

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4662

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4663

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4663

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4664

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4664

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4665

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4665

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4666

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4666

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4667

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTgfTfgXYTffTffYTfgTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4667

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4668

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4668

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4669

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4669

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4670

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4670

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4671

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4671

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4672

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4672

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4673

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4673

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4674

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4674

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4675

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUYTffTffTXUNXUYTffTff"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4675

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4676

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXUYTffTfgXUYTfgTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4676

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4677

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUYTfgTggTXUNXUYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4677

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4678

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4678

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4679

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G194.hs G194.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G194.hPart G194.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4679
