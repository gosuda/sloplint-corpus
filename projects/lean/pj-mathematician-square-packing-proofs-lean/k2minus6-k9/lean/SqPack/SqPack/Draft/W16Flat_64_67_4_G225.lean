import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G225

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5400

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5401

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5402

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTUhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5403

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTgfTggXUYUTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5404

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTUgTXYhTggYTffTggXhYhTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5405

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5406

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5407

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5408

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5409

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5410

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5411

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTffYTffTffXhYhTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5412

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5413

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5414

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5415

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTghTggYTggTggXYTggThgYTghTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5416

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5417

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5418

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5419

noncomputable def box : Box := ⟨33882112,33898496,35323904,35340288,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5420

noncomputable def box : Box := ⟨33882112,33898496,35340288,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5421

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5422

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5423

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5423
