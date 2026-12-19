import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G390

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9360

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9361

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9362

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9363

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9364

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThgTggYThhTXhYTgghXhhXYTggThgYThhThh"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9365

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYTXgYTgghhThh"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9366

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9367

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9368

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXhYTgghhXYTggThgYThhThh"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9369

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYhTffYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9370

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTfgXYTggTffYTghTggTXYTgfTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9371

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9372

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTghTggYTUhThhTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9373

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9374

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9375

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9376

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9377

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXYTggUYTggTggTXhYTffhXhYTggU"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9378

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9379

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9380

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9381

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9382

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYThgTggNXYTggThgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9383

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G390.hs G390.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G390.hPart G390.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9383
