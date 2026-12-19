import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G389

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9336

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9337

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9338

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9339

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9340

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9341

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9342

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9343

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9344

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9345

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9346

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9347

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9348

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9349

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9350

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9351

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9352

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9353

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9354

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9355

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9356

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9357

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9358

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9359

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G389.hs G389.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G389.hPart G389.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9359
