import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G391

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9384

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9385

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9386

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9387

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9388

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9389

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9390

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9391

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9392

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9393

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9394

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9395

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThhTggYTXYTfghYTggTggXYTggTfgYTggTggTXhYTggUXhYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9396

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUXhYTggUThh"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9397

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTggTggXYTfgUYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9398

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTUhYTXhYTggTggUTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9399

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTgghXhYTggTffTXgYhTffh"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9400

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYThgTghNXYTggThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9401

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9402

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXUYTggTfgXYTggUYTggTggTUXhYTffU"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9403

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9404

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXUYTggTgfXUYTggTffTXUYTfgTffXYTffUYTffTff"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9405

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9406

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTghTggYTXUYTggTffXYTffUYTggTggTXgYTffhXhYTffTff"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9407

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTUXgYTffUTgh"⟩
theorem ok : flatPassed G391.hs G391.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G391.hPart G391.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9407
