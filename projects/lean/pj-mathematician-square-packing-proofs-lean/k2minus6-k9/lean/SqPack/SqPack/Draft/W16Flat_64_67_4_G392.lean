import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G392

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9408

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTggTggTXUYTggTggXYTffUYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9409

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYThgTggNXYTggTggNN"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9410

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9411

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9412

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9413

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9414

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9415

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9416

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTgfTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9417

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9418

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9419

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9420

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTggTggYTghTggXYTggTggYTUhTgh"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9421

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9422

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThgTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9423

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9424

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9425

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9426

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9427

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9428

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9429

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTgfXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9430

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9431

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G392.hs G392.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G392.hPart G392.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9431
