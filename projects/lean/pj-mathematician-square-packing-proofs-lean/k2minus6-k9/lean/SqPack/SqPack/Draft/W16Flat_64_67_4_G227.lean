import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G227

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5448

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5449

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5450

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5451

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5452

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5453

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTffgTXYTffTgfYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5454

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYgUYUTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5455

noncomputable def box : Box := ⟨33816576,33849344,35323904,35356672,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5456

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5457

noncomputable def box : Box := ⟨33832960,33849344,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5458

noncomputable def box : Box := ⟨33816576,33849344,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThhYThgTXUYUTggh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5459

noncomputable def box : Box := ⟨33849344,33882112,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXhYhTgghYTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5460

noncomputable def box : Box := ⟨33849344,33882112,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTXhYhUh"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5461

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5462

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5463

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5464

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5465

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5466

noncomputable def box : Box := ⟨33849344,33882112,35323904,35356672,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5467

noncomputable def box : Box := ⟨33849344,33882112,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTUhYTUgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5468

noncomputable def box : Box := ⟨33849344,33882112,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5469

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5470

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXUYhTggU"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5471

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G227.hs G227.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G227.hPart G227.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5471
