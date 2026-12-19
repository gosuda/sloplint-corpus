import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G224

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5376

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5377

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5378

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5379

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5380

noncomputable def box : Box := ⟨33849344,33865728,35356672,35373056,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"TXYThgThhYThhThUXYTggTggYTggThg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5381

noncomputable def box : Box := ⟨33849344,33865728,35373056,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0],"TXYTUhThhYThhThhXYThgThhYTUhThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5382

noncomputable def box : Box := ⟨33865728,33882112,35356672,35373056,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5383

noncomputable def box : Box := ⟨33865728,33882112,35373056,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhTggXYThhThhYThgTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5384

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5385

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThgYThgThhXYTggTggYTggTggTXYThhThhYTggTghXYTggThhYTghThh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5386

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5387

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTghTggXYTggTggYTggTghTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5388

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5389

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5390

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5391

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5392

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5393

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5394

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5395

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5396

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5397

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5398

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5399

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5399
