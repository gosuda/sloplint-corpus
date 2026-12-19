import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G388

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9312

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9313

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9314

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9315

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9316

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTgfTXYTffTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9317

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYTffTffXUYTffTffTXUYTffTggXhYTfgTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9318

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9319

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTfgXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9320

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9321

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9322

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9323

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9324

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9325

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9326

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9327

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYTffTffXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9328

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9329

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTggXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9330

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9331

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9332

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9333

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9334

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9335

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G388.hs G388.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G388.hPart G388.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9335
