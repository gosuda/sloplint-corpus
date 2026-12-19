import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G223

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5352

noncomputable def box : Box := ⟨33841152,33849344,35373056,35389440,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUUUTUU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5353

noncomputable def box : Box := ⟨33849344,33865728,35323904,35340288,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"TXYTggThhYThhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5354

noncomputable def box : Box := ⟨33849344,33865728,35340288,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5355

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTghTghYTggTggTXYTghThhYTggTghXYThhThhYTghThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5356

noncomputable def box : Box := ⟨33849344,33865728,35323904,35340288,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5357

noncomputable def box : Box := ⟨33849344,33865728,35340288,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5358

noncomputable def box : Box := ⟨33865728,33882112,35323904,35340288,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"TXYTggThhYTghThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5359

noncomputable def box : Box := ⟨33865728,33882112,35340288,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5360

noncomputable def box : Box := ⟨33849344,33865728,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5361

noncomputable def box : Box := ⟨33849344,33865728,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5362

noncomputable def box : Box := ⟨33865728,33882112,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTggTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5363

noncomputable def box : Box := ⟨33865728,33882112,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5364

noncomputable def box : Box := ⟨33849344,33865728,35356672,35373056,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhTUUYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5365

noncomputable def box : Box := ⟨33849344,33865728,35373056,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTUUThhYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5366

noncomputable def box : Box := ⟨33865728,33882112,35356672,35373056,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5367

noncomputable def box : Box := ⟨33865728,33882112,35373056,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5368

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5369

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5370

noncomputable def box : Box := ⟨33816576,33849344,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"XYThgTUhYThhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5371

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5372

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5373

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"TXYTggThhYThgTXUYhUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5374

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5375

noncomputable def box : Box := ⟨33832960,33849344,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5375
