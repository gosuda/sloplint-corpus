import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G387

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9288

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9289

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9290

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9291

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9292

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTffTffXUYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9293

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9294

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTfgTfgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9295

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9296

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9297

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9298

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9299

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9300

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9301

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9302

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9303

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9304

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTfgYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9305

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9306

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9307

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9308

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9309

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9310

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9311

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G387.hs G387.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G387.hPart G387.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9311
