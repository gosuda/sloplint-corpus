import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G228

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5472

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXhYhTggh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5473

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXYhTggYTffTggXhYhU"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5474

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5475

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYTUhTXYhUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5476

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5477

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYTggTggXYTggTggYTggThgTXYTghTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5478

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5479

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5480

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5481

noncomputable def box : Box := ⟨33914880,33947648,35258368,35291136,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5482

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTgghYTXhYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5483

noncomputable def box : Box := ⟨33914880,33947648,35291136,35323904,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5484

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5485

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5486

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhUhTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5487

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5488

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTghThhYTggTggXYTggThhYTghThh"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5489

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5490

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5491

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5492

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTghYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5493

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5494

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5495

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5495
