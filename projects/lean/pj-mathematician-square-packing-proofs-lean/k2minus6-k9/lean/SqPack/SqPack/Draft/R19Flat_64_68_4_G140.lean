import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G140

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3360

noncomputable def box : Box := ⟨33882112,33898496,35684352,35700736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3360

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3361

noncomputable def box : Box := ⟨33882112,33898496,35700736,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3361

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3362

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3362

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3363

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3363

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3364

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3364

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3365

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3365

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3366

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3366

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3367

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3367

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3368

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3368

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3369

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3369

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3370

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3370

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3371

noncomputable def box : Box := ⟨33882112,33898496,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3371

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3372

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3372

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3373

noncomputable def box : Box := ⟨33882112,33898496,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTghTggXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3373

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3374

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3374

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3375

noncomputable def box : Box := ⟨33882112,33914880,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYThUTggYTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3375

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3376

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3376

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3377

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3377

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3378

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3378

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3379

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3379

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3380

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3380

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3381

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3381

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3382

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3382

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3383

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3383
