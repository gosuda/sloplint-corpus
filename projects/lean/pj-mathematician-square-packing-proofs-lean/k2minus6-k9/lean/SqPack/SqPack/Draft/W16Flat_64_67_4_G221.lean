import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G221

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5304

noncomputable def box : Box := ⟨33816576,33849344,35258368,35291136,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5305

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5306

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5307

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXUYhTggU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5308

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5309

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5310

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5311

noncomputable def box : Box := ⟨33849344,33882112,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYTUhTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5312

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5313

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYThgThhYThgTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5314

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5315

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5316

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYTggThgYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5317

noncomputable def box : Box := ⟨33849344,33882112,35258368,35291136,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5318

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5319

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5320

noncomputable def box : Box := ⟨33849344,33882112,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYThhTXUYUTggU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5321

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5322

noncomputable def box : Box := ⟨33832960,33849344,35323904,35340288,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5323

noncomputable def box : Box := ⟨33832960,33849344,35340288,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgTUhYThhTUUXYTggThhYThgThh"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5324

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5325

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5326

noncomputable def box : Box := ⟨33816576,33824768,35356672,35373056,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5327

noncomputable def box : Box := ⟨33824768,33832960,35356672,35373056,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5327
