import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G393

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9432

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9433

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9434

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9435

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXhYTggTggXhYTggTgfTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9436

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9437

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTggTffXhYTgfTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9438

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9439

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9440

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9441

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9442

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9443

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9444

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9445

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9446

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9447

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9448

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTgfTXYTffTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9449

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXhYTffTffXUYTffTffTXUYTffTggXhYTfgTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9450

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTgfTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9451

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYTffTffXYUUYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9452

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9453

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9454

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9455

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G393.hs G393.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G393.hPart G393.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9455
