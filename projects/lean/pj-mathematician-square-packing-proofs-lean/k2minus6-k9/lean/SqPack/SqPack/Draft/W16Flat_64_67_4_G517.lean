import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G517

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 111, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12408

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12409

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[11],[0, 0, 0, 0, 0, 0],"YTXYTffTgfYTggTffXYTffTffYTffTgfTXYTffTfgYTffTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12410

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTgXhYTffg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12411

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12412

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12413

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTffTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12414

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTgfTffYTgfTffXYTffTffYTfgTfgTXYTffTfgYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12415

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYTfgTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12416

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12417

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12418

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12419

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12420

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTfgTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12421

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12422

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12423

noncomputable def box : Box := ⟨33849344,33882112,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12424

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXUYhTffhYTXhYgTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12425

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12426

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12427

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12428

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12429

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0, 0],"YTXYTffTgfYTgfTffXYTffTffYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12430

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTgfYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12431

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G517.hs G517.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G517.hPart G517.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12431
